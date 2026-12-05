import UsLaw.Kernel.Norm
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Cfr.T11.N3
open UsLaw

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "discuss or make public matters pertaining to complaint or investigation", exc := ["written permission of person complained against"], refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩, ⟨UsLaw.Usc.T52.«s30109», "a/12/A", some 39⟩], quote := "are subject to criminal penalties if" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "member, employee, or other person", what := "fine not more than $2,000 for violating confidentiality", amt := "<= $2000", refs := [⟨UsLaw.Usc.T52.«s30109», "a/12/A", some 39⟩, ⟨UsLaw.Usc.T52.«s30109», "a/12/B", some 40⟩], quote := "shall be fined not more than $2,000." },
        { kind := .penalty, who := "member, employee, or other person", what := "fine not more than $5,000 for knowing and willful violation", cond := ["knowingly and willfully"], amt := "<= $5000", refs := [⟨UsLaw.Usc.T52.«s30109», "a/12/A", some 39⟩, ⟨UsLaw.Usc.T52.«s30109», "a/12/B", some 40⟩], quote := "shall be fined not more than $5,000." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s7.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioner or staff member", what := "make or entertain ex parte communications", exc := ["required by law for enforcement disposition"], refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "no Commissioner or member of any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.8», "b", some 1⟩, rules := [{ kind := .effect, who := "ex parte prohibition", what := "applies from complaint or reason-to-believe until enforcement matter concluded", refs := [⟨UsLaw.Usc.T52.«s30109», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s30109», "a/2", some 2⟩], quote := "The prohibition of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "deliver prohibited written communication to General Counsel for case file", refs := [⟨UsLaw.Cfr.T11.«s7.8», "a", some 0⟩], quote := "shall be delivered to the General" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner or staff member", what := "decline to listen to offered enforcement communication", refs := [⟨UsLaw.Cfr.T11.«s7.8», "a", some 0⟩], quote := "shall decline to listen to such" },
        { kind := .duty, who := "Commissioner or staff member", what := "advise speaker communication is rejected and prepare substance statement", cond := ["unsuccessful in preventing the communication"], quote := "shall advise the person making the" },
        { kind := .duty, who := "Commissioner or staff member", what := "prepare substance statement and deliver to General Counsel within 48 hours", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T11.«s7.8», "c", some 2⟩], quote := "Within 48 hours of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s7.8», "e", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "cross-references additional ex parte rules for enforcement and other proceedings", refs := [⟨UsLaw.Cfr.T11.«s111.22», "", none⟩], quote := "Additional rules governing ex parte communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "standards and procedures for debt collection and disposal under DCIA", refs := [⟨UsLaw.Cfr.T11.«s8.2», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This part prescribes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to employee debts and contractor/vendor goods or services debts", quote := "The procedures covered by this part" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debt covered by 11 CFR 111.51", what := "exempt from procedures in this part", refs := [⟨UsLaw.Cfr.T11.«s111.51», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.51», "a", some 0⟩], quote := "Debts that are covered by 11" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debt involving criminal fraud, false claim, or misrepresentation", what := "exempt from procedures in this part", quote := "Debts involving criminal actions of fraud," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt based on conduct violating antitrust laws", what := "exempt from procedures in this part", quote := "Debts based in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt under Internal Revenue Code of 1986", what := "exempt from procedures in this part", quote := "Debts under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debt between Commission and another Federal agency", what := "exempt from procedures in this part", quote := "Debts between the Commission and another" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.2», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "debt subject to salary offset under 5 U.S.C. 5514", what := "exempt from procedures in this part", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Debts that have become subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "act promptly to collect claims or debts under 31 CFR 901.1", refs := [⟨UsLaw.Cfr.T31.«s901.1», "", none⟩], quote := "The Commission shall act to collect" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "take collection actions authorized by Debt Collection Act and Treasury regulations", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "The Commission may take any and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "refer debt delinquent over 180 days to Treasury", exc := ["debt meets exceptions in c/1-c/4"], refs := [⟨UsLaw.Cfr.T11.«s8.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s8.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T11.«s8.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T11.«s8.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Commission will refer to the Dept." },
        { kind := .permission, who := "Commission", what := "refer debt delinquent 180 days or less to Treasury", refs := [⟨UsLaw.Cfr.T11.«s8.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s8.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T11.«s8.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T11.«s8.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "may refer to the Dept. of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "debt in litigation or foreclosure", what := "exempt from required Treasury referral", quote := "Is in litigation or foreclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "debt to be disposed of under asset sale program", what := "exempt from required Treasury referral", quote := "Will be disposed of under an" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debt referred to private collection contractor", what := "exempt from required Treasury referral", quote := "Has been referred to a private" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "debt collectible under internal offset within three years", what := "exempt from required Treasury referral", quote := "Will be collected under internal offset" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.3», "d", some 7⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "charge fee for services rendered on referred debts", quote := "U.S. Department of the Treasury is" },
        { kind := .duty, who := "Commission", what := "add Treasury fee to debt as administrative cost", refs := [⟨UsLaw.Cfr.T11.«s8.5», "", none⟩], quote := "The Commission will add the fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s8.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "act under 31 CFR 901.2(h) before proceeding with collection", when := "debtor files bankruptcy petition", refs := [⟨UsLaw.Cfr.T31.«s901.2», "h", some 11⟩], quote := "the Commission will take any necessary" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "The Commission shall assess interest, penalties," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "waive interest and administrative costs paid within 30 days of accrual", when := "paid within thirty days", quote := "The Commission shall waive collection of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "waive interest, penalties, and costs against equity or best interests", quote := "Determines that collection is against equity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "waive interest, penalties, and costs under criteria at 31 CFR 902.2(a)", refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "Determines that waiver is appropriate under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s8.5», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "impose interest and related charges under common law", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission is authorized to impose interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9001_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9001.1», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "governs entitlement to and use of Presidential Election Campaign Fund", refs := [⟨UsLaw.Usc.T26.«s9001», "", none⟩, ⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "This subchapter governs entitlement to and" }] }],
    worded := [none] }

noncomputable def c_s9002_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.1», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized committee", what := "political committee authorized by presidential/vice-presidential candidate to incur expenses", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9002.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.13», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.3», "a/3", some 3⟩], quote := "authorized committee means with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "withdraw authorization in writing filed under 11 CFR 102.12 or 102.13", refs := [⟨UsLaw.Cfr.T11.«s102.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.13», "", none⟩], quote := "Any withdrawal of an authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.1», "c", some 2⟩, rules := [{ kind := .permission, who := "candidate", what := "designate national committee of political party as authorized committee", refs := [⟨UsLaw.Cfr.T11.«s102.12», "c", some 2⟩], quote := "may designate the national committee of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.1», "d", some 3⟩, rules := [{ kind := .effect, who := "reference to candidate", what := "references to candidate deemed to refer to authorized committees", quote := "shall also be deemed to refer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9002_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.10», "", none⟩, rules := [{ kind := .definition, who := "Presidential election", what := "election of Presidential and Vice Presidential electors", quote := "Presidential election means the election of" }] }],
    worded := [none] }

noncomputable def c_s9002_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified campaign expense", what := "expenditure incurred for presidential campaign during report period without law violation", refs := [⟨UsLaw.Cfr.T11.«s9002.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9002.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9002.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9002.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "", none⟩], quote := "Qualified campaign expense means any expenditure," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "expenditure", what := "incurred by or for candidate is to further campaign of ticket", quote := "An expenditure is made to further" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "expenditure", what := "made on behalf of candidate if made by authorized committee/agent", refs := [⟨UsLaw.Cfr.T11.«s9002.11», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T11.«s9002.11», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T11.«s9002.11», "b/2/iii", some 9⟩], quote := "An expenditure is made on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/3", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "allocate joint campaign expenditures and pay proportionate share", refs := [⟨UsLaw.Cfr.T11.«s106.1», "a", some 0⟩], quote := "each candidate shall pay his or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/4", some 11⟩, rules := [{ kind := .effect, who := "authorized committee media expenditures", what := "media travel and ground service costs are qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "", none⟩], quote := "costs of media shall be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "b/5", some 12⟩, rules := [{ kind := .effect, who := "legal and accounting compliance costs", what := "qualified campaign expenses that may be paid from Fund payments", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.86», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.146», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.3», "h", some 156⟩], quote := "Legal and accounting services which are" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.11», "c", some 13⟩, rules := [{ kind := .effect, who := "expenditure", what := "pre-report or post-eligibility expenditure is qualified campaign expense if meeting 9004.4(a)", exc := ["expenditures described under 11 CFR 9004.4(b)"], refs := [⟨UsLaw.Cfr.T11.«s9034.4», "e", some 26⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "b", some 11⟩], quote := "Expenditures described under 11 CFR 9004.4(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9002_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.12», "a", some 0⟩, rules := [{ kind := .definition, who := "expenditure report period", what := "begins Sept 1 or nominee chosen date; ends 30 days post-election", scope := "major party", quote := "In the case of a major" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.12», "b", some 1⟩, rules := [{ kind := .definition, who := "expenditure report period", what := "same as major party with shortest report period for that election", scope := "minor or new party", refs := [⟨UsLaw.Cfr.T11.«s9002.12», "a", some 0⟩], quote := "In the case of a minor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9002_13 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.13», "", none⟩, rules := [{ kind := .definition, who := "Contribution", what := "term defined under 52 U.S.C. 30101(8), 30118, 30119 and FEC regulations", refs := [⟨UsLaw.Usc.T52.«s30101», "8", some 16⟩, ⟨UsLaw.Usc.T52.«s30118», "", none⟩, ⟨UsLaw.Usc.T52.«s30119», "", none⟩], quote := "Contribution has the same meaning given" }] }],
    worded := [none] }

noncomputable def c_s9002_14 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.14», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s9002_15 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.15», "", none⟩, rules := [{ kind := .definition, who := "Political party", what := "entity nominating candidate for Federal office appearing on general election ballot", quote := "Political party means an association, committee," }] }],
    worded := [none] }

noncomputable def c_s9002_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.2», "a", some 0⟩, rules := [{ kind := .definition, who := "candidate", what := "individual nominated by major party or ballot-qualified in 10+ States", refs := [⟨UsLaw.Cfr.T11.«s9002.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9002.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9002.15», "", none⟩], quote := "candidate means with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9002.2», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "ceases to be candidate", when := "no longer actively campaigning in more than one State", refs := [⟨UsLaw.Cfr.T11.«s9004.8», "", none⟩], quote := "shall cease to be a candidate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9002_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.3», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission", quote := "Commission means the Federal Election Commission." }] }],
    worded := [none] }

noncomputable def c_s9002_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.4», "", none⟩, rules := [{ kind := .definition, who := "Eligible candidates", what := "candidates who met all eligibility conditions to receive Fund payments", quote := "Eligible candidates means those Presidential and" }] }],
    worded := [none] }

noncomputable def c_s9002_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.5», "", none⟩, rules := [{ kind := .definition, who := "Fund", what := "Presidential Election Campaign Fund established by 26 U.S.C. 9006(a)", refs := [⟨UsLaw.Usc.T26.«s9006», "a", some 0⟩], quote := "Fund means the Presidential Election Campaign" }] }],
    worded := [none] }

noncomputable def c_s9002_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.6», "", none⟩, rules := [{ kind := .definition, who := "Major party", what := "party whose presidential candidate received 25% or more popular votes", quote := "Major party means a political party" }] }],
    worded := [none] }

noncomputable def c_s9002_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.7», "", none⟩, rules := [{ kind := .definition, who := "Minor party", what := "party whose presidential candidate received 5% to under 25% popular votes", quote := "Minor party means a political party" }] }],
    worded := [none] }

noncomputable def c_s9002_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.8», "", none⟩, rules := [{ kind := .definition, who := "New party", what := "political party which is neither major party nor minor party", refs := [⟨UsLaw.Cfr.T11.«s9002.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s9002.7», "", none⟩], quote := "New party means a political party" }] }],
    worded := [none] }

noncomputable def c_s9002_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9002.9», "", none⟩, rules := [{ kind := .definition, who := "political committee", what := "group accepting contributions or making expenditures to influence presidential election", quote := "political committee means any committee, club," }] }],
    worded := [none] }

noncomputable def c_s9003_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidential and Vice Presidential candidates", what := "agree in signed writing to comply with b", refs := [⟨UsLaw.Cfr.T11.«s9003.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "major party candidates", what := "sign and submit agreement within 14 days after nomination", when := "within 14 days after nomination", quote := "" },
        { kind := .duty, who := "minor and new party candidates", what := "sign and submit agreement within 14 days after qualifying", when := "within 14 days after qualifying", refs := [⟨UsLaw.Cfr.T11.«s9002.2», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend deadline for filing agreement upon written request", when := "prior to general election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "candidates", what := "agree to burden of proving qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9002.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "candidates", what := "agree authorized committees comply with record requirements", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "candidates", what := "agree to explain disbursements connection upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "candidates", what := "agree to keep and furnish records to Commission", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "b", some 10⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "candidates", what := "agree to obtain and furnish records of associated entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "candidates", what := "agree to permit audit, facilitate it, pay repayments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "candidates", what := "submit payee info, designated depository, and account name", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/8", some 11⟩, rules := [{ kind := .duty, who := "candidates", what := "agree to comply with campaign finance laws and regulations", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/9", some 12⟩, rules := [{ kind := .duty, who := "candidates", what := "agree to pay civil penalties imposed under 52 USC 30109", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.1», "b/10", some 13⟩, rules := [{ kind := .duty, who := "candidates", what := "agree television commercials contain closed captioning or equivalent", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9003_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "major party presidential and vice presidential candidate", what := "certify qualified campaign expenses will not exceed payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "major party presidential and vice presidential candidate", what := "certify no contributions accepted except compliance fund or deficiency", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9005.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "minor or new party candidate", what := "certify expenses will not exceed major party payments", refs := [⟨UsLaw.Cfr.T11.«s9004.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "minor or new party candidate", what := "certify no contributions accepted except to defray excess expenses", refs := [⟨UsLaw.Cfr.T11.«s9004.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c", some 6⟩, rules := [{ kind := .duty, who := "Presidential candidate", what := "certify personal fund expenditures will not exceed $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T11.«s9004.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/1", some 7⟩, rules := [{ kind := .definition, who := "immediate family", what := "candidate spouse, child, parent, grandparent, sibling, and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "expenditures from personal funds", what := "do not apply against expenditure limitations", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/3/i", some 10⟩, rules := [{ kind := .definition, who := "personal funds and personal funds of his or her immediate family", what := "accessible assets with legal title or equitable interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/3/ii", some 13⟩, rules := [{ kind := .definition, who := "personal funds and personal funds of his or her immediate family", what := "earned income, investment returns, bequests, trusts, gifts, lotteries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/3/iii", some 14⟩, rules := [{ kind := .effect, who := "candidate", what := "candidate's share of jointly owned assets considered personal funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/4", some 15⟩, rules := [{ kind := .effect, who := "Vice President personal fund expenditures", what := "considered expenditures made by candidate for President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/5", some 16⟩, rules := [{ kind := .exemption, who := "family contributions not from personal funds", what := "do not count against $50,000 expenditure limitation", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "c", some 6⟩, ⟨UsLaw.Cfr.T11.«s9003.2», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/6", some 17⟩, rules := [{ kind := .duty, who := "candidate", what := "deposit personal funds in specified account before expending", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "b", some 46⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/7", some 18⟩, rules := [{ kind := .effect, who := "candidate", what := "liability for repayments and excess expenditure penalties unaffected", refs := [⟨UsLaw.Cfr.T11.«s110.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "c/8", some 19⟩, rules := [{ kind := .effect, who := "credit card expenditures", what := "count against limits unless paid within 60 days", when := "within 60 days after closing date", quote := "" },
        { kind := .definition, who := "closing date", what := "billing statement date serving as charge cutoff date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.2», "d", some 20⟩, rules := [{ kind := .duty, who := "major party candidates", what := "sign and submit certifications within 14 days after nomination", when := "within 14 days after nomination", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "", none⟩], quote := "" },
        { kind := .duty, who := "minor and new party candidates", what := "sign and submit certification within 14 days after qualifying", when := "within 14 days after qualifying", refs := [⟨UsLaw.Cfr.T11.«s9002.2», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend deadline for filing certification upon written request", when := "prior to general election", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9003_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a", some 0⟩, rules := [{ kind := .permission, who := "candidate or individual seeking nomination", what := "accept contributions to GELAC", cond := ["received and disbursed per section"], refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/i/C", some 5⟩], quote := "may accept contributions to a" },
        { kind := .permission, who := "individual seeking nomination", what := "establish a GELAC prior to nomination", quote := "may be established by such individual" },
        { kind := .prohibition, who := "candidate or individual seeking nomination", what := "deposit contributions into GELAC", exc := ["for primary, exceeding limits, redesignated"], when := "before April 1 of general election year", refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩], quote := "contributions may only be deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "solicitor", what := "clearly state federal contribution restrictions and payee", quote := "All solicitations for contributions to the" },
        { kind := .prohibition, who := "anyone", what := "solicit contributions for GELAC", when := "before April 1 of general election year", quote := "Contributions shall not be solicited for" },
        { kind := .duty, who := "candidate", what := "refund all GELAC contributions", cond := ["candidate does not become nominee"], when := "within 60 days after ineligibility", quote := "shall be refunded within sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "contributions to GELAC", what := "subject to limitations and prohibitions", quote := "shall be subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/i/C", some 5⟩, rules := [{ kind := .prohibition, who := "candidate", what := "deposit contributions in GELAC", exc := ["designated in writing or transferred"], refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/iv/C", some 17⟩], quote := "Contributions shall be deposited in the" },
        { kind := .effect, who := "matching-eligible contribution", what := "not designated in writing for GELAC", exc := ["specifically redesignated or accompanied by designation"], refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩], quote := "shall not be considered designated in" },
        { kind := .prohibition, who := "anyone", what := "match designated or redesignated GELAC contribution", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩], quote := "shall not be matched pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A", some 7⟩, rules := [{ kind := .permission, who := "candidate", what := "redesignate and transfer primary contributions to GELAC", cond := ["excess of primary expenses", "not matching-submitted", "redesignation received in 60 days", "110.1 satisfied"], when := "before nomination", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/1", some 8⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/2", some 9⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/3", some 10⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/4", some 11⟩, ⟨UsLaw.Cfr.T11.«s110.1», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T11.«s110.1», "b/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T11.«s110.1», "l", some 104⟩], quote := "may be redesignated for the GELAC" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "contributions redesignated under (a)(1)(ii)(A)", what := "subject to general election contribution limitations", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T11.«s110.1», "b/2/i", some 7⟩], quote := "shall be subject to the contribution" },
        { kind := .permission, who := "candidate", what := "transfer remaining primary matching funds to GELAC", cond := ["excess over net outstanding obligations and reimbursements"], when := "after nomination", refs := [⟨UsLaw.Cfr.T11.«s9034.1», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩], quote := "may be transferred to the GELAC" },
        { kind := .effect, who := "contributions transferred to GELAC under (a)(1)(iii)", what := "exempt from redesignation requirement by contributors", quote := "need not be redesignated by the" },
        { kind := .permission, who := "candidate", what := "redesignate and transfer undesignated post-expenditure-report-period contributions to GELAC", cond := ["excess over primary obligations", "not matching-submitted", "written redesignation obtained"], refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/1/iv/C", some 17⟩, ⟨UsLaw.Cfr.T11.«s110.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.1», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩], quote := "may be redesignated for the GELAC" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/1/iv/C", some 17⟩, rules := [{ kind := .permission, who := "candidate", what := "redesignate and transfer excess primary contributions to GELAC", cond := ["redesignated per 110.1(b)(5)(i) and (ii)(A) or (B)"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T11.«s110.1», "b/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T11.«s110.1», "b/5/ii/B", some 36⟩], quote := "may be redesignated for the GELAC" },
        { kind := .exemption, who := "candidate", what := "11 CFR 110.1(b)(5)(ii)(B)(1) redesignation rule inapplicable", scope := "this section", refs := [⟨UsLaw.Cfr.T11.«s110.1», "b/5/ii/B/1", some 37⟩], quote := "11 CFR 110.1(b)(5)(ii)(B)(1) shall not apply" },
        { kind := .definition, who := "designated in writing for the GELAC", what := "contribution clearly indicating or accompanied by writing indicating GELAC", quote := "considered to be designated in writing" },
        { kind := .prohibition, who := "anyone", what := "use GELAC contributions", exc := ["for permitted compliance and related purposes"], refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/D", some 27⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/E", some 28⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/F", some 29⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/G", some 30⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/H", some 31⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/I", some 32⟩], quote := "used only for the following purposes" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/D", some 27⟩, rules := [{ kind := .permission, who := "candidate", what := "use GELAC contributions for repayments under designated regulations", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.3», "", none⟩], quote := "To make repayments under 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/E", some 28⟩, rules := [{ kind := .permission, who := "candidate", what := "use GELAC contributions for solicitation costs", quote := "To defray the cost of soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/F", some 29⟩, rules := [{ kind := .permission, who := "candidate", what := "use GELAC contributions for computerized info and explanations", refs := [⟨UsLaw.Cfr.T11.«s9003.6», "", none⟩], quote := "To defray the cost of producing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/G", some 30⟩, rules := [{ kind := .permission, who := "candidate", what := "loan GELAC funds to 9003.4 account", cond := ["loaned amounts are restored to GELAC"], refs := [⟨UsLaw.Cfr.T11.«s9003.4», "", none⟩], quote := "To make a loan to an" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/H", some 31⟩, rules := [{ kind := .permission, who := "candidate", what := "use GELAC contributions for Secret Service/security costs", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "", none⟩], quote := "To defray unreimbursed costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/I", some 32⟩, rules := [{ kind := .permission, who := "candidate", what := "use GELAC contributions for winding down compliance expenses", when := "after expenditure report period", quote := "To defray winding down expenses for" },
        { kind := .effect, who := "salary, overhead, computer expenses after period", what := "presumed solely for legal and accounting compliance", when := "after expenditure report period", amt := "100%", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩], quote := "will be presumed to be solely" },
        { kind := .procedure, who := "candidate", what := "initially pay compliance payroll, overhead, computer from 9005.2", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "shall be initially paid from the" },
        { kind := .permission, who := "candidate", what := "reimburse 9005.2 account for compliance payroll and overhead", amt := "10%", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "reimburse his or her Federal fund" },
        { kind := .definition, who := "overhead expenditures", what := "rent, utilities, office equipment, furniture, supplies, non-special telephone charges", quote := "Overhead expenditures include, but are not" },
        { kind := .procedure, who := "candidate", what := "establish allocation percentages and keep detailed compliance records", cond := ["claiming larger compliance exemption for payroll/overhead"], quote := "candidate shall establish allocation percentages for" },
        { kind := .permission, who := "candidate", what := "reimburse 9005.2 account for computer costs", amt := "50%", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "reimburse his or her Federal fund" },
        { kind := .procedure, who := "candidate", what := "establish computer allocation percentages and keep detailed records", cond := ["claiming larger compliance computer cost exemption"], refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩], quote := "candidate shall establish allocation percentages for" },
        { kind := .permission, who := "candidate", what := "reimburse federal account for legal and accounting compliance disbursements", when := "prior to repayment determination", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "Reimbursement from the GELAC may be" },
        { kind := .prohibition, who := "candidate", what := "transfer reimbursed amounts back to GELAC", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "may not subsequently be transferred back" },
        { kind := .exemption, who := "GELAC compliance disbursements", what := "exempt from statutory expenditure limits", refs := [⟨UsLaw.Usc.T52.«s30116», "b", some 31⟩, ⟨UsLaw.Cfr.T11.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.146», "", none⟩], quote := "shall not be subject to the" },
        { kind := .effect, who := "loan proceeds spent on qualified campaign expenses", what := "count against candidate's expenditure limit", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/G", some 30⟩], quote := "shall count against the candidate's expenditure" },
        { kind := .prohibition, who := "candidate", what := "use GELAC funds to retire primary debts", exc := ["after compliance expenses and completed repayment process"], refs := [⟨UsLaw.Usc.T52.«s30114», "", none⟩, ⟨UsLaw.Cfr.T11.«s9035.1», "", none⟩], quote := "may not be used to retire" },
        { kind := .duty, who := "candidate", what := "deposit and maintain GELAC funds in separate account", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "shall be deposited and maintained in" },
        { kind := .prohibition, who := "candidate", what := "commingle GELAC funds with federal payments", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "shall not be commingled with any" },
        { kind := .duty, who := "candidate", what := "report GELAC receipts and disbursements in separate report", refs := [⟨UsLaw.Cfr.T11.«s9006.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T11.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.5», "", none⟩], quote := "shall be reported in a separate" },
        { kind := .permission, who := "major party candidate or committee", what := "solicit contributions to defray qualified campaign expenses", cond := ["deficiency in payments from Fund"], refs := [⟨UsLaw.Cfr.T11.«s9005.2», "b", some 1⟩], quote := "may solicit contributions to defray qualified" },
        { kind := .permission, who := "candidate", what := "deposit deficiency contributions separately or with federal funds", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "may be deposited in a separate" },
        { kind := .prohibition, who := "candidate", what := "disburse deficiency contributions", exc := ["for qualified campaign expenses or solicitation costs"], refs := [⟨UsLaw.Cfr.T11.«s9003.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "", none⟩], quote := "Disbursements from this account shall be" },
        { kind := .permission, who := "candidate", what := "transfer funds to deficiency account from GELAC or primary", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/1/ii/B", some 12⟩], quote := "may make transfers to this account" },
        { kind := .effect, who := "deficiency contributions", what := "subject to limits and aggregated with GELAC contributions", quote := "shall be subject to the limitations" },
        { kind := .exemption, who := "deficiency solicitation costs up to 20%", what := "not considered expenditures", amt := "<= 20% expenditure limitation", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "", none⟩], quote := "shall not be considered expenditures to" },
        { kind := .permission, who := "candidate", what := "exclude payroll and overhead as exempt fundraising costs", amt := "10%", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/I", some 32⟩], quote := "exclude from the expenditure limitation an" },
        { kind := .exemption, who := "compliance legal and accounting costs", what := "do not count against expenditure limitation", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/I", some 32⟩], quote := "shall not count against the candidate's" },
        { kind := .permission, who := "minor or new party candidate", what := "solicit contributions exceeding Fund payments", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "b", some 3⟩], quote := "may solicit contributions to defray qualified" },
        { kind := .effect, who := "minor/new party contributions", what := "subject to contribution limitations and prohibitions", quote := "shall be subject to the limitations" },
        { kind := .permission, who := "minor or new party candidate", what := "deposit contributions in separate account or with federal funds", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "may be deposited in a separate" },
        { kind := .prohibition, who := "minor or new party candidate", what := "disburse from contributions account", exc := ["for qualified expenses, repayments, solicitations, compliance, computer"], refs := [⟨UsLaw.Cfr.T11.«s9003.3», "c/3/i", some 58⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/ii", some 59⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/iii", some 60⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/iv", some 61⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/v", some 62⟩], quote := "Disbursements from this account shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/i", some 58⟩, rules := [{ kind := .purpose, who := "candidate", what := "defray qualified campaign expenses", quote := "To defray qualified campaign expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/ii", some 59⟩, rules := [{ kind := .purpose, who := "candidate", what := "make repayments under 11 CFR 9007.2", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "To make repayments under 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/iii", some 60⟩, rules := [{ kind := .purpose, who := "candidate", what := "defray cost of soliciting contributions to account", quote := "To defray the cost of soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/iv", some 61⟩, rules := [{ kind := .purpose, who := "candidate", what := "defray legal and accounting compliance costs", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩], quote := "To defray the cost of legal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.3», "c/3/v", some 62⟩, rules := [{ kind := .duty, who := "candidate", what := "document, report, and maintain separate records of disbursements", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "", none⟩], quote := "All disbursements from this account shall" },
        { kind := .exemption, who := "solicitation costs up to 20% of limit", what := "not considered expenditures", amt := "<= 20% expenditure limitation", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "", none⟩], quote := "shall not be considered expenditures to" },
        { kind := .exemption, who := "minor/new party compliance legal and accounting costs", what := "do not count against expenditure limitation", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/I", some 32⟩], quote := "shall not count against the candidate's" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 27, some 28, some 29, some 30, some 31, some 32, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s9003_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "candidate", what := "incur expenditures before expenditure report period", cond := ["for property, services, facilities used during period"], refs := [⟨UsLaw.Cfr.T11.«s9002.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "e/2", some 28⟩], quote := "may incur expenditures before the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "candidate", what := "incur qualified campaign expenses prior to receiving payments", quote := "may incur qualified campaign expenses prior" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "b/1", some 4⟩, rules := [{ kind := .permission, who := "candidate", what := "obtain ordinary course business loan to defray permissible expenditures", refs := [⟨UsLaw.Cfr.T11.«s9003.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s100.82», "", none⟩], quote := "may obtain a loan which meets" },
        { kind := .duty, who := "candidate receiving expenditure limit payments", what := "fully repay loan principal and interest from federal payments", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T11.«s110.8», "", none⟩], quote := "shall make full repayment of principal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "b/2", some 5⟩, rules := [{ kind := .permission, who := "major party candidate", what := "borrow from GELAC to defray permissible expenditures", refs := [⟨UsLaw.Cfr.T11.«s9003.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "a/2", some 2⟩], quote := "may borrow from his or her" },
        { kind := .duty, who := "candidate borrowing from GELAC", what := "restore borrowed amounts to GELAC after period begins", when := "within 15 days after receiving federal funds", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "b", some 46⟩], quote := "must be restored to such fund" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "b/3", some 6⟩, rules := [{ kind := .permission, who := "minor or new party candidate", what := "defray permissible expenditures from allowable private contributions", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "c", some 54⟩], quote := "may defray such expenditures from contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "b/4/i", some 8⟩, rules := [{ kind := .permission, who := "candidate receiving primary federal funding", what := "borrow projected residual balance from primary committee(s)", refs := [⟨UsLaw.Cfr.T11.«s9038.3», "c", some 2⟩], quote := "may borrow from his or her" },
        { kind := .duty, who := "major party candidate receiving expenditure limit payments", what := "reimburse primary committee borrowings from federal payments", when := "within 15 days of receipt", quote := "shall reimburse amounts borrowed from his" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "candidate not receiving primary federal funding", what := "borrow anytime from primary account(s) to defray expenditures", quote := "may borrow at any time from" },
        { kind := .duty, who := "major party candidate receiving expenditure limit payments", what := "reimburse primary committee borrowings from federal payments", when := "within 15 days of receipt", quote := "shall reimburse all amounts borrowed from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "b/5", some 10⟩, rules := [{ kind := .permission, who := "candidate", what := "use personal funds to defray permissible expenditures", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "c", some 6⟩], quote := "may use personal funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.4», "c", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "deposit borrowed/received amounts in separate account", refs := [⟨UsLaw.Cfr.T11.«s9003.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "b/5", some 10⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9003.4», "a/2", some 2⟩], quote := "shall be deposited in a separate" },
        { kind := .duty, who := "candidate", what := "report and document account receipts and disbursements", refs := [⟨UsLaw.Cfr.T11.«s9006.1», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9003.5», "", none⟩], quote := "All receipts and disbursements from such" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s9003_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "prove disbursements are qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9002.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.5», "b", some 1⟩], quote := "shall have the burden of proving" },
        { kind := .duty, who := "candidate and authorized committee", what := "furnish evidence regarding qualified campaign expenses on request", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "b", some 1⟩], quote := "shall obtain and furnish to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "present canceled check or electronic transfer record and supporting document", cond := ["disbursement exceeds $200"], amt := ">$200", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/iii", some 7⟩], quote := "candidate shall present a canceled check" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "provide receipted bill stating purpose", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "b/1", some 2⟩], quote := "receipted bill from the payee that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "candidate", what := "provide payee-generated bill, invoice, or voucher stating purpose", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "b/1", some 2⟩], quote := "bill, invoice, or voucher that states" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "provide candidate or committee voucher or memo stating purpose", cond := ["payee-generated records not available"], refs := [⟨UsLaw.Cfr.T11.«s9003.5», "b/1/ii/A", some 5⟩], quote := "voucher or contemporaneous memorandum from the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "candidate or committee", what := "present collateral evidence documenting qualified campaign expense", cond := ["supporting record not available"], refs := [⟨UsLaw.Cfr.T11.«s9003.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/ii", some 4⟩], quote := "may present collateral evidence to document" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "indicate purpose on check or electronic record", cond := ["purpose not stated in accompanying records"], quote := "must be indicated on the canceled check" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "candidate", what := "present petty cash record disclosing payee details, amount, date, purpose", cond := ["disbursement from petty cash fund"], quote := "record disclosing the full name and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "candidate", what := "present canceled check or electronic transfer record with payee details", exc := ["disbursement from petty cash fund"], quote := "canceled check negotiated by the payee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "payee", what := "person providing goods or services for disbursement; certain travel recipients", amt := "<=$1000", quote := "Payee means the person who provides" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/3/ii", some 16⟩, rules := [{ kind := .definition, who := "purpose", what := "payee details, date, amount, and brief goods or services description", refs := [⟨UsLaw.Cfr.T11.«s104.3», "b/3/i/B", some 98⟩], quote := "Purpose means the full name and mailing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "b/4", some 17⟩, rules := [{ kind := .duty, who := "candidate", what := "comply with records requirements of 11 CFR 102.9(b)", refs := [⟨UsLaw.Cfr.T11.«s102.9», "b", some 5⟩], quote := "records requirements of 11 CFR 102.9(b)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "c", some 18⟩, rules := [{ kind := .duty, who := "candidate", what := "retain records documenting receipts and disbursements for three years", refs := [⟨UsLaw.Cfr.T11.«s102.9», "c", some 16⟩], quote := "candidate shall retain records with respect" },
        { kind := .duty, who := "candidate", what := "present retained disbursement and receipt records on request", quote := "shall present these records to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.5», "d", some 19⟩, rules := [{ kind := .duty, who := "candidate or committee", what := "maintain list of capital assets exceeding $2000 purchase price", amt := ">$2000", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "d/1", some 14⟩], quote := "shall maintain a list of all capital" },
        { kind := .duty, who := "candidate or committee", what := "maintain list of fundraising or collateral assets exceeding $5000 aggregate", amt := ">$5000", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "d/2", some 18⟩], quote := "shall maintain a list of other assets" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9003_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized committee", what := "provide digital storage devices containing computerized information", refs := [⟨UsLaw.Cfr.T11.«s9003.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T11.«s9003.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "committee shall provide digital storage devices" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing receipt or disbursement information", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Information required by law to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing legal and accounting compliance fund data", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Receipts by and disbursements from a legal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing solicitation or compliance cost data", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "b", some 46⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c", some 54⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Receipts and disbursements under 11 CFR 9003.3" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing broadcast and airtime records", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Records relating to the costs of producing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing net outstanding qualified campaign expenses records", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Records used to prepare statements of net" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing bank reconciliation records", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Records used to reconcile bank statements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing media transportation and service records", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Disbursements made and reimbursements received for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing asset acquisition, use, and disposition records", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Records relating to the acquisition, use and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "provide digital storage devices containing other audit review information", when := "at times specified in 11 CFR 9007.1(b)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩], quote := "Any other information that may be used" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9003.6», "b", some 10⟩, rules := [{ kind := .duty, who := "authorized committee", what := "produce records explaining computer system software capabilities upon request", quote := "committee shall produce records explaining the computer" },
        { kind := .duty, who := "authorized committee", what := "make available personnel to explain computer software operation upon request", quote := "shall also make available such personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9004_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.1», "", none⟩, rules := [{ kind := .right, who := "major party eligible candidates", what := "equal Presidential election payments up to $20,000,000 adjusted by CPI", amt := "<=$20000000", refs := [⟨UsLaw.Cfr.T11.«s110.17», "a", some 0⟩], quote := "entitled to equal payments under 11 CFR" }] }],
    worded := [none] }

noncomputable def c_s9004_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.10», "a", some 0⟩, rules := [{ kind := .permission, who := "minor or new party candidate", what := "sell assets acquired for fundraising purposes", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "", none⟩], quote := "may sell assets donated to the candidate's" },
        { kind := .permission, who := "major party candidate", what := "sell fundraising assets for compliance fund or deficiency", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "b", some 1⟩], quote := "only apply to major party candidates to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.10», "b", some 1⟩, rules := [{ kind := .permission, who := "candidate", what := "dispose of fundraising assets to wholesaler or intermediary", cond := ["debts exceed cash after report period", "arm's-length transaction"], refs := [⟨UsLaw.Cfr.T11.«s9002.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s9005.2», "b", some 1⟩], quote := "may dispose of assets acquired for fundraising" },
        { kind := .exemption, who := "sales under subsection (b)", what := "exempt from Title 52 limitations and 11 CFR parts 110, 114", quote := "will not be subject to the limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9004_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "a", some 0⟩, rules := [{ kind := .definition, who := "winding down costs", what := "costs associated with termination of general election campaign", quote := "Winding down costs are costs associated" },
        { kind := .effect, who := "winding down costs", what := "qualified campaign expenses", quote := "Winding down costs are qualified campaign expenses." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "b", some 1⟩, rules := [{ kind := .effect, who := "winding down costs paid with public funds", what := "at most min(2.5% limitation, max(2.5% of total, $100000))", refs := [⟨UsLaw.Cfr.T11.«s9004.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s9004.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s110.8», "a/2", some 4⟩], quote := "shall not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.11», "c", some 7⟩, rules := [{ kind := .permission, who := "candidate in primary and general elections", what := "divide winding down expenses using any reasonable allocation method", quote := "may divide winding down expenses between" },
        { kind := .effect, who := "allocation method", what := "deemed reasonable", cond := ["at least one third allocated to each committee"], quote := "allocation method is reasonable if it divides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9004_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "minor party eligible candidate", what := "pre-election payments", cond := ["received at least 5% popular vote in preceding election"], amt := ">=5%", quote := "entitled to pre-election payments" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minor party candidate entitlement", what := "proportionate share based on candidate's popular vote ratio to major parties", refs := [⟨UsLaw.Cfr.T11.«s9004.1», "", none⟩], quote := "equal, in the aggregate, to a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.2», "b", some 3⟩, rules := [{ kind := .right, who := "minor party eligible candidate", what := "pre-election payments based on party's preceding presidential vote", cond := ["party candidate received 5% to 25% preceding vote"], amt := "5% to 25%", refs := [⟨UsLaw.Cfr.T11.«s9004.2», "a", some 0⟩], quote := "eligible to receive pre-election payments" },
        { kind := .effect, who := "minor party candidate entitlement", what := "reduced by amount candidate entitled to under paragraph (a)", refs := [⟨UsLaw.Cfr.T11.«s9004.2», "a", some 0⟩], quote := "reduced by the amount to which the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.2», "c", some 4⟩, rules := [{ kind := .right, who := "new party candidate", what := "pre-election payments", cond := ["candidate in 10+ states", "received 5% to 25% preceding vote"], amt := "5% to 25%", refs := [⟨UsLaw.Cfr.T11.«s9004.2», "a", some 0⟩], quote := "eligible to receive pre-election payments" },
        { kind := .effect, who := "new party candidate entitlement", what := "reduced by amount candidate entitled to under paragraph (a)", refs := [⟨UsLaw.Cfr.T11.«s9004.2», "a", some 0⟩], quote := "reduced by the amount to which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9004_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.3», "a", some 0⟩, rules := [{ kind := .right, who := "minor or new party eligible candidates", what := "post-election payments proportionate to popular votes received", cond := ["candidate received at least 5% popular vote"], amt := ">=5%", refs := [⟨UsLaw.Cfr.T11.«s9004.1», "", none⟩], quote := "entitled to payments under 11 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.3», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible candidate", what := "aggregate payments capped at lower of qualified expenses or major party entitlement", refs := [⟨UsLaw.Cfr.T11.«s9004.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s9004.3», "b/2", some 3⟩], quote := "aggregate payments to which an eligible candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.3», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible candidate", what := "post-election entitlement limited to excess over pre-election payment entitlement", refs := [⟨UsLaw.Cfr.T11.«s9004.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9004.3», "a", some 0⟩], quote := "limited to the amount, if any, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9004_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible candidate", what := "use public payments except for specified purposes", refs := [⟨UsLaw.Cfr.T11.«s9004.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/6", some 6⟩], quote := "shall use payments received under 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible candidate", what := "defray qualified campaign expenses", quote := "To defray qualified campaign expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible candidate", what := "repay qualifying loans or restore funds used for qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s100.52», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s100.82», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "b", some 46⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c", some 54⟩], quote := "To repay loans that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible candidate", what := "restore funds for pre-report period qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9003.4», "", none⟩], quote := "restore funds expended in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "eligible candidate", what := "defray winding down costs", refs := [⟨UsLaw.Cfr.T11.«s9004.11», "", none⟩], quote := "To defray winding down costs pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/5", some 5⟩, rules := [{ kind := .permission, who := "eligible candidate", what := "defray general campaign costs incurred before end of expenditure report period", quote := "To defray costs associated with the candidate's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "post-election monetary bonuses and gifts", what := "deemed qualified campaign expenses if conditions met", refs := [⟨UsLaw.Cfr.T11.«s9004.4», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/6/ii", some 10⟩], quote := "Monetary bonuses paid after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "post-election monetary bonuses", what := "qualified campaign expense", cond := ["written contract pre-election", "paid during report period"], refs := [⟨UsLaw.Cfr.T11.«s9004.4», "a/6/i/A", some 8⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/6/i/B", some 9⟩], quote := "monetary bonuses paid after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/6/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/6/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "a/6/ii", some 10⟩, rules := [{ kind := .effect, who := "campaign gifts", what := "qualified campaign expenses", cond := ["not exceeding $150 per person and $20,000 total"], amt := "<=$150, <=$20000", quote := "Gifts for committee employees, consultants and volunteers" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.4», "b", some 11⟩, rules := [{ kind := .effect, who := "specified expenditures", what := "deemed non-qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9002.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s9004.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/5", some 5⟩], quote := "following are examples of disbursements that are" },
        { kind := .prohibition, who := "candidate or committee", what := "defray civil or criminal penalties with public fund payments", quote := "cannot be defrayed from payments received under" },
        { kind := .permission, who := "candidate", what := "pay penalties from legal and accounting compliance fund or additional receipts", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a/2/i/C", some 26⟩], quote := "Penalties may be paid from contributions in" },
        { kind := .duty, who := "candidate or committee", what := "report amounts received and expended to pay penalties", quote := "Amounts received and expended under this section" },
        { kind := .prohibition, who := "major party candidate", what := "defray compliance fund solicitation expenses from public fund payments", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a", some 0⟩], quote := "cannot be defrayed from payments received under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9004_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.5», "", none⟩, rules := [{ kind := .permission, who := "candidate or committee", what := "invest public funds or use public funds resulting in income", quote := "Investment of public funds or any other" },
        { kind := .duty, who := "candidate or committee", what := "pay net income less taxes derived from public funds to Secretary", quote := "shall be paid to the Secretary" },
        { kind := .effect, who := "net loss from investment", what := "deemed non-qualified campaign expense", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i", some 8⟩], quote := "net loss from an investment or other" },
        { kind := .duty, who := "candidate or committee", what := "repay amount equal to net investment loss to United States Treasury", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i", some 8⟩], quote := "shall be repaid to the United States" }] }],
    worded := [none] }

noncomputable def c_s9004_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "media and security transportation/service costs", what := "qualified campaign expenses; non-security costs subject to expenditure limits", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9003.2», "b/1", some 4⟩], quote := "will be considered qualified campaign expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "committee", what := "seek reimbursement from media and deduct reimbursements from expenditure limitations", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9004.6», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9004.6», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s9003.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9003.2», "b/1", some 4⟩], quote := "committees may seek reimbursement from the media" },
        { kind := .effect, who := "unreimbursed media expenses", what := "qualified campaign expenses subject to overall expenditure limitation", quote := "Expenses for which the committee receives no" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "committee", what := "seek reimbursement from media for non-billable items", quote := "may seek reimbursement from the media only" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "committee", what := "seek media reimbursement exceeding 110% of pro rata actual cost", amt := "<=110%", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "d/1", some 16⟩], quote := "shall not exceed 110% of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "media representative pro rata share", what := "total actual cost divided by total individuals provided transportation and services", refs := [⟨UsLaw.Cfr.T11.«s9004.7», "b/5/i", some 7⟩], quote := "calculated by dividing the total actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "provide itemized bill to media representative within 60 days of event", when := "within 60 days of trip/event", quote := "committee shall provide each media representative attending" },
        { kind := .duty, who := "media representative", what := "pay bill within 60 days of bill date", exc := ["media representative disputes charges"], when := "60 days from bill date", quote := "Payments shall be due sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "committee", what := "deduct reimbursements up to actual cost from expenditure limitation", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "a", some 0⟩], quote := "may deduct from the amount of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "c/1/ii/A", some 12⟩, rules := [{ kind := .permission, who := "committee", what := "deduct administrative costs equal to 3% of actual cost from limits", amt := "3%", quote := "Three percent of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "c/1/ii/B", some 13⟩, rules := [{ kind := .permission, who := "committee", what := "deduct documented administrative costs in excess of 3% from limits", amt := ">3%", quote := "An amount in excess of 3%" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "c/2", some 14⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs incurred in making travel arrangements and seeking reimbursement", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "d/1", some 16⟩, rules := [{ kind := .duty, who := "committee", what := "return reimbursement exceeding 110% of actual pro rata cost to media", amt := ">110%", quote := "shall be returned to the media representative" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "d/2", some 17⟩, rules := [{ kind := .duty, who := "committee", what := "pay excess non-returnable reimbursements to Treasury", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s9004.6», "d/1", some 16⟩], quote := "shall be paid to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.6», "e", some 18⟩, rules := [{ kind := .duty, who := "authorized committee", what := "report transportation costs and administrative costs as expenditures", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s104.3», "b/2/i", some 76⟩], quote := "shall be reported as an expenditure in" },
        { kind := .duty, who := "authorized committee", what := "report reimbursements received from media", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s104.3», "a/3/ix", some 36⟩], quote := "Any reimbursement received by such committee under" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9004_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "a", some 0⟩, rules := [{ kind := .effect, who := "travel expenditures", what := "qualified campaign expenses reported as expenditures", refs := [⟨UsLaw.Cfr.T11.«s9004.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s106.3», "", none⟩], quote := "be qualified campaign expenses and be reported" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total cost of trip", what := "qualified campaign expense and reportable expenditure", cond := ["trip is entirely campaign-related"], quote := "total cost of the trip shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allocable portion of cost", what := "qualified campaign expense and reportable expenditure", cond := ["trip includes campaign and non-campaign stops"], refs := [⟨UsLaw.Cfr.T11.«s9004.7», "b/2", some 3⟩], quote := "portion of the cost of the trip" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized committee", what := "prepare itinerary and make available for Commission inspection", quote := "an itinerary shall be prepared and such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized committee", what := "make passenger list and manifest available for inspection", when := "trip by government conveyance or charter", quote := "list of all passengers on such trip" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "pay government entity applicable rate under 11 CFR 100.93(e)", cond := ["individual uses government aircraft for campaign travel"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩], quote := "committee shall pay the appropriate government entity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "pay government entity amount required under 11 CFR 100.93(d)", cond := ["individual uses non-aircraft government conveyance for campaign travel"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩], quote := "committee shall pay the appropriate government entity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "pay usual and normal charge and maintain records", cond := ["government-paid accommodations used during campaign travel"], quote := "pay the appropriate government entity an amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "authorized committee", what := "maintain travel records required by 11 CFR 100.93(j)", refs := [⟨UsLaw.Cfr.T11.«s100.93», "j/1", some 50⟩, ⟨UsLaw.Cfr.T11.«s100.93», "j/3", some 61⟩], quote := "committee shall maintain records as required" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/6", some 12⟩, rules := [{ kind := .permission, who := "authorized committee", what := "treat spouse and family travel expenses as qualified expenses", when := "accompanying candidate on campaign-related travel", quote := "may be treated as qualified campaign" },
        { kind := .effect, who := "spouse and family travel expenses", what := "qualified campaign expenses and reportable expenditures", cond := ["spouse or family members conduct campaign-related activities"], quote := "their travel expenses shall be qualified campaign" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/7", some 13⟩, rules := [{ kind := .effect, who := "allocable actual cost of conveyance or accommodations", what := "qualified campaign expense reported as expenditure", cond := ["individual incurs non-government campaign travel expenses"], quote := "shall be a qualified campaign expense" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/7/i", some 14⟩, rules := [{ kind := .procedure, who := "authorized committee", what := "calculate charter passenger cost and reportable expenditure", cond := ["trip is by charter"], refs := [⟨UsLaw.Cfr.T11.«s9004.7», "b/2", some 3⟩], quote := "actual cost for each passenger shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/7/ii", some 15⟩, rules := [{ kind := .procedure, who := "authorized committee", what := "calculate commercial travel cost under 11 CFR 9004.7(b)(2)", cond := ["trip is by non-charter commercial transportation"], refs := [⟨UsLaw.Cfr.T11.«s9004.7», "b/2", some 3⟩], quote := "actual cost shall be calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.7», "b/8", some 16⟩, rules := [{ kind := .effect, who := "non-commercial travel", what := "governed by 11 CFR 100.93", refs := [⟨UsLaw.Cfr.T11.«s100.93», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.93», "a/3/v", some 12⟩], quote := "is governed by 11 CFR 100.93" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9004_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.8», "a", some 0⟩, rules := [{ kind := .effect, who := "individual not actively campaigning in multiple States", what := "ceases to be a candidate under 11 CFR 9002.2", refs := [⟨UsLaw.Cfr.T11.«s9002.2», "", none⟩], quote := "shall cease to be a candidate under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual who ceases to be a candidate", what := "ineligible to receive payments under 11 CFR 9005.2", exc := ["to defray qualified campaign expenses"], refs := [⟨UsLaw.Cfr.T11.«s9004.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "No longer be eligible to receive any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual who ceases to be a candidate", what := "submit statement under 11 CFR 9004.9(c)", when := "within 30 days after ceasing candidacy", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "c", some 12⟩], quote := "Submit a statement, within 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9004_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9004.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate eligible for post-election payments", what := "file preliminary statement of net outstanding qualified campaign expenses", when := "within 20 days after election", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9004.9», "a/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s9004.3», "", none⟩], quote := "shall file, no later than 20" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "post-election candidate", what := "include outstanding obligations for qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a", some 0⟩], quote := "All outstanding obligations for qualified campaign" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "post-election candidate", what := "include estimated qualified campaign expenses incurred by period end", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a", some 0⟩], quote := "An estimate of the amount of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "post-election candidate", what := "include estimated necessary winding down costs under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a/4", some 10⟩, ⟨UsLaw.Cfr.T11.«s9004.4», "a/4", some 4⟩], quote := "An estimate of the necessary winding down" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/2/i", some 6⟩, rules := [{ kind := .other, who := "post-election candidate", what := "include cash on hand as of election day close", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a", some 0⟩], quote := "Cash on hand as of the close" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/2/ii", some 7⟩, rules := [{ kind := .other, who := "post-election candidate", what := "include fair market value of assets on hand", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a", some 0⟩], quote := "The fair market value of capital assets" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/2/iii", some 8⟩, rules := [{ kind := .other, who := "post-election candidate", what := "include amounts owed to candidate's authorized committee", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a", some 0⟩], quote := "Amounts owed to the candidate's authorized committee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "post-election candidate", what := "include non-qualified payables, anticipated repayments, or surety bond costs", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9007.5», "c", some 7⟩], quote := "shall not include any accounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "post-election candidate", what := "itemize winding down costs by category and time period", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a/1/iii", some 4⟩], quote := "shall be broken down by expense category" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "b", some 11⟩, rules := [{ kind := .duty, who := "each candidate", what := "submit statement of net outstanding qualified campaign expenses", exc := ["withdrawn pursuant to 11 CFR 9004.8"], when := "within 30 days after report period", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9004.9», "a/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s9004.8», "", none⟩], quote := "Each candidate, except for individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "c", some 12⟩, rules := [{ kind := .duty, who := "individual who ceases to be candidate", what := "file statement of net outstanding qualified campaign expenses", when := "within 30 days after ceasing candidacy", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9004.9», "a/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s9004.8», "", none⟩], quote := "shall file a statement of net outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "d/1/i", some 15⟩, rules := [{ kind := .definition, who := "capital asset", what := "property used in campaign operation exceeding $2000 purchase price", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "d/2", some 18⟩, ⟨UsLaw.Cfr.T11.«s9003.5», "d/1", some 20⟩], quote := "term capital asset means any property used" },
        { kind := .effect, who := "capital asset fair market value", what := "60% of total original acquisition cost", exc := ["acquired after expenditure report period", "lower value demonstrated"], quote := "considered to be 60% of the total" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "primary-obtained capital asset purchase price", what := "60% of original cost to primary committee", quote := "purchase price shall be considered to be" },
        { kind := .effect, who := "primary-obtained capital asset post-period value", what := "20% of original cost to primary committee", quote := "fair market value of capital assets obtained" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "list non-capital primary items on inventory stating valuation", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "d/2", some 18⟩], quote := "shall be listed on an inventory that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "d/2", some 18⟩, rules := [{ kind := .definition, who := "other assets", what := "property acquired for raising funds or loan collateral", refs := [⟨UsLaw.Cfr.T11.«s9003.5», "d/2", some 21⟩], quote := "term other assets means any property acquired" },
        { kind := .duty, who := "candidate", what := "include other assets on statement", cond := ["aggregate value exceeds $5000"], quote := "must be included on the candidate's statement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "e", some 19⟩, rules := [{ kind := .duty, who := "committee", what := "demonstrate uncollectibility determination was commercially reasonable through records", cond := ["account receivable is $500 or more"], quote := "committee shall demonstrate through records that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "f", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "review statement and request further information during audit", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "b", some 11⟩], quote := "Commission will review the statement filed by" },
        { kind := .power, who := "Commission", what := "postpone certification of post-election funds pending final determination", cond := ["assets undervalued or expenses overstated"], quote := "may decide to temporarily postpone its certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9004.9», "f/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify candidate within 10 business days of initial determination", when := "initial determination under paragraph (f)(2)(i)", quote := "Commission will notify the candidate within 10" },
        { kind := .right, who := "candidate", what := "submit materials or revised statement within 10 business days", quote := "given the opportunity to revise the statement" },
        { kind := .procedure, who := "Commission", what := "consider submitted materials and provide written statement of reasons", when := "making final determination", quote := "Commission will consider any written legal or" },
        { kind := .duty, who := "Commission", what := "certify post-election payment", cond := ["outstanding qualified expenses exceed assets"], quote := "Commission will certify the payment of post-election" },
        { kind := .right, who := "candidate", what := "file petition for rehearing under 11 CFR 9007.5(a)", refs := [⟨UsLaw.Cfr.T11.«s9007.5», "a", some 0⟩], quote := "candidate may file a petition for rehearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 24] }

noncomputable def c_s9005_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9005.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify full payment entitlement to Secretary", when := "within 10 days of determining eligibility", refs := [⟨UsLaw.Cfr.T11.«s9003.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "Commission shall certify to the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make initial determination of entitlement and notify candidate", when := "within 10 days after eligibility conditions met", refs := [⟨UsLaw.Cfr.T11.«s9003.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9004.2», "", none⟩], quote := "Commission will make an initial determination of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "minor or new party candidate", what := "submit materials for redetermination within 15 days", quote := "candidate may submit, within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely materials and accompany final determination with reasons", quote := "Commission will consider any written legal or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether minor or new party candidate is eligible", when := "within 30 days after general election", quote := "Commission will determine whether a minor or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/2/i", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "consider candidate received at least 5% total popular vote", refs := [⟨UsLaw.Cfr.T11.«s9005.1», "c/2", some 7⟩], quote := "candidate has received at least 5%" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/2/ii", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "consider candidate filed preliminary statement under 11 CFR 9004.9(a)", refs := [⟨UsLaw.Cfr.T11.«s9005.1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T11.«s9004.9», "a", some 0⟩], quote := "candidate has filed a preliminary statement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/2/iii", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "consider candidate met eligibility conditions under 11 CFR 9003.1, 9003.2", refs := [⟨UsLaw.Cfr.T11.«s9005.1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T11.«s9003.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.2», "", none⟩], quote := "candidate has met all applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate of initial determination and planned vote-differential deduction", quote := "Commission will notify the candidate of its" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/4", some 12⟩, rules := [{ kind := .right, who := "minor or new party candidate", what := "submit materials for redetermination within 15 days", quote := "candidate may submit within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely materials and accompany final determination with reasons", quote := "Commission will consider any written legal or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.1», "d", some 14⟩, rules := [{ kind := .effect, who := "Commission certifications", what := "final and conclusive", exc := ["subject to audit or judicial review"], refs := [⟨UsLaw.Usc.T26.«s9011», "", none⟩], quote := "shall be final and conclusive, except to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9005_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9005.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9005.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay certified amount out of Fund to eligible candidates", refs := [⟨UsLaw.Cfr.T11.«s9005.1», "", none⟩], quote := "" },
        { kind := .effect, who := "amounts paid", what := "be under the control of that candidate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold amount necessary to assure pro rata share", cond := ["monies in Fund are or may not be sufficient"], refs := [⟨UsLaw.Cfr.T11.«s9005.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay withheld amounts when Fund monies become sufficient", when := "Secretary determines sufficient monies in Fund", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.2», "c", some 4⟩, rules := [{ kind := .duty, who := "major party candidate", what := "deposit Fund payments in separate account maintained by committee", exc := ["deficiency in Fund under 11 CFR 9005.2(b)(1)"], refs := [⟨UsLaw.Cfr.T11.«s9005.2», "b/1", some 2⟩], quote := "" },
        { kind := .permission, who := "major party candidate", what := "establish separate account or deposit with contributions under 9003.3(b)", cond := ["deficiency in Fund"], refs := [⟨UsLaw.Cfr.T11.«s9003.3», "b", some 46⟩], quote := "" },
        { kind := .duty, who := "major party candidate", what := "maintain accounts at FDIC-insured depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9005.2», "d", some 5⟩, rules := [{ kind := .prohibition, who := "candidate or committee", what := "deposit other funds into separate Fund account", exc := ["public funds payments, reimbursements, or authorized income"], refs := [⟨UsLaw.Cfr.T11.«s9005.2», "c", some 4⟩, ⟨UsLaw.Cfr.T11.«s9004.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Reimbursements", what := "includes refunds, travel reimbursements, and legal and accounting reimbursements", refs := [⟨UsLaw.Cfr.T11.«s9004.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s9004.7», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/2/ii/B", some 35⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s9006_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized committee(s) of candidate", what := "report general election expenditures separately from other election expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized committee(s) of candidate", what := "file report listing specific receipts and disbursements", refs := [⟨UsLaw.Cfr.T11.«s9006.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9006.1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "authorized committee(s) of candidate", what := "file second report listing legal and accounting compliance fund activity", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9006_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9006.2», "", none⟩, rules := [{ kind := .duty, who := "authorized committee(s)", what := "file 9006.1 reports monthly or quarterly in election year", scope := "election year", refs := [⟨UsLaw.Cfr.T11.«s9006.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s104.5», "b/1", some 13⟩], quote := "" },
        { kind := .permission, who := "principal campaign committee", what := "file reports either monthly or quarterly in non-election year", scope := "non-election year", refs := [⟨UsLaw.Cfr.T11.«s104.5», "b/2", some 20⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9006_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9006.3», "", none⟩, rules := [{ kind := .duty, who := "authorized committee(s)", what := "list sources, payees, or creditors in alphabetical order", cond := ["filing schedule generated from computerized files"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "" },
        { kind := .duty, who := "authorized committee(s)", what := "list individual contributors, payees, and creditors alphabetically by surname", cond := ["filing schedule generated from computerized files"], refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9007_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct thorough examination and audit after each Presidential election", when := "after each Presidential election", refs := [⟨UsLaw.Cfr.T11.«s9003.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "conduct other examinations and audits as deemed necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "use audit information as basis for repayment determinations", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "give committee at least two weeks notice before commencing fieldwork", cond := ["committee does not maintain or use specified computerized information"], refs := [⟨UsLaw.Cfr.T11.«s9003.6», "", none⟩], quote := "" },
        { kind := .duty, who := "authorized committee", what := "conduct fieldwork at committee-provided site", quote := "" },
        { kind := .duty, who := "authorized committee", what := "produce requested computerized information within 15 calendar days", when := "within 15 calendar days after service", refs := [⟨UsLaw.Cfr.T11.«s9003.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "give committee at least two weeks notice before commencing fieldwork", cond := ["computerized information received and specifications met"], refs := [⟨UsLaw.Cfr.T11.«s9003.6», "b", some 10⟩], quote := "" },
        { kind := .power, who := "Commission", what := "request additional or updated computerized information during or after fieldwork", quote := "" },
        { kind := .duty, who := "authorized committee", what := "produce additional or updated computerized information within 15 calendar days", when := "within 15 calendar days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "candidate or authorized committee(s)", what := "provide office space and committee records on fieldwork start date", when := "on date scheduled for fieldwork commencement", refs := [⟨UsLaw.Cfr.T11.«s9003.1», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "candidate or authorized committee(s)", what := "have familiar committee personnel present at fieldwork site", when := "on date scheduled for fieldwork commencement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "seek judicial intervention to enforce agreement", cond := ["candidate or committee fails to provide adequate space, staff, records"], refs := [⟨UsLaw.Usc.T52.«s30107», "", none⟩, ⟨UsLaw.Usc.T26.«s9010», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s9003.1», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "notify candidate and recommend corrective action before seeking judicial intervention", quote := "" },
        { kind := .right, who := "candidate", what := "have 10 calendar days to take corrective action or demonstrate compliance", when := "upon receipt of Commission notification", amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/1/iv", some 9⟩, rules := [{ kind := .permission, who := "candidate", what := "seek Commission review of audit records dispute", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1/iv", some 9⟩], quote := "" },
        { kind := .procedure, who := "candidate", what := "submit written dispute statement within 10 days of request", when := "within 10 days after disputed request", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/1/v", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue order or subpoena for production of requested information", cond := ["candidate or committee fails to produce records"], refs := [⟨UsLaw.Usc.T52.«s30107», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s30107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Commission staff", what := "hold entrance conference at outset of fieldwork", when := "at outset of fieldwork", quote := "" },
        { kind := .duty, who := "committee representatives", what := "provide information and records necessary to conduct audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Commission staff", what := "review records and remain available to explain audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Commission staff", what := "hold exit conference discussing preliminary findings and projected timetables", when := "at conclusion of fieldwork", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/3", some 15⟩, rules := [{ kind := .power, who := "Commission staff", what := "conduct additional fieldwork after initial completion", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/2", some 11⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/3/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate and authorized committee if follow-up fieldwork is necessary", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare written Preliminary Audit Report", quote := "" },
        { kind := .duty, who := "Commission", what := "provide Preliminary Audit Report to committee upon four-vote approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "c/2", some 25⟩, rules := [{ kind := .permission, who := "candidate and authorized committee", what := "submit written disputing materials within 60 calendar days", when := "within 60 calendar days after receipt", amt := "60 calendar days", quote := "" },
        { kind := .duty, who := "authorized committee", what := "submit any additional records requested by Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely submitted materials before voting on audit report", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "c", some 20⟩], quote := "" },
        { kind := .effect, who := "Commission-approved audit report", what := "contain repayment determination made pursuant to 11 CFR 9007.2(c)(1)", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "d/2", some 28⟩, rules := [{ kind := .effect, who := "audit report", what := "may contain issues warranting referral to General Counsel", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "d/3", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "approve and issue addenda to audit report", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "d/1", some 27⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "d/2", some 28⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "e", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "provide candidate and committee copies of agenda document 24 hours prior", when := "24 hours prior to public release", amt := "24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "forward approved audit report to committee and release to public", quote := "" },
        { kind := .duty, who := "Commission", what := "provide candidate and committee approved report 24 hours before public release", when := "24 hours before releasing report", amt := "24 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "f/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "utilize statistical sampling techniques to quantify contribution findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "f/2", some 35⟩, rules := [{ kind := .duty, who := "committee", what := "respond only to specific sample items used to make projection", quote := "" },
        { kind := .duty, who := "Commission", what := "make new projection based on reduced errors", cond := ["committee demonstrates sample items were not errors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.1», "f/3", some 36⟩, rules := [{ kind := .duty, who := "committee", what := "submit Treasury check for unrefunded excessive/prohibited contributions or take required action", when := "within 30 days of service", amt := "30 days", refs := [⟨UsLaw.Cfr.T11.«s103.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s103.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s103.3», "b/3", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s9007_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "pay Treasury amounts determined repayable under this section", quote := "shall pay the United States Treasury" },
        { kind := .power, who := "Commission", what := "utilize information from audits and examinations", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "", none⟩], quote := "Commission may utilize information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate of repayment determinations", when := "within 3 years after presidential election", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "d", some 26⟩], quote := "Commission will notify the candidate" },
        { kind := .effect, who := "audit report", what := "constitute notification of repayment determination", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "d", some 26⟩], quote := "will constitute notification for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "give preference to repayment over other obligations", exc := ["federal taxes owed by committee"], quote := "should give preference to the repayment" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "candidate", what := "make repayments only from specified authorized sources", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "c", some 6⟩], quote := "Repayments may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "pay Treasury amount of excess payments", cond := ["Commission determines payments exceeded aggregate entitlement"], quote := "candidate shall pay to the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "pay Treasury amount used for non-qualified expenses", cond := ["Commission determines payment used for unauthorized purposes"], refs := [⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i/C", some 11⟩], quote := "candidate shall pay to the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/2/iii", some 17⟩, rules := [{ kind := .effect, who := "repayment amount", what := "calculated by specified ratio of payments to deposits", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "b", some 46⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "c", some 54⟩], quote := "shall bear the same ratio to" },
        { kind := .definition, who := "total deposits", what := "all candidate account deposits minus specified deductions", quote := "total deposits means all deposits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/3", some 18⟩, rules := [{ kind := .duty, who := "candidate", what := "pay Treasury unspent portion of surplus funds", cond := ["Commission determines surplus remains after qualified expenses"], quote := "candidate shall pay the United States" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/4", some 19⟩, rules := [{ kind := .duty, who := "candidate", what := "pay Treasury investment income less taxes", cond := ["Commission determines candidate received income from Fund"], refs := [⟨UsLaw.Cfr.T11.«s9004.5», "", none⟩], quote := "candidate shall pay to the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "b/5", some 20⟩, rules := [{ kind := .duty, who := "candidate", what := "pay Treasury amount of unlawfully accepted contributions", cond := ["major party candidate accepted unauthorized contributions"], refs := [⟨UsLaw.Cfr.T11.«s9003.3», "a", some 0⟩], quote := "candidate shall pay to the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "provide candidate written notice of repayment determination", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "d", some 26⟩], quote := "Commission will provide the candidate with" },
        { kind := .duty, who := "candidate", what := "repay Treasury amount determined repayable", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "d", some 27⟩], quote := "candidate shall repay to the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "c/2", some 23⟩, rules := [{ kind := .right, who := "candidate", what := "request administrative review of repayment determination", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c/2/i", some 24⟩], quote := "he or she may request an" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "candidate", what := "submit written materials disputing determination", when := "within 60 calendar days after service", refs := [⟨UsLaw.Usc.T26.«s9011», "a", some 0⟩], quote := "shall submit in writing, within 60" },
        { kind := .effect, who := "candidate", what := "failure to timely raise issue constitutes waiver", refs := [⟨UsLaw.Usc.T26.«s9011», "a", some 0⟩], quote := "will be deemed a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "c/2/ii", some 25⟩, rules := [{ kind := .right, who := "candidate", what := "request opportunity to address Commission in open session", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c/2/i", some 24⟩], quote := "request in writing that the Commission" },
        { kind := .power, who := "Commission", what := "grant request for oral hearing by affirmative vote", cond := ["4 members vote affirmatively"], quote := "affirmative vote of four (4)" },
        { kind := .right, who := "candidate", what := "make oral presentation and answer Commission questions", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c/2/i", some 24⟩], quote := "allotted an amount of time in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "consider submissions and issue statement of reasons", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "c/2/ii", some 25⟩], quote := "Commission will consider any submission made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "d/1", some 28⟩, rules := [{ kind := .duty, who := "candidate", what := "repay Treasury amounts determined repayable", when := "within 90 calendar days of service", quote := "candidate shall repay to the United" },
        { kind := .power, who := "Commission", what := "grant repayment extension of up to 90 days", quote := "Commission may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "d/2", some 29⟩, rules := [{ kind := .effect, who := "time for repayment", what := "suspended during administrative review of repayment determination", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c/2", some 23⟩], quote := "time for repayment will be suspended" },
        { kind := .duty, who := "candidate", what := "repay Treasury amounts determined repayable", when := "within 30 calendar days after service", quote := "candidate shall repay to the United" },
        { kind := .power, who := "Commission", what := "grant repayment extension of up to 90 days", quote := "Commission may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "d/3", some 30⟩, rules := [{ kind := .duty, who := "candidate", what := "pay interest on repayments made after applicable period", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "d/1", some 28⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "d/2", some 29⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "d/3/i", some 31⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "d/3/ii", some 32⟩], quote := "Interest shall be assessed on all" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "d/3/i", some 31⟩, rules := [{ kind := .effect, who := "interest due", what := "amount calculated under 28 U.S.C. 1961(a) and (b)", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩], quote := "calculated in accordance with 28 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "d/3/ii", some 32⟩, rules := [{ kind := .effect, who := "interest due", what := "amount actually earned on funds set aside", quote := "amount actually earned on the funds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "e", some 33⟩, rules := [{ kind := .procedure, who := "time periods", what := "computed in accordance with 11 CFR 111.2", refs := [⟨UsLaw.Cfr.T11.«s111.2», "", none⟩], quote := "computed in accordance with 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "f", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "make additional repayment determinations based on new facts", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "b", some 5⟩], quote := "Commission from making additional repayment determinations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "g", some 35⟩, rules := [{ kind := .duty, who := "candidate or committee", what := "promptly notify Commission of newly-discovered assets", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "f", some 34⟩], quote := "shall promptly notify the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "h", some 36⟩, rules := [{ kind := .effect, who := "required repayment", what := "capped at payments received under 11 CFR 9005.2", refs := [⟨UsLaw.Cfr.T11.«s9005.2», "", none⟩], quote := "No repayment shall be required from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.2», "h/i", some 37⟩, rules := [{ kind := .right, who := "candidate", what := "file petition for rehearing or stay pending appeal", refs := [⟨UsLaw.Cfr.T11.«s9007.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9007.5», "c", some 7⟩], quote := "candidate may file a petition for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9007_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9007.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "policy that extensions of time are not routinely granted", quote := "extensions of time under 11 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.3», "b", some 1⟩, rules := [{ kind := .right, who := "candidate", what := "apply in writing for extension showing good cause", quote := "candidate may apply in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "apply for extension at least 7 days before expiration", quote := "made at least 7 calendar days" },
        { kind := .power, who := "Commission", what := "grant extension of time upon showing of good cause", quote := "Commission may, upon a showing of" },
        { kind := .effect, who := "60-day response period extension", what := "limited to at most one extension of 15 days", quote := "grant no more than one extension" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.3», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "permit late exercise of right or action upon excusable neglect", quote := "Permit such candidate to exercise his" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.3», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider late information before making decisions upon excusable neglect", quote := "Take into consideration any information obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9007_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9007.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct audit and investigation upon four affirmative votes", refs := [⟨UsLaw.Cfr.T11.«s104.16», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s111.10», "", none⟩], quote := "Commission, pursuant to 11 CFR 111.10," }] }],
    worded := [none] }

noncomputable def c_s9007_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "candidate", what := "file petition for rehearing supported by law and facts", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "f", some 20⟩, ⟨UsLaw.Cfr.T11.«s9007.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T11.«s9007.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T11.«s9007.5», "a/1/iii", some 4⟩], quote := "candidate may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "file petition within 20 calendar days after service", quote := "Be filed within 20 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "candidate", what := "raise new questions materially altering determination in petition", quote := "Raise new questions of law or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "candidate", what := "set forth clear and convincing grounds in petition", quote := "Set forth clear and convincing grounds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "a/2", some 5⟩, rules := [{ kind := .effect, who := "time for repayment", what := "suspended until Commission serves notice on petition", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "d", some 27⟩], quote := "time for repayment will be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "b", some 6⟩, rules := [{ kind := .effect, who := "candidate", what := "failure to timely raise argument constitutes waiver", refs := [⟨UsLaw.Usc.T26.«s9011», "a", some 0⟩], quote := "deemed a waiver of the candidate's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/1/i", some 9⟩, rules := [{ kind := .right, who := "candidate", what := "apply for stay of repayable amount pending appeal", amt := "<= amount at issue on appeal", refs := [⟨UsLaw.Usc.T26.«s9011», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "candidate may apply to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "candidate", what := "file stay request within 30 calendar days", refs := [⟨UsLaw.Cfr.T11.«s9007.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "c", some 21⟩], quote := "filed within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "candidate", what := "place amount in joint-signature separate interest-bearing account", quote := "placed the entire amount at issue" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "candidate", what := "post surety bond guaranteeing repayment plus interest", quote := "posted a surety bond guaranteeing payment" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2/iii/A", some 15⟩, rules := [{ kind := .procedure, who := "candidate", what := "demonstrate irreparable injury in absence of stay", quote := "suffer irreparable injury in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "candidate", what := "show strong likelihood of success on merits", quote := "strong showing of the likelihood of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2/iii/C", some 17⟩, rules := [{ kind := .procedure, who := "candidate", what := "demonstrate stay is consistent with public interest", quote := "relief is consistent with the public" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/2/iii/D", some 18⟩, rules := [{ kind := .procedure, who := "candidate", what := "demonstrate no other party substantially harmed by stay", quote := "No other party interested in the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/3", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "consider novel questions and equities in assessing likelihood", refs := [⟨UsLaw.Cfr.T11.«s9007.5», "c/2/iii/B", some 16⟩], quote := "Commission may consider whether the issue" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/4", some 20⟩, rules := [{ kind := .duty, who := "candidate", what := "pay interest on stayed amount calculated after 30 days", refs := [⟨UsLaw.Cfr.T11.«s9007.5», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T11.«s9007.5», "c/4/ii", some 22⟩], quote := "All stays shall require the payment" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "interest due", what := "amount calculated under 28 U.S.C. 1961(a) and (b)", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩], quote := "calculated in accordance with 28 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.5», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "interest due", what := "amount actually earned on set aside funds", quote := "amount actually earned on the funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9007_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9007.6», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "notify Commission of uncashed checks and search efforts", quote := "committee shall notify the Commission" },
        { kind := .duty, who := "committee", what := "submit check to Treasury for total uncashed checks", quote := "submit a check for the total" }] }],
    worded := [none] }

noncomputable def c_s9007_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9007.7», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative record", what := "all documents and materials submitted for consideration", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9005.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "Commission's administrative record for final determinations" },
        { kind := .right, who := "committee", what := "include materials by timely submitting them", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "f/2/ii", some 24⟩, ⟨UsLaw.Cfr.T11.«s9005.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s9005.1», "c/4", some 12⟩, ⟨UsLaw.Cfr.T11.«s9007.1», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "c/2", some 23⟩], quote := "committee may include documents, records, or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "administrative record", what := "uncirculated Commissioner or employee files excluded", refs := [⟨UsLaw.Cfr.T11.«s9004.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9005.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "Documents and materials in the files" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "administrative record", what := "internal Commission discussions and non-hearing recordings excluded", exc := ["oral hearings under 11 CFR 9007.2(c)(2)"], refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c/2", some 23⟩], quote := "Transcripts or audio recordings of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "administrative record", what := "privileged documents and attorney work product excluded", quote := "Documents properly subject to privileges such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9007.7», "c", some 5⟩, rules := [{ kind := .effect, who := "administrative record", what := "exclusive record for specified Commission determinations", refs := [⟨UsLaw.Cfr.T11.«s9007.7», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9004.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9005.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9007.2», "", none⟩], quote := "exclusive record for the Commission's determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9008_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.1», "a", some 0⟩, rules := [{ kind := .effect, who := "11 CFR part 9008", what := "interprets 52 U.S.C. 30105 and 26 U.S.C. 9008", refs := [⟨UsLaw.Usc.T52.«s30105», "", none⟩, ⟨UsLaw.Usc.T26.«s9008», "", none⟩], quote := "This part interprets 52 U.S.C." },
        { kind := .right, who := "major and minor party national committees", what := "public funds to defray presidential nominating convention expenses", refs := [⟨UsLaw.Usc.T26.«s9008», "b", some 1⟩], quote := "entitled to public funds to defray" },
        { kind := .effect, who := "convention expenditures", what := "capped at $4,000,000 adjusted by CPI", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T26.«s9008», "d", some 10⟩], quote := "limited to $4,000,000, as adjusted" },
        { kind := .exemption, who := "new parties", what := "no entitlement to public convention funds", quote := "New parties are not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.1», "b", some 1⟩, rules := [{ kind := .duty, who := "convention arrangement committee", what := "file disclosure reports under 52 U.S.C. 30105", refs := [⟨UsLaw.Usc.T52.«s30105», "", none⟩], quote := "required to file disclosure reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9008_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "", none⟩, rules := [{ kind := .duty, who := "convention committee", what := "include required documentation as evidence of convention expenses", refs := [⟨UsLaw.Cfr.T11.«s102.9», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a", some 0⟩, rules := [{ kind := .duty, who := "convention committee", what := "provide specified receipted bill, check, or collateral documentation for disbursements over $200", amt := ">$200", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "a/3", some 6⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "b", some 10⟩, rules := [{ kind := .duty, who := "convention committee", what := "provide petty cash record or canceled check for all other disbursements", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "c", some 13⟩, rules := [{ kind := .definition, who := "payee", what := "person providing goods or services, or individual receiving $2,000 or less travel advance", amt := "<=$2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "d", some 14⟩, rules := [{ kind := .definition, who := "purpose", what := "payee identification, disbursement date and amount, and brief goods/services description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "e", some 15⟩, rules := [{ kind := .duty, who := "convention committee", what := "supply explanation of connection between disbursement and convention upon Commission request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "f", some 16⟩, rules := [{ kind := .duty, who := "convention committee", what := "retain disbursement and receipt records for three years and present on request", when := "for a period of three years", refs := [⟨UsLaw.Cfr.T11.«s102.9», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g", some 17⟩, rules := [{ kind := .duty, who := "convention committee eligible for payments", what := "file initial and revised statements of net outstanding convention expenses", when := "initial within 60 days; revised within 30 days after ninth month", refs := [⟨UsLaw.Cfr.T11.«s9008.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.12», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "g/1", some 18⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "g/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "convention committee", what := "exclude non-convention payables, 9008.12 repayments, and 9008.14(c) surety bond payments from obligations", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "g/1", some 18⟩, ⟨UsLaw.Cfr.T11.«s9008.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/4", some 27⟩, rules := [{ kind := .definition, who := "capital asset", what := "convention property whose purchase price exceeded $2,000 when acquired, excluding other assets", amt := ">$2000", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "g/5", some 28⟩], quote := "" },
        { kind := .duty, who := "convention committee", what := "maintain capital asset list and demonstrate claimed depreciation exceeding 40 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/5", some 28⟩, rules := [{ kind := .definition, who := "other assets", what := "property acquired by committee for raising funds or as loan collateral", quote := "" },
        { kind := .duty, who := "convention committee", what := "include other assets over $5,000 on net outstanding statement and maintain list", amt := ">$5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/6", some 29⟩, rules := [{ kind := .duty, who := "convention committee", what := "demonstrate through documentation that determination of uncollectible accounts receivable over $500 was commercially reasonable", amt := ">=$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/7", some 30⟩, rules := [{ kind := .definition, who := "winding down costs", what := "post-convention termination costs and pre-45-day costs with prior written commitment", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "g/7/i", some 31⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "g/7/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "g/8", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "review convention committee net outstanding statement and permit audit information requests", refs := [⟨UsLaw.Cfr.T11.«s9008.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "h", some 34⟩, rules := [{ kind := .duty, who := "convention committee", what := "provide computerized magnetic media containing receipts, reconciliation, asset, or audit data", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "h/1/i", some 36⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "h/1/ii", some 37⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "h/1/iii", some 38⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "h/1/iv", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "h/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "h/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "h/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.10», "h/1/iv", some 39⟩, rules := [{ kind := .duty, who := "convention committee", what := "produce computerized information within 15 calendar days of Commission written request", when := "no later than 15 calendar days", quote := "" },
        { kind := .duty, who := "convention committee", what := "deliver computerized magnetic media conforming to technical specifications at committee expense", quote := "" },
        { kind := .duty, who := "convention committee", what := "produce computer software documentation and make personnel available upon request", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39] }

noncomputable def c_s9008_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.11», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct examination and audit of convention committee by December 31 of convention year", when := "no later than December 31", refs := [⟨UsLaw.Cfr.T11.«s9007.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "conduct other examinations and audits of convention committee at any time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9008_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national committee", what := "pay Treasury repayable amounts determined by Commission", quote := "shall pay the United States Treasury" },
        { kind := .power, who := "Commission", what := "utilize audit and examination info for repayment determinations", refs := [⟨UsLaw.Cfr.T11.«s9008.11», "", none⟩], quote := "Commission may utilize information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify committee of repayment determinations", when := "within 3 years after convention", quote := "Commission will notify the committee" },
        { kind := .effect, who := "audit report", what := "constitutes notification for purposes of 3-year period", quote := "issuance of an audit report" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "give preference to repayment over other obligations", exc := ["federal taxes owed by the committee"], when := "upon notice of final determination", quote := "committee should give preference to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "national committee", what := "pay Secretary amount of excess payments", when := "notified by Commission", refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.6», "b", some 4⟩], quote := "national committee shall pay to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "national committee", what := "pay Secretary amount of excessive expenditures", when := "notified by Commission", refs := [⟨UsLaw.Cfr.T11.«s9008.8», "a", some 0⟩], quote := "national committee shall pay to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "national committee", what := "pay Secretary amount of excessive contributions accepted", when := "notified by Commission", quote := "national committee shall pay to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "national committee", what := "pay Secretary amount improperly used or documented", when := "notified by Commission", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "", none⟩], quote := "national committee shall pay to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "return unspent payment portion to Treasury", cond := ["payment remains unspent after convention"], refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩], quote := "portion shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "national committee or convention committee", what := "make interim repayment of unspent funds", when := "within 30 days after 9th month", quote := "shall make an interim repayment" },
        { kind := .duty, who := "Commission", what := "certify needed amount previously refunded for payment", cond := ["amounts needed to defray convention expenses"], quote := "Commission shall certify such amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "national committee", what := "repay unspent funds to Treasury", exc := ["granted an extension of time"], when := "within 24 months after convention", quote := "unspent funds shall be repaid" },
        { kind := .power, who := "Commission", what := "grant extension of time upon committee request", quote := "Commission may grant any extension" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/6", some 13⟩, rules := [{ kind := .duty, who := "national committee or convention committee", what := "pay Treasury investment income less taxes", when := "notified by Commission", refs := [⟨UsLaw.Cfr.T11.«s9008.7», "a/5", some 24⟩], quote := "committee shall pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "b/7", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "seek repayment or initiate enforcement action", cond := ["committee knowingly aids impermissible expenditure or contribution"], refs := [⟨UsLaw.Cfr.T11.«s9008.52», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.53», "", none⟩], quote := "Commission may seek repayment, or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.12», "c", some 15⟩, rules := [{ kind := .procedure, who := "Commission and committee", what := "follow candidate repayment procedures under cited sections", refs := [⟨UsLaw.Cfr.T11.«s9007.2», "c", some 21⟩], quote := "Commission will follow the same" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9008_13 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.13», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct audit and investigation upon four affirmative votes", cond := ["reason to believe violation occurred"], refs := [⟨UsLaw.Cfr.T11.«s104.16», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s111.10», "", none⟩], quote := "Commission, pursuant to 11 CFR 111.10" }] }],
    worded := [none] }

noncomputable def c_s9008_14 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.14», "", none⟩, rules := [{ kind := .procedure, who := "convention committee and Commission", what := "apply rehearing and stay procedures from cited sections", refs := [⟨UsLaw.Cfr.T11.«s9007.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "", none⟩], quote := "Petitions for rehearing following the" }] }],
    worded := [none] }

noncomputable def c_s9008_15 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "policy that extensions of time not routinely granted", quote := "policy of the Commission that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.15», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "apply in writing for extension of time", quote := "committee may apply in writing" },
        { kind := .duty, who := "committee", what := "demonstrate good cause in extension application", quote := "committee shall demonstrate in the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.15», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "apply for extension at least 7 days prior", when := "at least 7 calendar days prior", quote := "application for extension of time" },
        { kind := .power, who := "Commission", what := "grant extension of time for good cause", quote := "Commission may, upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "permit committee to act after expiration", cond := ["committee shows excusable neglect"], quote := "Permit such committee to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.15», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider late information before making decisions", cond := ["committee shows excusable neglect"], quote := "Take into consideration any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9008_16 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.16», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "notify Commission of uncashed checks and remit amount", quote := "committee shall notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s9008_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission", quote := "Commission means the Federal Election" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Fund", what := "Presidential Election Campaign Fund", refs := [⟨UsLaw.Usc.T26.«s9006», "a", some 0⟩], quote := "Fund means the Presidential Election" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Major party", what := "party whose presidential candidate received at least 25 percent popular votes", amt := ">= 25%", quote := "Major party means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Minor party", what := "party whose presidential candidate received 5 to under 25 percent votes", amt := "5% to <25%", quote := "Minor party means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "e", some 4⟩, rules := [{ kind := .definition, who := "National committee", what := "organization responsible for party's day to day operations nationally", quote := "National committee means the organization which" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "f", some 5⟩, rules := [{ kind := .definition, who := "New party", what := "political party that is neither major nor minor", refs := [⟨UsLaw.Cfr.T11.«s9008.2», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s9008.2», "d", some 3⟩], quote := "New party means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Nominating convention", what := "convention, caucus or meeting choosing presidential nominee through delegates", quote := "Nominating convention means a convention, caucus" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury of the United States", quote := "Secretary means the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9008_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national committee of a major or minor political party", what := "establish convention committee and file application statement", refs := [⟨UsLaw.Cfr.T11.«s9008.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩], quote := "national committee of a major or minor political party shall" },
        { kind := .duty, who := "convention committee", what := "file agreement complying with conditions", refs := [⟨UsLaw.Cfr.T11.«s9008.3», "a/4", some 9⟩], quote := "convention committee, in conjunction with the national committee, shall file an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national committee", what := "establish convention committee responsible for convention arrangements and operations", quote := "national committee shall establish a convention committee" },
        { kind := .duty, who := "convention committee", what := "register with Commission as political committee", quote := "convention committee shall register with the Commission" },
        { kind := .duty, who := "convention committee", what := "receive all entitled public funds and private contributions", refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩], quote := "convention committee shall receive all public funds" },
        { kind := .duty, who := "convention committee", what := "make all convention expenditures on behalf of national committee", quote := "expenditures on behalf of the national committee for convention expenses shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national committee", what := "file application statement with Commission", refs := [⟨UsLaw.Cfr.T11.«s9008.3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/v", some 8⟩], quote := "national committee shall file with the Commission an application statement" },
        { kind := .duty, who := "national committee", what := "report application statement changes within 10 days", when := "within 10 days following change", quote := "changes in the information provided in the application statement must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4", some 9⟩, rules := [{ kind := .duty, who := "convention committee", what := "agree by letter to conditions binding committee and national committee", refs := [⟨UsLaw.Cfr.T11.«s9008.3», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/iii", some 12⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/v", some 14⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/vi", some 15⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/vii", some 16⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/viii", some 17⟩], quote := "convention committee shall, by letter to the Commission, agree" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "convention committee", what := "agree to comply with expenditure limitation", refs := [⟨UsLaw.Cfr.T11.«s9008.8», "", none⟩], quote := "convention committee shall agree to comply with the applicable expenditure limitation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "convention committee", what := "agree to file convention reports", refs := [⟨UsLaw.Usc.T52.«s30105», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "b", some 19⟩], quote := "convention committee shall agree to file convention reports" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "convention committee", what := "establish convention accounts containing only public funds", exc := ["/us/cfr/t11/s9008.6/a/3 applies"], refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.6», "a/3", some 3⟩], quote := "convention committee shall agree to establish one or more accounts" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/iv", some 13⟩, rules := [{ kind := .duty, who := "convention committee", what := "keep and furnish documentation of convention disbursements", refs := [⟨UsLaw.Cfr.T11.«s9008.10», "", none⟩], quote := "convention committee shall agree to keep and furnish to the Commission" },
        { kind := .effect, who := "convention committee", what := "bear burden of proving disbursements defrayed convention expenses", refs := [⟨UsLaw.Cfr.T11.«s9008.7», "a/4", some 4⟩], quote := "convention committee has the burden of proving that disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "convention committee", what := "furnish requested books, records, contracts, vendor documentation, and computer media", refs := [⟨UsLaw.Cfr.T11.«s9008.9», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "h/1", some 35⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "h/2", some 40⟩, ⟨UsLaw.Cfr.T11.«s102.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9008.10», "b", some 10⟩], quote := "convention committee shall agree to furnish to the Commission any books" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/vi", some 15⟩, rules := [{ kind := .duty, who := "convention committee", what := "permit and facilitate audit and examination and pay required amounts", refs := [⟨UsLaw.Usc.T26.«s9008», "g", some 17⟩, ⟨UsLaw.Cfr.T11.«s9008.11», "", none⟩, ⟨UsLaw.Usc.T26.«s9008», "h", some 18⟩, ⟨UsLaw.Cfr.T11.«s9008.12», "", none⟩], quote := "convention committee shall agree to permit an audit and examination" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/vii", some 16⟩, rules := [{ kind := .duty, who := "convention committee", what := "agree to comply with campaign finance and convention statutes and rules", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9008», "", none⟩], quote := "convention committee shall agree to comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/4/viii", some 17⟩, rules := [{ kind := .duty, who := "convention committee", what := "pay civil penalties under conciliation agreement or 52 USC 30109", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "convention committee shall pay any civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "a/5", some 18⟩, rules := [{ kind := .permission, who := "convention committee and national committee", what := "file application statement and agreement", when := "between June 1 of preceding year and first day of convention", quote := "application statement and agreement may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "b", some 19⟩, rules := [{ kind := .duty, who := "convention committee", what := "register on FEC Form 1 and file part 104 reports", refs := [⟨UsLaw.Cfr.T11.«s9008.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "b/1/ii", some 22⟩], quote := "Each convention committee established by a national committee under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "b/1/ii", some 22⟩, rules := [{ kind := .duty, who := "convention committee", what := "submit contracts with host city, state, host committee, or municipal fund", refs := [⟨UsLaw.Cfr.T11.«s9008.3», "a/2", some 2⟩], quote := "Each convention committee established by a national committee under paragraph (a)(2) of this section shall submit" },
        { kind := .exemption, who := "State party committee or subordinate committee", what := "register or report under section", cond := ["only assists delegates with travel or sponsors convention caucuses"], quote := "need not register or report under this section" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "committee required to register under paragraph (b)(1)", what := "file quarterly reports on FEC Form 4 until activity ceases", when := "15 days after quarter, or Jan 31 for final quarter", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "b", some 19⟩], quote := "first quarterly report shall be filed on FEC Form 4" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "b/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "committee required to register under paragraph (b)(1)", what := "file post convention report in lieu of quarterly report within 20 days", when := "earlier of 60 days post-convention or 20 days pre-election", quote := "Any quarterly report due within 20 days before or after the convention shall be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.3», "c", some 27⟩, rules := [{ kind := .duty, who := "convention committee receiving payments under 11 CFR 9008.6", what := "cease activity within 24 months after convention", exc := ["Commission granted extension of time"], when := "no later than 24 months after convention", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩], quote := "cease activity no later than 24 months after the convention" },
        { kind := .power, who := "Commission", what := "grant extension of time upon committee request", cond := ["requested at least 30 days before 24-month close"], quote := "Commission may grant any extension of time it deems appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 25, some 26, some 27] }

noncomputable def c_s9008_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.4», "a", some 0⟩, rules := [{ kind := .right, who := "national committee of a major party", what := "receive payments for presidential nominating convention", amt := "max $4 million adjusted by CPI", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "a", some 0⟩], quote := "national committee of a major party shall be entitled to receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.4», "b", some 1⟩, rules := [{ kind := .right, who := "national committee of a minor party", what := "receive payments proportional to popular vote ratio", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩], quote := "national committee of a minor party shall be entitled to payments" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.4», "c", some 2⟩, rules := [{ kind := .effect, who := "payments under 11 CFR 9008.6", what := "limited to amounts in designated account at time of payment", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩], quote := "Payments to the national committee of a major party or a minor party under 11 CFR 9008.6" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9008_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.5», "a", some 0⟩, rules := [{ kind := .effect, who := "entitlements established by 11 CFR 9008.4", what := "adjusted on basis of Consumer Price Index", refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Usc.T52.«s30116», "c", some 40⟩], quote := "entitlements established by 11 CFR 9008.4 shall be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.5», "b", some 1⟩, rules := [{ kind := .effect, who := "entitlements established by 11 CFR 9008.4", what := "capped at expenditure limitation minus private contributions received", refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.8», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9008.6», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9008.12», "b/7", some 14⟩, ⟨UsLaw.Cfr.T11.«s9008.53», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.52», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T11.«s9008.8», "b/4", some 8⟩], quote := "entitlements established by 11 CFR 9008.4 shall be adjusted so as not to exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9008_50 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "host committees and municipal funds", what := "scope of subpart B registration and reporting", refs := [⟨UsLaw.Cfr.T11.«s9008.50», "", none⟩], quote := "This subpart B governs registration" },
        { kind := .exemption, who := "unsuccessful entity", what := "exempt from reporting unsuccessful efforts to attract convention", quote := "Unsuccessful efforts to attract a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "host committee", what := "non-profit local organization satisfying specified conditions", quote := "A host committee is any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.50», "c", some 5⟩, rules := [{ kind := .definition, who := "municipal fund", what := "municipal government fund to encourage commerce under official control", quote := "A municipal fund is any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9008_51 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "host committee and municipal fund", what := "register on Form 1 within 10 days", when := "within 10 days of choice or formation", quote := "Each host committee and municipal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.51», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "unsuccessful entity", what := "exempt from registering under this section", quote := "group which is unsuccessful in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "host committee and municipal fund", what := "submit contracts and agreements with first report", exc := ["already submitted by convention committee"], refs := [⟨UsLaw.Cfr.T11.«s9008.51», "b", some 4⟩], quote := "shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "host committee or municipal fund", what := "file post-convention report on Form 4", when := "earlier of 60 days post-convention or 20 pre-election", quote := "shall file a post convention" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "host committee or municipal fund", what := "file quarterly reports until activity ceases", when := "no later than 15 days after quarter", quote := "begin to file quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.51», "b/3", some 7⟩, rules := [{ kind := .duty, who := "host committee or municipal fund", what := "file final report within 10 days of cessation", exc := ["status reflected in prior report"], when := "within 10 days after activity ceases", quote := "file a final report with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.51», "c", some 8⟩, rules := [{ kind := .duty, who := "government agency", what := "file post-convention statement of facilities and services costs", exc := ["reported through municipal fund under paragraph b"], when := "earlier of 60 days post-convention or 20 pre-election", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9008.51», "b", some 4⟩], quote := "Each government agency of a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s9008_52 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "a", some 0⟩, rules := [{ kind := .permission, who := "host committee", what := "accept commercial vendor goods or services under 9008.9 terms", refs := [⟨UsLaw.Cfr.T11.«s9008.9», "", none⟩], quote := "Host committees may accept goods" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to promote city convention suitability", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "defray those expenses incurred for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to welcome convention attendees", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "expenses incurred for welcoming the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/3", some 4⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to facilitate commerce", refs := [⟨UsLaw.Cfr.T11.«s9008.9», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "expenses incurred in facilitating commerce" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/4", some 5⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to defray administrative expenses", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "administrative expenses incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/5", some 6⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to provide auditorium and related services", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "provide the national committee use" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/6", some 7⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to defray local transportation costs", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "defray the costs of various" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/7", some 8⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to defray law enforcement costs", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "defray the costs of law" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/8", some 9⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to defray central housing reservation costs", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "defray the cost of using" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/9", some 10⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to provide free or discounted hotel rooms", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "provide hotel rooms at no" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/10", some 11⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to provide site committee accommodations and hospitality", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "provide accommodations and hospitality for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.52», "b/11", some 12⟩, rules := [{ kind := .permission, who := "host committee", what := "accept donations to provide other convention facilities and services", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "provide other similar convention-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9008_53 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.53», "a", some 0⟩, rules := [{ kind := .permission, who := "municipal fund", what := "accept vendor goods or services under 9008.9 terms", refs := [⟨UsLaw.Cfr.T11.«s9008.9», "", none⟩], quote := "Municipal funds may accept goods" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.53», "b", some 1⟩, rules := [{ kind := .permission, who := "businesses, organizations, and individuals", what := "donate funds or in-kind donations to municipal fund", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "b", some 1⟩], quote := "donate funds or make in-kind" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9008_54 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.54», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "audit each host committee under candidate audit procedures", exc := ["Commission will not make repayment calculations"], refs := [⟨UsLaw.Cfr.T11.«s9007.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.51», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "", none⟩], quote := "Commission shall conduct an examination" }] }],
    worded := [none] }

noncomputable def c_s9008_55 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.55», "a", some 0⟩, rules := [{ kind := .effect, who := "convention committee", what := "subject to 11 CFR 300.10", refs := [⟨UsLaw.Cfr.T11.«s300.10», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/2", some 2⟩], quote := "Convention committees, including any established" },
        { kind := .permission, who := "convention committee", what := "accept in-kind donations from host committees or municipal funds", refs := [⟨UsLaw.Cfr.T11.«s9008.52», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.53», "", none⟩], quote := "convention committees may accept in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.55», "b", some 1⟩, rules := [{ kind := .effect, who := "host committee and municipal fund", what := "not agents of party national or convention committees", exc := ["satisfy prerequisites of 11 CFR 300.2(b)(1)"], refs := [⟨UsLaw.Cfr.T11.«s300.2», "b/1", some 4⟩], quote := "Host committees and municipal funds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.55», "c", some 2⟩, rules := [{ kind := .effect, who := "host committee and municipal fund", what := "not established, financed, maintained, or controlled by party", exc := ["satisfy prerequisites of 11 CFR 300.2(c)"], refs := [⟨UsLaw.Cfr.T11.«s300.2», "c", some 14⟩], quote := "Host committees and municipal funds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.55», "d", some 3⟩, rules := [{ kind := .permission, who := "person described in 11 CFR 300.60", what := "make general solicitation of funds for exempt host committee", cond := ["solicitation does not specify spending"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T52.«s30125», "e/4/A", some 34⟩, ⟨UsLaw.Cfr.T11.«s300.60», "", none⟩], quote := "may make a general solicitation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9008_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national committee of a major or minor party", what := "elect to receive all, part, or none of entitled amounts", refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩], quote := "may elect to receive all, part, or none of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "national committee", what := "receive and use private contributions", cond := ["partial entitlement elected or Secretary determines Fund deficiency", "contributions plus entitlements do not exceed expenditure limitation"], refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩, ⟨UsLaw.Usc.T26.«s9008», "b/4", some 5⟩, ⟨UsLaw.Cfr.T11.«s9008.8», "", none⟩], quote := "national committee may receive and use private contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private contributions received to defray convention expenses", what := "subject to Title 52 reporting, limitations, and prohibitions", quote := "All private contributions received by the national committee to defray convention expenses shall be subject" },
        { kind := .permission, who := "convention committee", what := "establish separate account or deposit contributions with public funds", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "d", some 6⟩], quote := "convention committee may establish a separate account for private contributions" },
        { kind := .duty, who := "convention committee", what := "maintain accounts at FDIC-insured depository institution", quote := "account(s) shall be maintained at a State bank" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.6», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay cost of living increase promptly after determination", cond := ["application statement filed before determining cost of living increase"], quote := "amount determined by the increase shall be paid to the national committee promptly" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.6», "c", some 5⟩, rules := [{ kind := .permission, who := "national committee of a major or minor party", what := "receive payments beginning July 1 of year preceding convention", when := "beginning July 1 of calendar year preceding convention", quote := "national committee of a major or minor party may receive payments under this section" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.6», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "certify payment of entitlement to Secretary of the Treasury", cond := ["application statement and agreement properly submitted", "written request received"], refs := [⟨UsLaw.Cfr.T11.«s9008.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9008.3», "a/4", some 9⟩], quote := "payment of the committee's entitlement will be certified by the Commission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9008_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient of payment", what := "use payment to defray convention expenses incurred", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩], quote := "payment may be used to defray convention expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient of payment", what := "use payment to repay principal and interest on convention loans", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩], quote := "payment may be used to repay the principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient of payment", what := "use payment to restore non-contribution funds used for convention", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩], quote := "payment may be used to restore funds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "convention expenses", what := "expenses incurred by committee to conduct convention or related activities", refs := [⟨UsLaw.Cfr.T11.«s9008.7», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/vii", some 11⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/viii", some 12⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/ix", some 17⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/x", some 18⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xi", some 19⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xii", some 20⟩, ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xiii", some 23⟩], quote := "“Convention expenses” include all expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/viii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/viii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/viii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/viii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xii/A", some 21⟩, rules := [{ kind := .prohibition, who := "national committee or convention committee", what := "give gifts exceeding $150 per individual or $20,000 total", amt := "$150 per individual, $20,000 total", quote := "do not exceed $150 total per individual and the total of all gifts does not exceed $20,000" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xii/B", some 22⟩, rules := [{ kind := .duty, who := "national committee or convention committee", what := "contract for post-convention bonuses before convention and pay within 30 days", when := "within 30 days after convention", quote := "provided for pursuant to a written contract made prior to the date of the convention and are paid no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/4/xiii", some 23⟩, rules := [{ kind := .duty, who := "other political committee using biographical films or materials", what := "pay convention committee reasonably allocated cost of used materials", quote := "political committee(s) that use part or all of the biographical films or materials shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "a/5", some 24⟩, rules := [{ kind := .permission, who := "committee receiving public funds", what := "invest public funds only if income defrays convention expenses", refs := [⟨UsLaw.Cfr.T11.«s9008.12», "b/6", some 13⟩], quote := "Any investment of public funds or any other use of public funds to generate income is permissible only if" },
        { kind := .duty, who := "committee receiving public funds", what := "repay net investment income to United States Treasury", refs := [⟨UsLaw.Cfr.T11.«s9008.12», "b/6", some 13⟩], quote := "income, less any tax paid on it, shall be repaid to the United States Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "b/1", some 26⟩, rules := [{ kind := .prohibition, who := "recipient of payment under 11 CFR 9008.6", what := "defray expenses of participating candidate, delegate, or alternate delegate", exc := ["participating as official personnel of national party"], refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩], quote := "No part of any payment made under 11 CFR 9008.6 shall be used to defray the expenses" },
        { kind := .permission, who := "candidate, delegate, or alternate delegate", what := "attend official convention activities paid with public funds", quote := "shall not prohibit candidates, delegates or alternate delegates who are participating in a presidential nominating convention from attending" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "b/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient of public funds", what := "use public funds for expenses violating federal or State laws", quote := "Public funds shall not be used to defray any expense" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "b/3", some 28⟩, rules := [{ kind := .prohibition, who := "recipient of public funds", what := "use public funds to pay civil or criminal penalties", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "Public funds shall not be used to pay civil or criminal penalties" },
        { kind := .effect, who := "amounts received or expended to pay 52 USC 30109 penalties", what := "not contributions or expenditures, but reportable and restricted", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.20», "", none⟩], quote := "Any amounts received or expended by the national committee or convention committee of a political party to pay such penalties shall not be considered contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.7», "c", some 29⟩, rules := [{ kind := .prohibition, who := "recipient of public funds", what := "defray cost of lost, misplaced, or stolen items", cond := ["Commission determines circumstances disallow public funds"], quote := "cost of lost, misplaced, or stolen items may not be defrayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s9008_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "national committee of a major party", what := "not exceed aggregate convention expense entitlement", exc := ["authorized by Commission under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "national committee of a minor party", what := "not exceed major party convention expense entitlement", exc := ["authorized by Commission under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "authorize national party committee to exceed convention expense limitation", cond := ["extraordinary and unforeseen circumstances", "expenditures necessary for effective convention operation"], refs := [⟨UsLaw.Cfr.T11.«s9008.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9008.5», "", none⟩, ⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.8», "b", some 4⟩, rules := [{ kind := .effect, who := "host committee expenditures", what := "not considered national committee expenditures or counted against limitation", cond := ["spent in accordance with 11 CFR 9008.52"], refs := [⟨UsLaw.Cfr.T11.«s9008.52», "", none⟩], quote := "" },
        { kind := .effect, who := "expenditures by government agencies and municipal funds", what := "not considered national committee expenditures or counted against limitation", cond := ["spent in accordance with 11 CFR 9008.53"], refs := [⟨UsLaw.Cfr.T11.«s9008.53», "", none⟩], quote := "" },
        { kind := .effect, who := "convention attendance expenditures by candidates, delegates, individuals, or state/local party committees", what := "not considered expenditures made by or on behalf of national party", quote := "" },
        { kind := .effect, who := "regular employer compensation for national committee legal and accounting services", what := "not considered expenditure and not counted against limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.8», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "national committee compensation for legal and accounting services", what := "not considered expenditure and not counted against limitations", cond := ["relates solely to Act compliance", "contributions comply with contribution limits"], refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.1», "c", some 53⟩, ⟨UsLaw.Cfr.T11.«s110.2», "c", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.8», "b/4/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.8», "b/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "convention committee", what := "report legal and accounting contributions on Schedule A and payments on Schedule B", refs := [⟨UsLaw.Cfr.T11.«s9008.8», "b/4/ii", some 10⟩], quote := "" },
        { kind := .effect, who := "payments to produce, deliver, explain computerized information and software operation", what := "not considered expenditures and not counted against limitations", cond := ["contributions comply with parts 110, 114, 115"], refs := [⟨UsLaw.Cfr.T11.«s9008.10», "h", some 34⟩], quote := "" }] }],
    worded := [some 0, some 4, some 10, some 11, some 12] }

noncomputable def c_s9008_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9008.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "", none⟩, rules := [{ kind := .permission, who := "commercial vendors", what := "provide goods or services to national committee at reduced rate or free", cond := ["requirements of (a), (b), or (c) are met"], refs := [⟨UsLaw.Cfr.T11.«s9008.9», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9008.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s9008.9», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s116.1», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "commercial vendor", what := "has same meaning as provided in 11 CFR 116.1(c)", refs := [⟨UsLaw.Cfr.T11.«s116.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial vendor", what := "provide reductions or discounts in ordinary course of business", quote := "" },
        { kind := .exemption, who := "national committee", what := "need not report reductions or discounts under paragraph (a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "commercial vendor", what := "provide goods or services in exchange for promotional consideration", cond := ["in ordinary course of business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "commercial vendor", what := "not exceed commercial benefit reasonably expected from promotional opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "convention committee", what := "maintain documentation and disclose promotional goods or services received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "c", some 8⟩, rules := [{ kind := .permission, who := "commercial vendors", what := "sell at nominal cost or provide free items of de minimis value", quote := "" },
        { kind := .permission, who := "persons employed by vendor, national party, or host committee", what := "distribute items of de minimis value", quote := "" },
        { kind := .exemption, who := "convention committee", what := "need not report value of items of de minimis value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9008.9», "d", some 9⟩, rules := [{ kind := .effect, who := "value of goods or services provided under this section", what := "not counted toward national party expenditure limitation", refs := [⟨UsLaw.Cfr.T11.«s9008.8», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9012_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9012.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "presidential or vice presidential candidate or authorized committee", what := "knowingly and willfully incur qualified campaign expenses exceeding payments", quote := "It shall be unlawful for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national committee of major or minor party", what := "knowingly and willfully incur convention expenses exceeding limitation", exc := ["authorized by Commission under 9008.7(a)(3)"], refs := [⟨UsLaw.Cfr.T11.«s9008.7», "a/3", some 3⟩], quote := "unlawful for the national committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9012_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9012.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "major party presidential candidate or authorized committee", what := "knowingly and willfully accept contributions to defray qualified campaign expenses", exc := ["deficiency in Fund or non-qualified under 9002.11(a)(3)"], refs := [⟨UsLaw.Cfr.T11.«s9002.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9005.2», "b", some 1⟩], quote := "unlawful for an eligible candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-major party presidential candidate or authorized committee", what := "accept and expend contributions exceeding qualified campaign expenses incurred", quote := "unlawful for an eligible candidate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9012_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9012.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of Fund payment under part 9005", what := "knowingly and willfully use payment for unauthorized purpose", quote := "unlawful for any person who" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient of Fund payment under part 9005", what := "use payment except to repay loans or restore funds", quote := "To repay loans the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "national committee of major or minor party", what := "use Fund payment for purpose unauthorized by 9008.6", refs := [⟨UsLaw.Cfr.T11.«s9008.6», "", none⟩], quote := "unlawful for the national committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9012_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9012.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully furnish false information or misrepresentations to Commission", quote := "furnish any false, fictitious, or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully fail to furnish records requested by Commission", quote := "fail to furnish to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9012_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9012.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully give or accept kickbacks for campaign expenses", quote := "give or accept any kickback" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9012.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "national committee of major or minor party", what := "knowingly and willfully give or accept kickbacks for convention expenses", quote := "unlawful for the national committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9031_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9031.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9031.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "subchapter governs entitlement and use of matching payments account", refs := [⟨UsLaw.Usc.T26.«s9031», "", none⟩, ⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "This subchapter governs entitlement to" }] }],
    worded := [none] }

noncomputable def c_s9032_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.1», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized committee", what := "political committee authorized by candidate to solicit, receive, or spend", refs := [⟨UsLaw.Cfr.T11.«s9032.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.13», "", none⟩, ⟨UsLaw.Cfr.T11.«s100.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person withdrawing authorization", what := "withdraw authorization in writing and file under 102.12 or 102.13", refs := [⟨UsLaw.Cfr.T11.«s102.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s102.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.1», "c", some 2⟩, rules := [{ kind := .effect, who := "candidate references", what := "deemed to refer also to candidate's authorized committee(s)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.1», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized committee expenditure", what := "cannot qualify as an independent expenditure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.1», "e", some 4⟩, rules := [{ kind := .effect, who := "delegate committee", what := "is not authorized committee unless meeting 9032.1(a) requirements", refs := [⟨UsLaw.Cfr.T11.«s100.5», "e/5", some 12⟩, ⟨UsLaw.Cfr.T11.«s9032.1», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s110.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9032_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.10», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9032_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.11», "", none⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, American Samoa, VI, Guam", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9032_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.2», "", none⟩, rules := [{ kind := .definition, who := "candidate", what := "individual seeking nomination for election to President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.2», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered to seek nomination if taking State qualifying action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.2», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered to seek nomination if receiving contributions or incurring expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.2», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "considered to seek nomination if consenting to activity on behalf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.2», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "considered to seek nomination upon un-disavowed written notice within 30 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9032_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.3», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Election Commission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9032_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.4», "", none⟩, rules := [{ kind := .definition, who := "contribution", what := "meaning under 52 USC 30101(8)(A) and 11 CFR 100", exc := ["11 CFR 9034.4(b)(4) applies"], refs := [⟨UsLaw.Usc.T52.«s30101», "8/A", some 17⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "b/4", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9032_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.5», "", none⟩, rules := [{ kind := .definition, who := "Matching payment account", what := "Presidential Primary Matching Payment Account under 26 USC 9037(a)", refs := [⟨UsLaw.Usc.T26.«s9037», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9032_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.6», "", none⟩, rules := [{ kind := .definition, who := "Matching payment period", what := "period from January 1 of election year to specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.6», "a", some 0⟩, rules := [{ kind := .effect, who := "matching payment period end date", what := "convention date nominating candidate for party with national convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "matching payment period end date", what := "party nomination date for party without national convention", cond := ["earlier than last major convention day"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "matching payment period end date", what := "last day of last major party convention in year", cond := ["earlier than party nomination date"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9032_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "primary election", what := "election, run-off, convention, or caucus for selecting convention delegates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "primary election", what := "election, run-off, convention, or caucus expressing Presidential preference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "primary election", what := "election, run-off, convention, or caucus for both delegate and preference purposes", refs := [⟨UsLaw.Cfr.T11.«s9032.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9032.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "primary election", what := "election, run-off, convention, or caucus nominating a Presidential candidate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.7», "b", some 5⟩, rules := [{ kind := .effect, who := "primary election", what := "political party election governs if separate party and State primaries", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9032_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.8», "", none⟩, rules := [{ kind := .definition, who := "Political committee", what := "group accepting contributions or incurring expenses to influence Presidential nomination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9032_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9032.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified campaign expense", what := "campaign expense incurred candidate-eligibility period without violating non-preempted law", refs := [⟨UsLaw.Cfr.T11.«s9032.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9032.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9032.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "b", some 4⟩, rules := [{ kind := .effect, who := "expenditure", what := "considered made on behalf of candidate if made by authorized entities", refs := [⟨UsLaw.Cfr.T11.«s9032.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9032.9», "b/2", some 6⟩, ⟨UsLaw.Cfr.T11.«s9032.9», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9032.9», "c", some 8⟩, rules := [{ kind := .effect, who := "expenditures", what := "pre-candidacy or post-eligibility expenses qualified under 9034.4(a); non-qualified under 9034.4(b)", refs := [⟨UsLaw.Cfr.T11.«s9034.4», "e", some 26⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "b", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9033_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate seeking matching funds", what := "agree in writing to comply with 9033.1(b) conditions", when := "after Jan 1 preceding election year", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "will not consider threshold submission until candidate agreement submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "candidate", what := "bear burden of proving disbursements are qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9032.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "agree to comply with records requirements in 11 CFR 9033.11", refs := [⟨UsLaw.Cfr.T11.«s9033.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "explain connection between disbursements and campaign upon Commission request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "keep and furnish matching fund and banking records to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "keep and furnish records, digital media, software explanations, personnel", refs := [⟨UsLaw.Cfr.T11.«s9033.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "obtain and furnish records of funds from associated political committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/7", some 10⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "permit audit, facilitate space/records/personnel, and repay required amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/8", some 11⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "submit payee details and designated campaign depository to Commission", refs := [⟨UsLaw.Cfr.T11.«s9037.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/9", some 12⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "prepare matching fund submissions per Commission Good Order Guideline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/10", some 13⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "comply with 52 USC 30101, 26 USC 9031, regulations", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩, ⟨UsLaw.Usc.T26.«s9031», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/11", some 14⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "pay civil penalties imposed under 52 USC 30109", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.1», "b/12", some 15⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "ensure television commercial contains closed captioning or accessible technology", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9033_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "follow procedures for initial or final determinations", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate of initial determination and evidence", cond := ["Commission makes initial determination"], refs := [⟨UsLaw.Cfr.T11.«s9033.10», "a", some 0⟩], quote := "" },
        { kind := .right, who := "candidate", what := "submit materials or comply within relevant section deadline", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "candidate", what := "submit materials by counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider candidate materials before making final determination", quote := "" },
        { kind := .duty, who := "Commission", what := "accompany adverse final determination with written reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "d", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "use bases of initial determination in future repayment determinations", quote := "" },
        { kind := .effect, who := "Commission", what := "determination may be independent of 52 USC 30109 proceedings", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.10», "e", some 10⟩, rules := [{ kind := .permission, who := "candidate", what := "file petition for rehearing under 11 CFR 9038.5(a)", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9033_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "prove disbursements are qualified campaign expenses", refs := [⟨UsLaw.Cfr.T11.«s9032.9», "", none⟩], quote := "" },
        { kind := .duty, who := "candidate", what := "furnish evidence regarding qualified campaign expenses on request", refs := [⟨UsLaw.Cfr.T11.«s9033.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "present check or electronic record and receipted bill or alternative", cond := ["disbursement exceeds $200"], amt := "> $200", refs := [⟨UsLaw.Cfr.T11.«s9033.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "indicate purpose on check or electronic record if missing", cond := ["purpose is not stated in accompanying record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/2", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "present petty cash record or canceled check", cond := ["disbursement is not in excess of $200"], refs := [⟨UsLaw.Cfr.T11.«s9033.11», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T11.«s9033.11», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/3/i", some 15⟩, rules := [{ kind := .definition, who := "payee", what := "person providing goods or services or travel advance recipient", amt := "<= $1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/3/ii", some 16⟩, rules := [{ kind := .definition, who := "purpose", what := "payee details, date, amount, and brief goods description", refs := [⟨UsLaw.Cfr.T11.«s104.3», "b/3/i/B", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "b/4", some 17⟩, rules := [{ kind := .duty, who := "candidate", what := "comply with records requirements of 11 CFR 102.9(b)", refs := [⟨UsLaw.Cfr.T11.«s102.9», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "c", some 18⟩, rules := [{ kind := .duty, who := "candidate", what := "retain disbursement and receipt records for three years", when := "for a period of three years", refs := [⟨UsLaw.Cfr.T11.«s102.9», "c", some 16⟩], quote := "" },
        { kind := .duty, who := "candidate", what := "present retained records to Commission on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.11», "d", some 19⟩, rules := [{ kind := .duty, who := "candidate", what := "maintain list of capital assets purchased exceeding $2000", amt := "> $2000", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "c/1", some 10⟩], quote := "" },
        { kind := .duty, who := "candidate", what := "maintain list of other assets if aggregate exceeds $5000", amt := "> $5000", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "c/2", some 11⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9033_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "provide digital storage devices containing specified computerized information", cond := ["committee maintains or uses computerized data"], refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.12», "b", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "provide records explaining computer system software capabilities upon request", quote := "" },
        { kind := .duty, who := "committee", what := "make available personnel to explain computer system upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9033_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate seeking matching funds", what := "make signed written certifications in 9033.2(b) to Commission", when := "after Jan 1 preceding election year", refs := [⟨UsLaw.Cfr.T11.«s9033.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "will not consider threshold submission until candidate certifications submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "candidate", what := "certify seeking party nomination for President in more than one State", refs := [⟨UsLaw.Cfr.T11.«s9032.7», "", none⟩, ⟨UsLaw.Usc.T52.«s30116», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T52.«s30116», "a/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "certify expenditures will not exceed limitations under 11 CFR 9035", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "certify receiving matchable contributions exceeding $5,000 in >=20 States", amt := ">$5000", scope := ">=20 States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "candidate and authorized committee", what := "certify matchable contributions are from residents of submitted State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "individual contributions", what := "maximum $250 counted as matchable toward threshold", amt := "$250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "b/3/iv", some 10⟩, rules := [{ kind := .effect, who := "multi-residence contributor", what := "contributions count only toward threshold of State of earliest contribution", amt := "$5000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.2», "c", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "submit contribution records under 11 CFR 9036.1 to become eligible", refs := [⟨UsLaw.Cfr.T11.«s9033.2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T11.«s9036.1», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9033_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make initial determination of candidate ineligibility for exceeding expenditure limits", cond := ["knowingly and substantially exceeded 11 CFR 9035"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit legal or factual response within 20 calendar days", when := "within 20 calendar days after notice", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.3», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make final determination of candidate ineligibility", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.3», "d", some 3⟩, rules := [{ kind := .effect, who := "candidate", what := "ineligible to receive matching fund payments upon final determination", refs := [⟨UsLaw.Cfr.T11.«s9033.3», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s9034.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9033_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine candidate satisfied minimum contribution threshold requirements", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make initial and final determinations on failure to satisfy thresholds", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "examine and determine eligibility as soon as practicable", when := "generally within 15 business days in election year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9033_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "", none⟩, rules := [{ kind := .effect, who := "candidate", what := "ineligibility date is earliest of dates under (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "a", some 0⟩, rules := [{ kind := .effect, who := "inactive candidate ineligibility date", what := "earliest date candidate announces, notifies, or Commission determines inactive", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "b", some 4⟩, rules := [{ kind := .effect, who := "insufficient votes ineligibility date", what := "30th day after second consecutive primary receiving <10% vote", exc := ["active candidacy non-participation certified >=25 business days prior"], refs := [⟨UsLaw.Cfr.T11.«s9033.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T11.«s9033.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "c", some 8⟩, rules := [{ kind := .effect, who := "matching period end ineligibility date", what := "last day of matching payment period", refs := [⟨UsLaw.Cfr.T11.«s9032.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.5», "d", some 9⟩, rules := [{ kind := .right, who := "candidate determined ineligible", what := "reestablish eligibility to receive matching funds under 11 CFR 9033.8", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9033_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine candidate is no longer actively seeking nomination in multiple States", refs := [⟨UsLaw.Cfr.T11.«s9033.6», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "may consider listed factors in determining inactive candidacy", refs := [⟨UsLaw.Cfr.T11.«s9033.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "c", some 8⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit written response to initial inactive determination within 15 business days", when := "within 15 business days after notice", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.6», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "make final determination of inactive candidacy under 11 CFR 9033.10(c)", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9033_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine candidate is active in primary despite 9033.5(b) non-active certification", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission and candidate", what := "notify within 10 business days; candidate may respond within 10 days", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.7», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make final determination that candidate is active under 11 CFR 9033.10(c)", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9033_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.8», "a", some 0⟩, rules := [{ kind := .permission, who := "candidate", what := "reestablish eligibility for matching payments", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "consider factors in 11 CFR 9033.6(b)", refs := [⟨UsLaw.Cfr.T11.«s9033.6», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "candidate", what := "date of reestablished eligibility is determined active date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.8», "b", some 1⟩, rules := [{ kind := .effect, who := "candidate", what := "reestablish eligibility upon receiving 20 percent of votes", cond := ["candidate receives 20 percent of party votes"], refs := [⟨UsLaw.Cfr.T11.«s9033.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reestablishment without requiring 11 CFR 9033.1-2 compliance", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.8», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9033.8», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "candidate", what := "submit contributions received during ineligibility for matching", quote := "" },
        { kind := .permission, who := "candidate", what := "defray qualified campaign expenses incurred during ineligibility", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9033_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9033.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9033.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make initial determination to suspend candidate payments", refs := [⟨UsLaw.Usc.T52.«s30104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate of initial determination under 9033.10(b)", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩], quote := "" },
        { kind := .right, who := "candidate", what := "comply or submit legal or factual materials within 20 days", when := "within 20 calendar days after service", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.9», "c", some 2⟩, rules := [{ kind := .effect, who := "candidate", what := "payments suspended upon Commission final determination", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.9», "d/1", some 4⟩, rules := [{ kind := .right, who := "candidate", what := "receive payments after filing reports and paying penalties", cond := ["files required reports and pays penalties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9033.9», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "candidate", what := "receive further matching payments under 11 CFR 9034.1", refs := [⟨UsLaw.Cfr.T11.«s9034.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s9034_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.1», "a", some 0⟩, rules := [{ kind := .right, who := "candidate", what := "receive matching payments for matchable campaign contributions", exc := ["ineligible under 9033.5 with no net obligations"], refs := [⟨UsLaw.Usc.T26.«s9037», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.1», "b", some 1⟩, rules := [{ kind := .right, who := "candidate", what := "continue receiving matching payments after ineligibility", cond := ["candidate has net outstanding campaign obligations"], refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s9034.1», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.1», "c", some 4⟩, rules := [{ kind := .right, who := "candidate", what := "receive payments for contributions received during ineligibility or suspension", refs := [⟨UsLaw.Cfr.T11.«s9033.8», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.9», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.1», "d", some 5⟩, rules := [{ kind := .effect, who := "candidate", what := "total payments capped at 50% of expenditure limitation", amt := "50% of limitation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9034_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a", some 0⟩, rules := [{ kind := .effect, who := "payment by multicandidate political committee", what := "in-kind contribution and qualified campaign expense for Presidential candidate", cond := ["conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T11.«s100.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s9032.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9034.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9034.10», "a/3", some 3⟩], quote := "payment by a multicandidate political committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.10», "b", some 8⟩, rules := [{ kind := .effect, who := "timely reimbursed payment by multicandidate political committee", what := "not in-kind contribution; reimbursement is candidate's qualified campaign expense", cond := ["reimbursed within 30 days of becoming candidate"], refs := [⟨UsLaw.Cfr.T11.«s9034.10», "a", some 0⟩], quote := "reimbursement shall be an expenditure and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9034_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Winding down costs", what := "costs associated with termination of nomination political activity", quote := "Winding down costs are costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "winding down limitation", what := "not exceed 10% of overall expenditure limitation", amt := "10%", refs := [⟨UsLaw.Cfr.T11.«s9035.1», "", none⟩], quote := "10% of the overall expenditure limitation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "winding down limitation", what := "not exceed 10% of expenditures plus exempt expenses", amt := "10%", refs := [⟨UsLaw.Cfr.T11.«s9034.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T11.«s9034.11», "b/2/ii", some 5⟩], quote := "10% of the total of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "winding down limitation", what := "be no less than $100,000", amt := "$100,000", quote := "limitation shall be no less than" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "c", some 7⟩, rules := [{ kind := .permission, who := "primary and general election candidate", what := "divide winding down expenses between committees reasonably", quote := "candidate who runs in both the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.11», "d", some 8⟩, rules := [{ kind := .permission, who := "primary election candidate not running in general election", what := "receive and use matching funds for winding down costs", when := "after withdrawal notice or convention date", quote := "primary election candidate who does not" },
        { kind := .prohibition, who := "primary election candidate running in general election", what := "use matching funds for primary winding down costs", when := "prior to 31 days after general election", quote := "must wait until 31 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9034_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contribution", what := "matchable if money gift by individual by written instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution", what := "at most $250 per individual matched", amt := "<= $250", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "receive and deposit contribution before submitting for matching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contribution", what := "instrument must be dated, received, deposited within window", refs := [⟨UsLaw.Cfr.T11.«s9032.6», "", none⟩], quote := "" },
        { kind := .permission, who := "individual", what := "match testing the waters donations when becoming candidate", refs := [⟨UsLaw.Cfr.T11.«s100.72», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.131», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "b", some 5⟩, rules := [{ kind := .definition, who := "written instrument", what := "personal/escrow/trust check, money order, similar instrument, card record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c", some 6⟩, rules := [{ kind := .effect, who := "written instrument", what := "must be payable on demand and properly endorsed", quote := "" },
        { kind := .effect, who := "written instrument", what := "must contain contributor name, signature, amount, date, address", quote := "" },
        { kind := .definition, who := "signature", what := "actual cardholder signature or transmitted full name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/1", some 7⟩, rules := [{ kind := .effect, who := "check", what := "attributed to owner whose signature appears on check", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "check", what := "attributed equally or proportionately only if signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "contributor", what := "submit personal funds statement for multi-person attribution", cond := ["not apparent each is joint tenant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "contributor", what := "comply with 11 CFR 110.1(k) and (l) for reattribution", refs := [⟨UsLaw.Cfr.T11.«s110.1», "k", some 91⟩, ⟨UsLaw.Cfr.T11.«s110.1», "l/3", some 107⟩, ⟨UsLaw.Cfr.T11.«s110.1», "l/5", some 111⟩, ⟨UsLaw.Cfr.T11.«s110.1», "l/6", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/2", some 11⟩, rules := [{ kind := .effect, who := "contribution", what := "check from escrow or trust account matchable under conditions", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "c/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/3", some 14⟩, rules := [{ kind := .effect, who := "contribution", what := "check from partnership or unincorporated business matchable under conditions", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "c/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/4", some 17⟩, rules := [{ kind := .effect, who := "contribution", what := "money order or cashier check matchable under conditions", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "c/4/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/5", some 21⟩, rules := [{ kind := .effect, who := "contribution", what := "admission price to private benefit entertainment matchable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/6", some 22⟩, rules := [{ kind := .effect, who := "contribution", what := "admission price to essentially political activity matchable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/7", some 23⟩, rules := [{ kind := .effect, who := "contribution", what := "joint fundraising contribution matchable if agreement attached", refs := [⟨UsLaw.Cfr.T11.«s9034.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/8", some 24⟩, rules := [{ kind := .effect, who := "contribution", what := "credit or debit card contribution matchable under conditions", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "c/8/i", some 25⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "c/8/ii", some 26⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "c/8/iii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/8/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/8/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.2», "c/8/iii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9034_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "", none⟩, rules := [{ kind := .effect, who := "contribution to a candidate", what := "is not matchable", exc := ["meets requirements of 11 CFR 9034.2"], refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩], quote := "other than one which meets the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "a", some 0⟩, rules := [{ kind := .definition, who := "in-kind contributions of property", what := "is non-matchable contribution", quote := "In-kind contributions of real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "b", some 1⟩, rules := [{ kind := .definition, who := "subscription, loan, advance, or deposit", what := "is non-matchable contribution", quote := "A subscription, loan, advance, or deposit" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "c", some 2⟩, rules := [{ kind := .definition, who := "contract, promise, or agreement", what := "is non-matchable contribution", quote := "A contract, promise, or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "d", some 3⟩, rules := [{ kind := .definition, who := "funds from corporations, unions, or committees", what := "is non-matchable contribution", exc := ["group under 11 CFR 9034.2(c)(3)"], refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "c/3", some 14⟩], quote := "Funds from a corporation, labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "e", some 4⟩, rules := [{ kind := .definition, who := "unlawful contributions", what := "is non-matchable contribution", refs := [⟨UsLaw.Usc.T52.«s30116», "", none⟩, ⟨UsLaw.Usc.T52.«s30118», "", none⟩, ⟨UsLaw.Usc.T52.«s30119», "", none⟩, ⟨UsLaw.Usc.T52.«s30121», "", none⟩, ⟨UsLaw.Usc.T52.«s30122», "", none⟩, ⟨UsLaw.Usc.T52.«s30123», "", none⟩], quote := "Contributions which are made or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "f", some 5⟩, rules := [{ kind := .definition, who := "check drawn on committee/entity account", what := "is non-matchable contribution", quote := "Contributions in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "g", some 6⟩, rules := [{ kind := .definition, who := "purchase price for item of intrinsic value", what := "is non-matchable contribution", quote := "purchase price paid for an item" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "h", some 7⟩, rules := [{ kind := .definition, who := "purchase price induced by chance for drawing", what := "is non-matchable contribution", quote := "purchase price paid for or other" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "i", some 8⟩, rules := [{ kind := .definition, who := "contributions without donative or election intent", what := "is non-matchable contribution", quote := "made by persons without the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "j", some 9⟩, rules := [{ kind := .definition, who := "contributions of currency", what := "is non-matchable contribution", quote := "Contributions of currency of the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.3», "k", some 10⟩, rules := [{ kind := .definition, who := "contributions redesignated for different election/fund", what := "is non-matchable contribution", refs := [⟨UsLaw.Cfr.T11.«s9003.3», "", none⟩], quote := "Contributions redesignated for a different election" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9034_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "use contributions and matching payments only for qualified expenses", exc := ["provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T11.«s9034.4», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "b/3", some 16⟩], quote := "shall be used only to defray" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "candidate", what := "receive matching funds based on net outstanding campaign obligations", when := "continuing to campaign after becoming ineligible", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9034.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.8», "", none⟩], quote := "may only receive matching funds based" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "a/5/i/A", some 9⟩, rules := [{ kind := .effect, who := "monetary bonuses paid after ineligibility", what := "are qualified campaign expenses", cond := ["pursuant to contract made prior to ineligibility"], quote := "pursuant to a written contract made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "a/5/i/B", some 10⟩, rules := [{ kind := .effect, who := "monetary bonuses paid after ineligibility", what := "are qualified campaign expenses", cond := ["paid within thirty days after ineligibility"], quote := "paid no later than thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "a/5/ii", some 11⟩, rules := [{ kind := .effect, who := "gifts for committee personnel and volunteers", what := "are qualified campaign expenses", cond := ["under individual and aggregate dollar limits"], amt := "$150 per individual, $20,000 total", quote := "do not exceed $150 total per" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "d", some 23⟩, rules := [{ kind := .prohibition, who := "candidate receiving matching funds", what := "must not transfer funds between committees", cond := ["seeking another Federal office"], refs := [⟨UsLaw.Cfr.T11.«s110.3», "c/5", some 44⟩, ⟨UsLaw.Cfr.T11.«s110.8», "d", some 10⟩, ⟨UsLaw.Cfr.T11.«s9003.3», "a/1", some 1⟩], quote := "no transfer of funds between his" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "e/1", some 27⟩, rules := [{ kind := .duty, who := "candidate", what := "attribute expenditures between primary and general limits", refs := [⟨UsLaw.Cfr.T11.«s9035.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T11.«s110.17», "a", some 0⟩], quote := "shall be attributed to the limits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "candidate", what := "attribute polling expenses based on receipt of results", quote := "Polling expenses shall be attributed according" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "e/3", some 29⟩, rules := [{ kind := .procedure, who := "committee", what := "attribute office overhead and salary costs by period", amt := "not to exceed 15%", refs := [⟨UsLaw.Cfr.T11.«s110.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "a", some 0⟩], quote := "overhead and salary costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "e/4", some 30⟩, rules := [{ kind := .procedure, who := "campaign committee", what := "attribute campaign materials based on transfer and use", quote := "Expenditures for campaign materials, including bumper" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "e/5", some 31⟩, rules := [{ kind := .procedure, who := "campaign committee", what := "attribute media production costs 50% primary 50% general", when := "broadcast or published before and after nomination", quote := "50% of the media production costs" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.4», "e/7", some 35⟩, rules := [{ kind := .procedure, who := "campaign committee", what := "attribute travel costs according to when travel occurs", quote := "Expenditures for campaign-related transportation, food, and" }] }],
    worded := [some 0, some 5, some 8, some 9, some 10, some 11, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 35] }

noncomputable def c_s9034_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "submit statement of net outstanding campaign obligations", when := "within 15 calendar days after ineligibility", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "a/2", some 2⟩], quote := "candidate shall submit a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "obligations component", what := "includes outstanding qualified expenses plus estimated winding down", refs := [⟨UsLaw.Cfr.T11.«s9033.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "a/3", some 3⟩], quote := "total of all outstanding obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "assets component", what := "includes cash on hand at eligibility close", quote := "Cash on hand as of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "assets component", what := "includes fair market value of assets", quote := "fair market value of capital assets" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "assets component", what := "includes amounts owed in credits, refunds, receivables", quote := "Amounts owed to the committee in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "candidate", what := "must not include non-qualified payables or repayment amounts", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "", none⟩], quote := "shall not include any accounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "breakdown estimated winding down costs by category and period", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "a/1", some 1⟩], quote := "shall be broken down by expense" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "c/1", some 10⟩, rules := [{ kind := .definition, who := "capital assets", what := "means campaign property with purchase price exceeding $2000", amt := ">$2000", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "c/2", some 11⟩, ⟨UsLaw.Cfr.T11.«s9033.11», "d", some 19⟩], quote := "term capital assets means any property" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "c/2", some 11⟩, rules := [{ kind := .definition, who := "other assets", what := "means property acquired for fundraising or loan collateral", amt := ">$5000", refs := [⟨UsLaw.Cfr.T11.«s9033.11», "d/2", some 21⟩], quote := "term other assets means any property" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "d", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "demonstrate uncollectibility of receivable of $500 or more", amt := ">=$500", quote := "demonstrate through records that the determination" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "e", some 13⟩, rules := [{ kind := .permission, who := "candidate", what := "use joint fundraising contributions to pay outstanding obligations", refs := [⟨UsLaw.Cfr.T11.«s9034.8», "", none⟩], quote := "may be used to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "e/1", some 14⟩, rules := [{ kind := .effect, who := "joint fundraising contributions", what := "are deemed available when received by representative", refs := [⟨UsLaw.Cfr.T11.«s9034.8», "", none⟩], quote := "deemed monies available to pay outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "deemed available amount", what := "equals amount calculated under predetermined allocation formula", refs := [⟨UsLaw.Usc.T52.«s30116», "", none⟩], quote := "calculated on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "e/2/ii", some 17⟩, rules := [{ kind := .effect, who := "deemed available amount", what := "equals amount actually received if greater", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "e/2/i", some 16⟩], quote := "the amount actually received." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "f/1", some 19⟩, rules := [{ kind := .duty, who := "candidate", what := "certify net obligations equal or exceed amount submitted", when := "with submission filed after ineligibility date", quote := "candidate shall certify that, as of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "f/2", some 20⟩, rules := [{ kind := .duty, who := "candidate", what := "submit revised statement of net obligations before payment", when := "after date of ineligibility", quote := "shall also submit a revised statement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "f/3", some 21⟩, rules := [{ kind := .duty, who := "candidate", what := "submit revised statement if matching funds shortfall occurs", quote := "candidate shall also submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "g/1", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend further matching payments", cond := ["assets undervalued or obligations overstated"], quote := "Commission may decide to temporarily suspend" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "g/2", some 24⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow initial and final determination procedures", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "g/1", some 23⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "b", some 7⟩, ⟨UsLaw.Cfr.T11.«s9033.10», "c", some 8⟩], quote := "Commission will follow the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "g/3", some 25⟩, rules := [{ kind := .permission, who := "candidate", what := "continue to receive matching payments", cond := ["outstanding obligations still exceed committee assets"], quote := "he or she may continue to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.5», "g/4", some 26⟩, rules := [{ kind := .permission, who := "candidate", what := "file petition for rehearing following final determination", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "a", some 0⟩], quote := "candidate may file a petition for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s9034_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "expenditures for transportation or facilities", what := "are qualified campaign expenses subject to expenditure limits", exc := ["costs relate to Secret Service or national security"], refs := [⟨UsLaw.Cfr.T11.«s9035.1», "a", some 0⟩], quote := "will be considered qualified campaign expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "committees", what := "seek media reimbursement and deduct received reimbursements from overall expenditure limitations", refs := [⟨UsLaw.Cfr.T11.«s9034.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9034.6», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9034.6», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s9035.1», "a", some 0⟩], quote := "committees may seek reimbursement from the media" },
        { kind := .effect, who := "unreimbursed expenses", what := "are qualified campaign expenses subject to expenditure limits", exc := ["expenses relate to Secret Service or national security"], refs := [⟨UsLaw.Cfr.T11.«s9035.1», "a", some 0⟩], quote := "Expenses for which the committee receives" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "committees", what := "seek reimbursement from media for non-billable items", quote := "seek reimbursement from the media only" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "committees", what := "seek reimbursement exceeding 110 percent of pro rata share", amt := "<= 110% of pro rata share", refs := [⟨UsLaw.Cfr.T11.«s9034.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9034.6», "d/1", some 16⟩], quote := "shall not exceed 110% of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "media representative's pro rata share", what := "is total actual cost divided by total individuals", quote := "calculated by dividing the total actual cost" },
        { kind := .effect, who := "total number of individuals", what := "excludes national security staff for certain transportation costs", cond := ["seeking reimbursement under 11 CFR 100.93 or 9034.7(b)(5)(i)"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.7», "b/5/i", some 7⟩], quote := "shall not include national security staff" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "provide media representative itemized bill for transportation and services", when := "within 60 days of trip or event", quote := "committee shall provide each media representative" },
        { kind := .duty, who := "media representative", what := "pay itemized bill", exc := ["media representative disputes charges"], when := "within 60 days from date of bill", quote := "Payments shall be due sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "Committee", what := "deduct reimbursements up to actual cost of transportation and services", refs := [⟨UsLaw.Cfr.T11.«s9034.6», "a", some 0⟩], quote := "The Committee may deduct from the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "c/1/ii/A", some 12⟩, rules := [{ kind := .permission, who := "Committee", what := "deduct additional reimbursement equal to 3 percent of actual cost", amt := "3% of actual cost", refs := [⟨UsLaw.Cfr.T11.«s9034.6», "c/1/ii", some 11⟩], quote := "Three percent of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "c/1/ii/B", some 13⟩, rules := [{ kind := .permission, who := "Committee", what := "deduct documented administrative costs exceeding 3 percent", cond := ["committee documents total actual administrative costs"], refs := [⟨UsLaw.Cfr.T11.«s9034.6», "c/1/ii", some 11⟩], quote := "An amount in excess of 3%" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "c/2", some 14⟩, rules := [{ kind := .definition, who := "administrative costs", what := "all costs incurred in making travel arrangements and seeking reimbursement", scope := "/us/cfr/t11/s9034.6/c", quote := "“administrative costs” includes all costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "d/1", some 16⟩, rules := [{ kind := .duty, who := "committee", what := "return reimbursement exceeding 110 percent of actual pro rata cost", refs := [⟨UsLaw.Cfr.T11.«s9034.6», "d", some 15⟩], quote := "shall be returned to the media" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "d/2", some 17⟩, rules := [{ kind := .duty, who := "committee", what := "pay excess reimbursement not returned under paragraph (d)(1) to Treasury", refs := [⟨UsLaw.Cfr.T11.«s9034.6», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s9034.6», "d/1", some 16⟩], quote := "shall be paid to the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.6», "e", some 18⟩, rules := [{ kind := .duty, who := "authorized committee", what := "report services, facilities, and administrative costs as an expenditure", refs := [⟨UsLaw.Cfr.T11.«s104.3», "b/2/i", some 76⟩, ⟨UsLaw.Cfr.T11.«s9034.6», "a/1", some 1⟩], quote := "shall be reported as an expenditure" },
        { kind := .duty, who := "authorized committee", what := "report reimbursement received under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T11.«s104.3», "a/3/ix", some 36⟩, ⟨UsLaw.Cfr.T11.«s9034.6», "b/1", some 5⟩], quote := "Any reimbursement received by such committee" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9034_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "a", some 0⟩, rules := [{ kind := .effect, who := "travel expenditures relating to campaign for nomination for President", what := "are qualified campaign expenses reported as expenditures", refs := [⟨UsLaw.Cfr.T11.«s106.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.7», "b", some 1⟩], quote := "shall, pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total cost of entirely campaign-related trip", what := "is qualified campaign expense and reportable expenditure", quote := "total cost of the trip shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allocable portion of cost for mixed trip", what := "is qualified campaign expense and reportable expenditure", quote := "that portion of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and make trip itinerary available for Commission inspection", quote := "an itinerary shall be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "make passenger list and official manifest available for Commission inspection", quote := "list of all passengers on such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "pay government entity rate set forth in 11 CFR 100.93(e)", cond := ["individual uses government aircraft for campaign travel"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "e", some 28⟩], quote := "committee shall pay the appropriate government" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "pay government entity amount required under 11 CFR 100.93(d)", cond := ["individual uses non-aircraft government conveyance for campaign travel"], refs := [⟨UsLaw.Cfr.T11.«s100.93», "d", some 27⟩], quote := "committee shall pay the appropriate government" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "candidate's authorized committee", what := "pay government entity usual and normal charge and maintain records", cond := ["individual uses government-paid accommodations for campaign travel"], quote := "committee shall pay the appropriate government" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "maintain travel records required by 11 CFR 100.93(j)", refs := [⟨UsLaw.Cfr.T11.«s100.93», "j/1", some 50⟩, ⟨UsLaw.Cfr.T11.«s100.93», "j/3", some 61⟩], quote := "committee shall maintain records as required" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/6", some 12⟩, rules := [{ kind := .permission, who := "authorized committee", what := "treat travel expenses of candidate's accompanying spouse and family as qualified expenses", quote := "may be treated as qualified campaign" },
        { kind := .effect, who := "travel expenses of spouse or family conducting campaign activities", what := "are qualified campaign expenses and reportable expenditures", quote := "will be treated as qualified campaign" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/7", some 13⟩, rules := [{ kind := .effect, who := "allocable portion of actual cost of non-government conveyance or accommodations", what := "is qualified campaign expense and reportable expenditure", quote := "will be a qualified campaign expense" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/7/i", some 14⟩, rules := [{ kind := .effect, who := "actual cost per charter passenger", what := "is total operating cost divided by total passengers transported", quote := "actual cost for each passenger shall" },
        { kind := .effect, who := "qualified campaign expense for charter", what := "is calculated under formula at 11 CFR 9034.7(b)(2)", refs := [⟨UsLaw.Cfr.T11.«s9034.7», "b/2", some 3⟩], quote := "calculated in accordance with the formula" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/7/ii", some 15⟩, rules := [{ kind := .effect, who := "actual cost for non-charter commercial transportation", what := "is calculated under 11 CFR 9034.7(b)(2) using commercial fare", refs := [⟨UsLaw.Cfr.T11.«s9034.7», "b/2", some 3⟩], quote := "actual cost shall be calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.7», "b/8", some 16⟩, rules := [{ kind := .other, who := "candidate", what := "comply with 11 CFR 100.93 for non-commercial travel", refs := [⟨UsLaw.Cfr.T11.«s100.93», "", none⟩], quote := "governed by 11 CFR 100.93" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9034_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not supersede 11 CFR part 300", quote := "Nothing in this section shall supersede" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Presidential primary candidates receiving matching funds", what := "engage in joint fundraising with other candidates", refs := [⟨UsLaw.Cfr.T11.«s9034.8», "", none⟩], quote := "may engage in joint fundraising with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Presidential primary candidate", what := "submit joint fundraising contributions for matching purposes", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩], quote := "Submitted for matching purposes in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Presidential primary candidate", what := "use joint fundraising contributions to pay net outstanding campaign obligations", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩], quote := "Used to pay a candidate's net" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Presidential primary candidate", what := "use joint fundraising contributions to defray qualified campaign expenses", quote := "Used to defray qualified campaign expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Presidential primary candidate", what := "use joint fundraising contributions to defray exempt legal and accounting costs", quote := "Used to defray exempt legal and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "Presidential primary candidate", what := "use excess joint fundraising contributions consistent with 11 CFR 113.2", refs := [⟨UsLaw.Cfr.T11.«s113.2», "", none⟩], quote := "used in any manner consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "b", some 8⟩, rules := [{ kind := .duty, who := "joint fundraising participants", what := "establish separate committee or select participating committee as representative", quote := "shall either establish a separate committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "separate fundraising committee", what := "be established as a reporting political committee", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "Be established as a reporting political" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "separate fundraising committee", what := "collect contributions", quote := "Collect contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "separate fundraising committee", what := "pay fundraising costs from gross proceeds and advances", quote := "Pay fundraising costs from gross proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "separate fundraising committee", what := "disburse net proceeds to each participant", quote := "Disburse net proceeds to each participant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "participating committee acting as fundraising representative", what := "be a political committee as defined in 11 CFR 100.5", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "Be a political committee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "participating committee acting as fundraising representative", what := "collect contributions, pay costs, and disburse net proceeds", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "Collect contributions; however, other participants" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/1", some 22⟩, rules := [{ kind := .duty, who := "joint fundraising participants", what := "enter into written agreement identifying representative and allocation formula", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "shall enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "joint fundraising participant", what := "advance funds for costs proportional to allocation formula", exc := ["/us/cfr/t11/s9034.8/c/2/ii"], refs := [⟨UsLaw.Cfr.T11.«s9034.8», "c/1", some 22⟩, ⟨UsLaw.Cfr.T11.«s9034.8», "c/2/ii", some 25⟩], quote := "amount of funds advanced by each" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "joint fundraising participant", what := "advance excess share exceeding legal contribution limit to remaining participants", refs := [⟨UsLaw.Cfr.T11.«s102.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T11.«s9034.4», "b/6", some 19⟩], quote := "shall not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/3", some 26⟩, rules := [{ kind := .duty, who := "joint fundraising participants", what := "include joint fundraising notice with every solicitation for contributions", refs := [⟨UsLaw.Cfr.T11.«s110.11», "", none⟩], quote := "joint fundraising notice shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/3/i/A", some 28⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include names of all participating committees", refs := [⟨UsLaw.Cfr.T11.«s100.5», "", none⟩], quote := "The names of all committees participating" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/3/i/B", some 29⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include allocation formula for distributing proceeds", quote := "The allocation formula to be used" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/3/i/C", some 30⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include statement that contributors may designate contributions for participants", quote := "statement informing contributors that, notwithstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/3/i/D", some 31⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "include statement that allocation formula may change if contribution exceeds limit", quote := "statement informing contributors that the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/3/ii", some 32⟩, rules := [{ kind := .duty, who := "joint fundraising notice", what := "state formula may change if participant satisfies outstanding debts", cond := ["participant engages solely to satisfy outstanding debts"], quote := "notice shall also contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/4/i", some 34⟩, rules := [{ kind := .duty, who := "participants or fundraising representative", what := "establish separate depository account solely for joint fundraising proceeds", scope := "Title 52, United States Code", quote := "shall establish a separate depository account" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/4/ii", some 35⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "deposit proceeds in separate depository account within ten days of receipt", refs := [⟨UsLaw.Cfr.T11.«s103.3», "", none⟩], quote := "deposit all joint fundraising proceeds in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/4/iii", some 36⟩, rules := [{ kind := .duty, who := "fundraising representative and participating political committees", what := "report contributions and proceeds in specified periods and manner", refs := [⟨UsLaw.Cfr.T11.«s9034.8», "c/9", some 54⟩], quote := "date of receipt of a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/5/i", some 38⟩, rules := [{ kind := .duty, who := "fundraising representative and participating committees", what := "screen all contributions received for limitations and prohibitions", quote := "shall screen all contributions received to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/5/ii", some 39⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "collect, retain, and forward contributor information regarding gross proceeds", refs := [⟨UsLaw.Cfr.T11.«s102.8», "", none⟩], quote := "shall collect and retain contributor information" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/5/iii", some 40⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "retain disbursement records for three years", refs := [⟨UsLaw.Cfr.T11.«s9033.11», "", none⟩], quote := "shall retain the records required under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/6", some 41⟩, rules := [{ kind := .permission, who := "contributor", what := "contribute total combined legal amount to joint fundraising effort", exc := ["contributor previously contributed to any participant"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.2», "", none⟩], quote := "contributor may make a contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/7/i", some 43⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "allocate proceeds according to formula in agreement without maximizing matchability", refs := [⟨UsLaw.Cfr.T11.«s9034.8», "c/7/ii", some 44⟩, ⟨UsLaw.Cfr.T11.«s9034.8», "c/7/iii", some 45⟩, ⟨UsLaw.Cfr.T11.«s9034.8», "c/7/iv", some 46⟩], quote := "shall allocate proceeds according to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/7/ii", some 44⟩, rules := [{ kind := .permission, who := "fundraising representative", what := "reallocate surplus funds", cond := ["distribution extinguishes debts or violates contribution limits"], refs := [⟨UsLaw.Cfr.T11.«s110.1», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "c", some 9⟩], quote := "fundraising representative may reallocate the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/7/iii", some 45⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "reallocate based on proportionate shares and return excess over limit", refs := [⟨UsLaw.Cfr.T11.«s110.1», "", none⟩], quote := "Reallocation shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/7/iv", some 46⟩, rules := [{ kind := .prohibition, who := "fundraising representative", what := "reallocate earmarked contributions exceeding limit without contributor's prior written permission", quote := "may not be reallocated by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/8/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/8/i/A", some 49⟩, rules := [{ kind := .duty, who := "fundraising representative", what := "calculate participant's share of expenses and subtract from gross proceeds", cond := ["participants unaffiliated and not same political party"], refs := [⟨UsLaw.Cfr.T11.«s110.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.8», "c/7", some 42⟩], quote := "fundraising representative shall calculate each participant's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/8/i/B", some 50⟩, rules := [{ kind := .prohibition, who := "joint fundraising participant", what := "pay expenses for another participant exceeding contribution limits", refs := [⟨UsLaw.Cfr.T11.«s9034.4», "b/6", some 19⟩], quote := "participant may only pay expenses on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/8/i/C", some 51⟩, rules := [{ kind := .duty, who := "joint fundraising participants", what := "allocate series fundraising expenses on per-event basis", quote := "allocated among the participants on a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/8/ii", some 52⟩, rules := [{ kind := .exemption, who := "affiliated or same-party participating committees", what := "allocate joint fundraising expenses among themselves", refs := [⟨UsLaw.Cfr.T11.«s110.3», "", none⟩], quote := "expenses need not be allocated among" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/8/iii", some 53⟩, rules := [{ kind := .permission, who := "fundraising representative", what := "pay expenses from gross proceeds", quote := "Payment of expenses may be made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.8», "c/9", some 54⟩, rules := [{ kind := .duty, who := "fundraising representative and participating political committees", what := "report receipts and disbursements as specified", refs := [⟨UsLaw.Cfr.T11.«s104.3», "a", some 0⟩], quote := "shall report all funds received in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 16, some 17, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s9034_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9034.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9034.9», "a", some 0⟩, rules := [{ kind := .permission, who := "candidate", what := "sell donated or acquired fundraising assets", scope := "Title 52, United States Code", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "c/2", some 11⟩], quote := "candidate may sell assets donated to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9034.9», "b", some 1⟩, rules := [{ kind := .permission, who := "candidate with excess debts", what := "sell fundraising assets to wholesaler or intermediary arms-length", when := "after matching payment period", refs := [⟨UsLaw.Cfr.T11.«s9032.6», "", none⟩], quote := "may dispose of assets acquired for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9035_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9035.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "candidate or authorized committee", what := "not knowingly incur nomination campaign expenditures over limit", amt := "$10,000,000 adjusted", refs := [⟨UsLaw.Usc.T52.«s30116», "c", some 40⟩, ⟨UsLaw.Usc.T52.«s30116», "e", some 68⟩], quote := "No candidate or his or her authorized" },
        { kind := .prohibition, who := "candidate", what := "not incur state expenditures exceeding statutory formula", amt := "max(16 cents * VAP, $200,000) adjusted", refs := [⟨UsLaw.Usc.T52.«s30116», "c", some 40⟩, ⟨UsLaw.Usc.T52.«s30116», "e", some 68⟩], quote := "aggregate expenditures by a candidate in any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate attributable expenditures using full amounts originally charged", exc := ["lower amount reflects reasonable settlement bona fide dispute"], quote := "calculate the amount of expenditures attributable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "attribute coordinated expenditures under 11 CFR 109.20 to limits", refs := [⟨UsLaw.Cfr.T11.«s109.20», "", none⟩, ⟨UsLaw.Cfr.T11.«s110.8», "", none⟩], quote := "Coordinated expenditures under 11 CFR 109.20" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "attribute coordinated communications in-kind contributions to limits", refs := [⟨UsLaw.Cfr.T11.«s109.21», "", none⟩, ⟨UsLaw.Cfr.T11.«s109.21», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s110.8», "", none⟩], quote := "Coordinated communications under 11 CFR 109.21" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "attribute excessive coordinated party expenditures to limits", refs := [⟨UsLaw.Cfr.T11.«s109.37», "", none⟩, ⟨UsLaw.Cfr.T11.«s109.37», "a/3", some 8⟩, ⟨UsLaw.Cfr.T11.«s109.32», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s110.8», "", none⟩], quote := "Coordinated party expenditures, including party coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "attribute other in-kind contributions to limits", refs := [⟨UsLaw.Cfr.T11.«s110.8», "", none⟩], quote := "Other in-kind contributions received or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "a/4", some 8⟩, rules := [{ kind := .effect, who := "in-kind contribution amount", what := "is usual and normal charge for goods or services", quote := "amount of each in-kind contribution attributed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "b", some 9⟩, rules := [{ kind := .duty, who := "candidate", what := "allocate expenditures in accordance with 11 CFR 106.2", cond := ["receiving or expecting matching funds"], refs := [⟨UsLaw.Cfr.T11.«s106.2», "", none⟩], quote := "Each candidate receiving or expecting to receive" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "c/1", some 11⟩, rules := [{ kind := .permission, who := "candidate", what := "exclude up to 15% of limit as exempt compliance costs", refs := [⟨UsLaw.Cfr.T11.«s9035.1», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s100.146», "", none⟩], quote := "exclude from the overall expenditure limitation" },
        { kind := .permission, who := "candidate not in general election", what := "treat 100% post-ineligibility salary, overhead, computer expenses as exempt", when := "first reporting period after ineligibility", quote := "100% of salary, overhead and computer expenses" },
        { kind := .prohibition, who := "candidate continuing campaign", what := "not treat 100% interim salary, overhead, computer expenses as exempt", when := "between ineligibility and re-establishing or ending campaign", quote := "Candidates who continue to campaign or" },
        { kind := .duty, who := "candidate in general election", what := "wait until 31 days after general election for 100% exemption", quote := "must wait until 31 days after" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "c/2", some 12⟩, rules := [{ kind := .permission, who := "candidate", what := "exclude exempt fundraising costs specified in 11 CFR 100.152(c)", refs := [⟨UsLaw.Cfr.T11.«s100.152», "c", some 2⟩], quote := "exclude from the overall expenditure limitation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "c/3", some 13⟩, rules := [{ kind := .permission, who := "candidate", what := "exclude interest accrued during shortfall period on matching-fund loans", cond := ["candidate submits interest records"], refs := [⟨UsLaw.Cfr.T11.«s9035.1», "a", some 0⟩], quote := "exclude from the overall expenditure limitation" },
        { kind := .definition, who := "shortfall period", what := "period from scheduled payment date missed until payment or revision", quote := "shortfall period begins on the first" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.1», "d", some 14⟩, rules := [{ kind := .exemption, who := "candidate not receiving matching funds", what := "expenditure limitations of 11 CFR 9035.1 do not apply", when := "not receiving funds during matching payment period", quote := "expenditure limitations of 11 CFR 9035.1" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s9035_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9035.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9035.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "candidate accepting matching funds", what := "not knowingly make personal or family nomination expenditures over $50,000", amt := "$50,000", quote := "No candidate who has accepted matching" },
        { kind := .right, who := "immediate family member", what := "contribute personal funds to candidate subject to part 110", quote := "not operate to prohibit any member" },
        { kind := .effect, who := "candidate", what := "section does not limit liability or ability to make repayments", quote := "not limit the candidate's liability for" },
        { kind := .power, who := "Commission", what := "seek civil penalties under 11 CFR part 111", cond := ["candidate or committee knowingly exceeds 110.8(a) limits"], refs := [⟨UsLaw.Cfr.T11.«s110.8», "a", some 0⟩], quote := "Commission may seek civil penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credit card expenditure", what := "counts against limit if unpaid within 60 days of closing", quote := "Expenditures made using a credit card" },
        { kind := .definition, who := "closing date", what := "cutoff date indicated on billing statement for charges", quote := "closing date shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.2», "b", some 3⟩, rules := [{ kind := .definition, who := "immediate family", what := "candidate, spouse, child, parent, grandparent, sibling, half-sibling, and their spouses", quote := "term immediate family means a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.2», "c", some 4⟩, rules := [{ kind := .definition, who := "personal funds", what := "has same meaning as in 11 CFR 9003.2", refs := [⟨UsLaw.Cfr.T11.«s9003.2», "", none⟩], quote := "personal funds has the same meaning" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s9035_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9035.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized committee contributions and expenditures", what := "aggregated with publicly funded presidential primary candidate", when := "on or after triggering date", refs := [⟨UsLaw.Cfr.T11.«s9035.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9035.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9035.3», "a/3", some 3⟩], quote := "contributions to, and expenditures by, the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "triggering date", what := "date presidential or vice presidential candidate publicly indicates same ticket", quote := "publicly indicates that the two candidates" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "triggering date", what := "date vice presidential candidate accepts offer to run on same ticket", quote := "candidate for the office of Vice" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "triggering date", what := "date committees become affiliated under 11 CFR 100.5(g)(4)(i) or (ii)", refs := [⟨UsLaw.Cfr.T11.«s100.5», "g/4/i", some 28⟩, ⟨UsLaw.Cfr.T11.«s100.5», "g/4/ii", some 29⟩], quote := "Presidential and Vice Presidential committees become" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "convention attendance costs", what := "not aggregated with presidential candidate expenditures", refs := [⟨UsLaw.Cfr.T11.«s9035.3», "a", some 0⟩], quote := "cost of attendance by the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "selection background check legal and accounting costs", what := "not aggregated with presidential candidate expenditures", refs := [⟨UsLaw.Cfr.T11.«s9035.3», "a", some 0⟩], quote := "cost of legal and accounting services" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9035.3», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "fundraising costs for exempted expenses", what := "not aggregated with presidential candidate expenditures", refs := [⟨UsLaw.Cfr.T11.«s9035.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9035.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9035.3», "b/2", some 6⟩], quote := "cost of raising funds for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9036_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9036.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "a", some 0⟩, rules := [{ kind := .permission, who := "candidate", what := "submit threshold submission for matching fund payments", when := "after January 1 of year preceding election year", refs := [⟨UsLaw.Cfr.T11.«s9036.1», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9033.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "", none⟩], quote := "candidate may submit a threshold submission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "submit alphabetical contributor list showing full name and residential address", refs := [⟨UsLaw.Cfr.T11.«s9033.2», "b", some 3⟩], quote := "Each contributor's full name and residential" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "candidate", what := "submit occupation and employer name for contributions exceeding $200", amt := "$200", quote := "occupation and name of employer for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "candidate", what := "submit date of deposit into designated campaign depository", quote := "date of deposit of each contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "submit full dollar amount of each contribution for matching", quote := "full dollar amount of each contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "candidate", what := "submit matchable portion of each contribution", quote := "matchable portion of each contribution submitted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "submit aggregate amount of matchable contributions from contributor", quote := "aggregate amount of all matchable contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "candidate", what := "submit notation indicating contributions from joint fundraising", quote := "notation indicating which contributions were received" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/2", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "submit digital storage devices containing contributor information", refs := [⟨UsLaw.Cfr.T11.«s9036.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s9033.12», "", none⟩], quote := "submit digital storage devices, containing the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "submit segregated photocopies or digital images of checks and slips", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/vi", some 8⟩], quote := "submit a full-size photocopy of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/4", some 12⟩, rules := [{ kind := .duty, who := "candidate", what := "submit bank records indicating contributions were deposited", quote := "submit bank records, such as bank-validated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/5", some 13⟩, rules := [{ kind := .duty, who := "candidate", what := "submit alphabetical listing and complete images of unpaid returned checks", quote := "submit a listing, alphabetically by contributor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/6", some 14⟩, rules := [{ kind := .duty, who := "candidate", what := "submit alphabetical listing and images of all refunded contributions", quote := "submit a listing, in alphabetical order" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/7", some 15⟩, rules := [{ kind := .duty, who := "candidate", what := "provide records ensuring credit or debit contribution was lawful", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "b/9", some 12⟩], quote := "provide sufficient records to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/8", some 16⟩, rules := [{ kind := .duty, who := "candidate", what := "submit contributions in accordance with Presentation in Good Order guideline", quote := "submit all contributions in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "b/9", some 17⟩, rules := [{ kind := .effect, who := "noncompliant contributions", what := "do not count toward threshold amount", quote := "not count toward the threshold amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate in writing of eligibility for matching payments", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.4», "", none⟩], quote := "Commission will notify the candidate in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "certify entitled amount to Secretary within 10 calendar days", cond := ["determination made in presidential election year"], refs := [⟨UsLaw.Cfr.T11.«s9036.1», "a", some 0⟩], quote := "certify to the Secretary, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.1», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate of eligibility without payment until after January 1", cond := ["determination made in year preceding election year"], refs := [⟨UsLaw.Cfr.T11.«s9036.1», "a", some 0⟩], quote := "notify the candidate that he or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s9036_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9036.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "a", some 0⟩, rules := [{ kind := .permission, who := "candidate", what := "submit additional submissions on dates published by Commission", quote := "submit additional submissions for payments to" },
        { kind := .prohibition, who := "candidate", what := "not make more than one additional submission and resubmission/correction", when := "specified dates", refs := [⟨UsLaw.Cfr.T11.«s9036.2», "c", some 11⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "d/2", some 14⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "", none⟩], quote := "not make more than one additional" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "make additional submissions in accordance with Presentation in Good Order", quote := "All additional submissions for payments filed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "include all prior matchable and new contributions in first submission", refs := [⟨UsLaw.Cfr.T11.«s9036.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/vii", some 9⟩], quote := "contain all the matchable contributions included" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "candidate", what := "not required to resubmit agreement and certifications", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "", none⟩, ⟨UsLaw.Cfr.T11.«s9033.2», "", none⟩], quote := "not required to resubmit the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "candidate", what := "submit alphabetical contributor list not segregated by State", quote := "alphabetical list of contributors (in printed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "candidate", what := "submit alphabetical list of returned checks and chargebacks unsegregated", quote := "listing, alphabetical by contributor, of all" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "submit alphabetical list of refunded contributions not segregated by State", quote := "listing, in alphabetical order by contributor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/v", some 7⟩, rules := [{ kind := .exemption, who := "candidate", what := "occupation and employer name need not be disclosed on list", refs := [⟨UsLaw.Usc.T52.«s30102», "c/3", some 10⟩, ⟨UsLaw.Usc.T52.«s30104», "b/3/A", some 82⟩, ⟨UsLaw.Cfr.T11.«s102.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s104.3», "a/4/i", some 46⟩], quote := "occupation and employer's name need not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "submit photocopies or digital images of checks, instruments, and slips", quote := "photocopies of each check or written" },
        { kind := .duty, who := "candidate", what := "maintain originals of all contributor redesignations, reattributions, and statements", quote := "maintain the originals of all contributor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "candidate", what := "provide sufficient records ensuring card contributions lawful and intended", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "b/9", some 12⟩], quote := "provide sufficient records to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "b/2", some 10⟩, rules := [{ kind := .permission, who := "candidate", what := "request additional matching funds by full submission on prescribed dates", refs := [⟨UsLaw.Cfr.T11.«s9036.2», "b/1", some 2⟩], quote := "request additional matching funds on dates" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "c", some 11⟩, rules := [{ kind := .permission, who := "candidate", what := "submit additional contributions exceeding $50,000 in non-election year", when := "year preceding presidential election year", amt := "> $50,000", quote := "submit additional contributions for review during" },
        { kind := .effect, who := "additional non-election year submission", what := "does not result in payment until after January 1", when := "non-Presidential election year", quote := "not result in payment of matching" },
        { kind := .effect, who := "submission exceeding 15% nonmatchable", what := "subject to procedures in 11 CFR 9036.2(d)(2)", exc := ["made on last submission date in December"], refs := [⟨UsLaw.Cfr.T11.«s9036.2», "d/2", some 14⟩], quote := "procedures described in 11 CFR 9036.2(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "review submission and certify entitled amount to Secretary monthly", when := "presidential election year before ineligibility", refs := [⟨UsLaw.Cfr.T11.«s9033.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.1», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9036.4», "", none⟩], quote := "certify to the Secretary at least" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.2», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "review submission and certify entitled amount to Secretary monthly", exc := ["projected nonmatchable contributions exceed 15%"], when := "after candidate's date of ineligibility", refs := [⟨UsLaw.Cfr.T11.«s9034.1», "b", some 1⟩], quote := "certify to the Secretary, at least" },
        { kind := .duty, who := "Commission", what := "return submission and request correction if nonmatchable exceeds 15%", exc := ["resubmission on last date in September"], quote := "return the additional submission or resubmission" },
        { kind := .procedure, who := "Commission", what := "review corrected submissions in accordance with 11 CFR 9036.4 and 9036.5", refs := [⟨UsLaw.Cfr.T11.«s9036.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "", none⟩], quote := "Corrected submissions and resubmissions will be" },
        { kind := .effect, who := "submission or resubmission", what := "not considered corrected unless nonmatchables reduced to <= 15%", amt := "<= 15%", quote := "not be considered to be corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s9036_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9036.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩, rules := [{ kind := .effect, who := "matchable contributions", what := "may be rejected due to submission errors", refs := [⟨UsLaw.Cfr.T11.«s9034.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.6», "", none⟩], quote := "Contributions which are otherwise matchable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "instrument", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "Instruments drawn on other than personal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "signature discrepancy", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "Signature discrepancies; and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "omitted signature date or payee", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "Lack of the contributor's signature," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "excess requested matching amount", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "The listed amount requested for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "missing written instrument", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "A written instrument has not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "b/3", some 7⟩, rules := [{ kind := .effect, who := "unassociated written instrument", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "The submitted written instrument cannot" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "b/4", some 8⟩, rules := [{ kind := .effect, who := "bank record discrepancy or omission", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "A discrepancy between the listed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "c/1", some 10⟩, rules := [{ kind := .effect, who := "list omission alphabetization or multi-contributor error", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "The address of the contributor" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "c/2", some 11⟩, rules := [{ kind := .effect, who := "aggregation discrepancy or duplicate listing", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "A discrepancy in aggregation within" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "c/3", some 12⟩, rules := [{ kind := .effect, who := "previously matched or double-listed instrument", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "A written instrument has been" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.3», "d", some 13⟩, rules := [{ kind := .effect, who := "omitted required information", what := "constitutes insufficient record or submission error", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.3», "", none⟩], quote := "The omission of information, supporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s7_7, c_s7_8, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s9001_1, c_s9002_1, c_s9002_10, c_s9002_11, c_s9002_12, c_s9002_13, c_s9002_14, c_s9002_15, c_s9002_2, c_s9002_3, c_s9002_4, c_s9002_5, c_s9002_6, c_s9002_7, c_s9002_8, c_s9002_9, c_s9003_1, c_s9003_2, c_s9003_3, c_s9003_4, c_s9003_5, c_s9003_6, c_s9004_1, c_s9004_10, c_s9004_11, c_s9004_2, c_s9004_3, c_s9004_4, c_s9004_5, c_s9004_6, c_s9004_7, c_s9004_8, c_s9004_9, c_s9005_1, c_s9005_2, c_s9006_1, c_s9006_2, c_s9006_3, c_s9007_1, c_s9007_2, c_s9007_3, c_s9007_4, c_s9007_5, c_s9007_6, c_s9007_7, c_s9008_1, c_s9008_10, c_s9008_11, c_s9008_12, c_s9008_13, c_s9008_14, c_s9008_15, c_s9008_16, c_s9008_2, c_s9008_3, c_s9008_4, c_s9008_5, c_s9008_50, c_s9008_51, c_s9008_52, c_s9008_53, c_s9008_54, c_s9008_55, c_s9008_6, c_s9008_7, c_s9008_8, c_s9008_9, c_s9012_1, c_s9012_2, c_s9012_3, c_s9012_4, c_s9012_5, c_s9031_1, c_s9032_1, c_s9032_10, c_s9032_11, c_s9032_2, c_s9032_3, c_s9032_4, c_s9032_5, c_s9032_6, c_s9032_7, c_s9032_8, c_s9032_9, c_s9033_1, c_s9033_10, c_s9033_11, c_s9033_12, c_s9033_2, c_s9033_3, c_s9033_4, c_s9033_5, c_s9033_6, c_s9033_7, c_s9033_8, c_s9033_9, c_s9034_1, c_s9034_10, c_s9034_11, c_s9034_2, c_s9034_3, c_s9034_4, c_s9034_5, c_s9034_6, c_s9034_7, c_s9034_8, c_s9034_9, c_s9035_1, c_s9035_2, c_s9035_3, c_s9036_1, c_s9036_2, c_s9036_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_7, c_s7_8, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s9001_1, c_s9002_1, c_s9002_10, c_s9002_11, c_s9002_12, c_s9002_13, c_s9002_14, c_s9002_15, c_s9002_2, c_s9002_3, c_s9002_4, c_s9002_5, c_s9002_6, c_s9002_7, c_s9002_8, c_s9002_9, c_s9003_1, c_s9003_2, c_s9003_3, c_s9003_4, c_s9003_5, c_s9003_6, c_s9004_1, c_s9004_10, c_s9004_11, c_s9004_2, c_s9004_3, c_s9004_4, c_s9004_5, c_s9004_6, c_s9004_7, c_s9004_8, c_s9004_9, c_s9005_1, c_s9005_2, c_s9006_1, c_s9006_2, c_s9006_3, c_s9007_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9007_2, c_s9007_3, c_s9007_4, c_s9007_5, c_s9007_6, c_s9007_7, c_s9008_1, c_s9008_10, c_s9008_11, c_s9008_12, c_s9008_13, c_s9008_14, c_s9008_15, c_s9008_16, c_s9008_2, c_s9008_3, c_s9008_4, c_s9008_5, c_s9008_50, c_s9008_51, c_s9008_52, c_s9008_53, c_s9008_54, c_s9008_55, c_s9008_6, c_s9008_7, c_s9008_8, c_s9008_9, c_s9012_1, c_s9012_2, c_s9012_3, c_s9012_4, c_s9012_5, c_s9031_1, c_s9032_1, c_s9032_10, c_s9032_11, c_s9032_2, c_s9032_3, c_s9032_4, c_s9032_5, c_s9032_6, c_s9032_7, c_s9032_8, c_s9032_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9033_1, c_s9033_10, c_s9033_11, c_s9033_12, c_s9033_2, c_s9033_3, c_s9033_4, c_s9033_5, c_s9033_6, c_s9033_7, c_s9033_8, c_s9033_9, c_s9034_1, c_s9034_10, c_s9034_11, c_s9034_2, c_s9034_3, c_s9034_4, c_s9034_5, c_s9034_6, c_s9034_7, c_s9034_8, c_s9034_9, c_s9035_1, c_s9035_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9035_3, c_s9036_1, c_s9036_2, c_s9036_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T11.N3
