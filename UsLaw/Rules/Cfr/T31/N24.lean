import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S18
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T31.N24
open UsLaw

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.4», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "dispose of claims under other statutes and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.5», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "pay claims in money or property or services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.6», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "subdivide debts to avoid statutory monetary ceiling", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.7», "", none⟩, rules := [{ kind := .exemption, who := "agencies", what := "duplicate administrative proceedings required by contract or law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.8», "", none⟩, rules := [{ kind := .effect, who := "standards", what := "create no private rights enforceable against the United States", scope := "/us/cfr/t31/chIX", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "aggressively collect all debts arising or referred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury or debt collection centers", what := "service, collect, compromise, suspend, or terminate referred debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate with one another in debt collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "d", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "designate other Federal agencies as debt collection centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "transfer debts delinquent 180 days or more to Secretary", exc := ["e/1", "e/2", "e/3", "e/4", "e/5", "e/6"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "debt", what := "in litigation or foreclosure exempt from mandatory transfer", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "debt", what := "disposed of under approved asset sale program exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "debt", what := "referred to private contractor for acceptable period exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "debt", what := "at debt collection center for acceptable period exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s901.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "debt", what := "collected under internal offset within three years exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "debt", what := "determined exempt by Secretary based on best interest", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "f", some 11⟩, rules := [{ kind := .power, who := "agencies operating debt collection centers", what := "charge fee for services rendered on debts", refs := [⟨UsLaw.Cfr.T31.«s901.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.10», "", none⟩, rules := [{ kind := .procedure, who := "agency collection procedures", what := "provide periodic comparison of costs and amounts collected", quote := "Agency collection procedures should provide for periodic" }] }],
    worded := [none] }

noncomputable def c_s901_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.11», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "request debtor mailing address from IRS records", quote := "agencies may send a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.11», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "use mailing addresses to enforce collection", refs := [⟨UsLaw.Cfr.T31.«s901.11», "a", some 0⟩], quote := "Agencies are authorized to use mailing addresses" },
        { kind := .permission, who := "agencies", what := "disclose mailing addresses for collection purposes", refs := [⟨UsLaw.Cfr.T31.«s901.11», "a", some 0⟩], quote := "may disclose such mailing addresses to other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "preceding sections of part", what := "do not apply to specified tax, SSA, tariff debts", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "do not apply to debts arising under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.12», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit using authorities for debts of employees", exc := ["debt arose under specified laws"], refs := [⟨UsLaw.Cfr.T31.«s901.12», "a", some 0⟩], quote := "This section should not be construed as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make prompt written demand informing debtor of consequences", refs := [⟨UsLaw.Cfr.T31.«s901.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of basis of debt and review rights", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of standards for interest, penalties, costs", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of payment deadline avoiding late charges", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of contact person or office information", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "c", some 6⟩, rules := [{ kind := .procedure, who := "agencies", what := "mail or hand-deliver demand letters on dated day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "d", some 7⟩, rules := [{ kind := .procedure, who := "agencies", what := "include optional enforcement information and remedies in demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "e", some 8⟩, rules := [{ kind := .procedure, who := "agencies", what := "respond promptly to communications from debtors within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "f", some 9⟩, rules := [{ kind := .exemption, who := "agencies", what := "further compliance with demand requirements when pursuing offset", cond := ["agency determines or is required to pursue offset"], refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.2», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s901.2», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s901.2», "d", some 7⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "g", some 10⟩, rules := [{ kind := .procedure, who := "agencies", what := "advise debtor before referral that litigation may be initiated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h", some 11⟩, rules := [{ kind := .procedure, who := "agencies", what := "seek legal advice immediately upon learning of bankruptcy filing", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h/1", some 12⟩, rules := [{ kind := .procedure, who := "agencies", what := "file proof of claim with court or Trustee", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h/2", some 13⟩, rules := [{ kind := .permission, who := "agency as secured creditor", what := "seek relief from automatic stay regarding security", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h/3", some 14⟩, rules := [{ kind := .procedure, who := "agencies", what := "seek counsel regarding freezing payments and availability of recoupment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in 31 U.S.C. 3701(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section does not apply", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "payments under Social Security Act", what := "section does not apply", exc := ["provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "debts or payments under IRC or tariff laws", what := "section does not apply", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "offsets against Federal salaries", what := "section does not apply", cond := ["inconsistent with published salary offset regulations"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets against debtor judgment under 31 U.S.C. 3728", what := "section does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "offsets prohibited by common, State, or Federal law", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "offsets in judicial proceedings including bankruptcy", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/3", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "collect debts by offset under common law or statutes", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct administrative offset over 10 years after accrual", exc := ["otherwise provided by law", "material facts unknown", "debt reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/5", some 12⟩, rules := [{ kind := .other, who := "agency", what := "should seek counsel advice on Bankruptcy Code impact", scope := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/1", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "refer delinquent nontax debts over 180 days to Secretary", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "refer debts delinquent less than 180 days to Secretary", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Federal disbursing official", what := "compare debtor names and TINs to payments", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/1", some 14⟩], quote := "" },
        { kind := .effect, who := "payment", what := "offset to satisfy debt", cond := ["debtor and payee name and TIN match", "offset requirements met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing official", what := "notify debtor in writing of offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe administrative offset regulations before referring delinquent debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "send written notice of debt and offset rights before offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B/1", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to inspect and copy debt records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B/2", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for agency review of indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B/3", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to make written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii/A", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "omit notice and review procedures for recoupment", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii/B", some 27⟩, rules := [{ kind := .permission, who := "agency", what := "omit procedures for contractual offsets under Contracts Disputes Act", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii/C", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "omit prior notice when insufficient time before payment", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" },
        { kind := .duty, who := "agency", what := "give notice, review as practicable, and refund overpayments", when := "prior notice and review omitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iv", some 29⟩, rules := [{ kind := .exemption, who := "agency", what := "need not duplicate previously provided notice and review", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/5/i", some 31⟩, rules := [{ kind := .duty, who := "referring agency", what := "certify debt is past due and legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/5/ii", some 32⟩, rules := [{ kind := .duty, who := "referring agency", what := "certify compliance with 31 U.S.C. 3716(a) and regulations", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/6", some 33⟩, rules := [{ kind := .exemption, who := "payment prohibited by law from offset", what := "exempt from centralized administrative offset", quote := "" },
        { kind := .duty, who := "Secretary", what := "exempt means-tested program payments upon written request", quote := "" },
        { kind := .power, who := "Secretary", what := "exempt classes of payments upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/7", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "offset Social Security, Black Lung, Railroad Retirement benefits only under Treasury rules", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/8", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Computer Matching Act provisions for centralized offset", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩], quote := "" },
        { kind := .duty, who := "Data Integrity Board of Treasury", what := "oversee matching activities if waiver is granted", refs := [⟨UsLaw.Usc.T31.«s3716», "g", some 45⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "apply Computer Matching Act waiver to non-centralized offsets", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩, ⟨UsLaw.Cfr.T31.«s901.3», "d", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/1", some 37⟩, rules := [{ kind := .permission, who := "creditor agency", what := "collect nontax delinquent debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], exc := ["prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/2/i", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "provide debtor due process under (b)(4) before offset request", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩, rules := [{ kind := .duty, who := "payment authorizing agency", what := "require written certification before non-centralized offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/3", some 41⟩, rules := [{ kind := .duty, who := "payment authorizing agency", what := "comply with offset requests by creditor agencies", exc := ["not in US best interests", "contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/4", some 42⟩, rules := [{ kind := .other, who := "agency", what := "should apply non-centralized recoveries according to US best interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "d", some 43⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request OPM offset Civil Service Retirement Fund benefit payments", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "" },
        { kind := .effect, who := "OPM account flagging", what := "satisfies requirement to initiate offset before time limit expires", refs := [⟨UsLaw.Cfr.T31.«s901.3», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/1", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "provide oral hearing when reconsidering debt dependent on credibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/2", some 46⟩, rules := [{ kind := .exemption, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/3", some 47⟩, rules := [{ kind := .exemption, who := "debt collection system", what := "oral hearing not required where indebtedness rarely involves credibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/4", some 48⟩, rules := [{ kind := .duty, who := "agency", what := "accord debtor paper hearing when oral hearing not required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop and implement procedures reporting delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" },
        { kind := .power, who := "agency", what := "develop procedures reporting non-delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Bankruptcy Code and Privacy Act in procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .exemption, who := "credit bureau", what := "Privacy Act provisions do not apply", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make consumer debt reporting procedures consistent with 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" },
        { kind := .exemption, who := "agency", what := "need not duplicate prior notice and review before reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "b", some 3⟩, rules := [{ kind := .other, who := "agency", what := "should report delinquent debts to CAIVRS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "contract with private collection contractors to recover delinquent debts", refs := [⟨UsLaw.Usc.T31.«s3701», "f", some 31⟩, ⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "retain authority over disputes, compromise, suspension, termination, and litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debt settlement below contractor fee without agency authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide in contract that contractor is subject to debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use government-wide contracts for private collection contractor services", quote := "" },
        { kind := .permission, who := "agency", what := "refer debts under direct contract only if exempt from Treasury transfer", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "c", some 6⟩, rules := [{ kind := .power, who := "agency", what := "fund collection contractor contracts under 31 U.S.C. 3718(d) or law", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "d", some 7⟩, rules := [{ kind := .power, who := "agency", what := "enter into contracts for locating and recovering unclaimed assets", quote := "" },
        { kind := .duty, who := "agency", what := "establish Secretary-acceptable procedures before contracting for state or bank held assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "e", some 8⟩, rules := [{ kind := .power, who := "agency", what := "enter into contracts for debtor asset and income search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s901_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "extend loan, loan guarantee, or insurance to delinquent debtor", exc := ["waived by agency head", "disaster loan", "delinquency resolved"], quote := "" },
        { kind := .power, who := "agency head", what := "delegate waiver authority to CFO", quote := "" },
        { kind := .power, who := "Chief Financial Officer", what := "redelegate waiver authority only to Deputy CFO", quote := "" },
        { kind := .power, who := "Secretary", what := "exempt classes of debts from financial assistance bar", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "b", some 1⟩, rules := [{ kind := .other, who := "agency", what := "should consider suspending or revoking licenses and privileges in non-bankruptcy", quote := "" },
        { kind := .duty, who := "agency", what := "report surety failure to honor obligations to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury", what := "notify interested agencies of revoked surety certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "c", some 2⟩, rules := [{ kind := .other, who := "state", what := "should safeguard against issuing licenses to delinquent Federal debtors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "d", some 3⟩, rules := [{ kind := .other, who := "agency", what := "should seek counsel advice before suspending privileges in bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.7», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "should liquidate collateral if debtor fails to pay", quote := "" },
        { kind := .effect, who := "collateral liquidation", what := "not prerequisite to requiring payment by surety or insurer", exc := ["expressly required by statute or contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.7», "b", some 1⟩, rules := [{ kind := .other, who := "agency", what := "should seek legal advice upon notice of debtor bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.8», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "collect total debt in one lump sum whenever feasible", quote := "" },
        { kind := .permission, who := "agency", what := "accept payment in regular installments if debtor financially unable", refs := [⟨UsLaw.Cfr.T31.«s902.2», "g", some 15⟩], quote := "" },
        { kind := .other, who := "agency", what := "should obtain debtor financial statements and legally enforceable installment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.8», "b", some 1⟩, rules := [{ kind := .other, who := "installment payments", what := "should be sufficient to liquidate debt in three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.8», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "accept installments even if debtor refuses written agreement or security", quote := "" },
        { kind := .other, who := "agency", what := "should obtain security for deferred payments in appropriate cases", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s901_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "charge interest, penalties, and administrative costs", exc := ["provided in paragraphs (g), (h), (i)"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩, ⟨UsLaw.Cfr.T31.«s901.9», "h", some 10⟩, ⟨UsLaw.Cfr.T31.«s901.9», "h/i", some 11⟩], quote := "agencies shall charge interest, penalties, and" },
        { kind := .duty, who := "agency", what := "mail or hand-deliver written notice to debtor", exc := ["requirements included in agreement"], quote := "An agency shall mail or hand-deliver" },
        { kind := .effect, who := "charges", what := "accrue until debt paid in full or resolved", quote := "These charges shall continue to accrue until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from date of delinquency or by law", quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of interest", what := "be rate established annually by Secretary", exc := ["established in contract, agreement, or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "the rate of interest charged shall be" },
        { kind := .power, who := "agency", what := "charge higher rate of interest", cond := ["higher rate necessary to protect rights"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "an agency may charge a higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", quote := "shall remain fixed for the duration" },
        { kind := .power, who := "agency", what := "require interest at new rate reflecting Treasury funds", cond := ["debtor defaults and seeks new agreement"], quote := "the agency may require payment of interest" },
        { kind := .prohibition, who := "agency", what := "not compound interest on interest, penalties, or costs", quote := "Interest shall not be compounded" },
        { kind := .effect, who := "uncollected accrued charges", what := "be added to principal under new agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "charges that accrued but were not collected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "assess administrative costs incurred for processing delinquent debts", quote := "Agencies shall assess administrative costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "charge penalty up to six percent a year", cond := ["debt delinquent more than 90 days"], exc := ["established in contract, agreement, or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "agencies shall charge a penalty, pursuant to" },
        { kind := .effect, who := "penalty charge", what := "accrue from date of delinquency", quote := "This charge shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "e", some 7⟩, rules := [{ kind := .permission, who := "agencies", what := "increase administrative debt by cost of living adjustment", quote := "Agencies may increase an “administrative debt”" },
        { kind := .definition, who := "administrative debt", what := "debt based on fines, penalties, overpayments, excluding credit", quote := "“Administrative debt” includes, but is not" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage June CPI preceding adjustment exceeds base June CPI", quote := "The cost of living adjustment is the" },
        { kind := .effect, who := "increases to administrative debts", what := "be computed annually", quote := "Increases to administrative debts shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "f", some 8⟩, rules := [{ kind := .effect, who := "partial or installment payments", what := "applied to contingency fees, penalties, costs, interest, principal", quote := "amounts received by the Government shall be" },
        { kind := .definition, who := "contingency fees", what := "administrative costs from fees paid for collection services", quote := "“contingency fees” are administrative costs resulting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "waive interest and administrative costs on debt paid", cond := ["paid within 30 days of accrual"], quote := "Agencies shall waive the collection of interest" },
        { kind := .permission, who := "agencies", what := "extend 30-day period on case-by-case basis", quote := "Agencies may extend this 30-day period" },
        { kind := .permission, who := "agencies", what := "waive interest, penalties, and costs in whole/part", cond := ["under compromise standards, inequitable, or not best interest"], quote := "agencies may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "h", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "set forth regulations on non-imposition during suspension", quote := "Agencies shall set forth in their regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "h/i", some 11⟩, rules := [{ kind := .power, who := "agencies", what := "impose interest and charges under common law", cond := ["debts not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agencies are authorized to impose interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.1», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "compromise debts up to $100,000 or Attorney General amount", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "An agency may exercise such compromise authority" },
        { kind := .power, who := "agency heads", what := "designate officials to exercise compromise authorities", quote := "Agency heads may designate officials within their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "accept compromise when principal exceeds $100,000", exc := ["otherwise provided by law"], quote := "the authority to accept the compromise rests" },
        { kind := .duty, who := "agency", what := "refer acceptable compromise over $100,000 using CCLR", refs := [⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩], quote := "the agency shall refer the debt to" },
        { kind := .permission, who := "agencies", what := "obtain CCLR from DOJ National Central Intake Facility", quote := "Agencies may obtain the CCLR from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["debtor unable to pay within reasonable time"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "The debtor is unable to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["unable to collect full debt by enforced proceedings"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "The Government is unable to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["collection cost does not justify enforced collection"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "The cost of collecting the debt does" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["significant doubt concerning ability to prove case"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "There is significant doubt concerning the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "c", some 11⟩, rules := [{ kind := .permission, who := "agencies", what := "consider uncertainty of forced sale price", quote := "Agencies also may consider uncertainty as to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "e", some 13⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["cost of collecting does not justify enforced collection"], quote := "Agencies may compromise a debt if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "g", some 15⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain credit reports or financial info for compromise", quote := "Agencies also may obtain credit reports or" },
        { kind := .permission, who := "agencies", what := "use own form or request forms from DOJ", quote := "Agencies may use their own financial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.3», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise penalties, forfeitures, or compliance claims", cond := ["enforcement policy adequately served by agreed sum"], quote := "agencies may compromise statutory penalties, forfeitures, or" }] }],
    worded := [none] }

noncomputable def c_s902_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "pursue collection against all jointly and severally liable debtors", quote := "agencies should pursue collection activity against all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.4», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise amount with one debtor", what := "not precedential or binding on other debtors", quote := "The amount of a compromise with one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.5», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "refer substantive compromise offer to DOJ using CCLR", cond := ["uncertain whether to accept offer within authority"], quote := "it may refer the offer to the" },
        { kind := .power, who := "Department of Justice", what := "act upon referred offer or return with instructions", quote := "The Department of Justice may act upon" }] }],
    worded := [none] }

noncomputable def c_s902_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.6», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "consider tax consequences to Government in negotiating compromise", refs := [⟨UsLaw.Cfr.T31.«s903.5», "", none⟩], quote := "agencies should consider the tax consequences to" }] }],
    worded := [none] }

noncomputable def c_s902_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.7», "", none⟩, rules := [{ kind := .effect, who := "debtor", what := "deemed to waive claims against Government on compromise", exc := ["prohibited by law"], quote := "the debtor is still deemed to have" }] }],
    worded := [none] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.1», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "suspend or terminate collection on debts up to $100,000", when := "prior to referring debt to DOJ", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "agencies may suspend or terminate collection under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend or terminate debts exceeding $100,000", quote := "the authority to suspend or terminate rests" },
        { kind := .duty, who := "agency", what := "refer appropriate debts exceeding $100,000 using CCLR", quote := "the agency shall refer the debt to" },
        { kind := .power, who := "agency", what := "terminate plainly erroneous or meritless debt without DOJ", quote := "the agency may terminate collection activity regardless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity", cond := ["agency cannot locate debtor"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩], quote := "The agency cannot locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity", cond := ["debtor financial condition expected to improve"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩], quote := "The debtor's financial condition is expected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity", cond := ["debtor requested waiver or review of debt"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩], quote := "The debtor has requested a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity based on financial condition", cond := ["future prospects justify retention", "limitations period unexpired"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩], quote := "The applicable statute of limitations has not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b/2", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity based on financial condition", cond := ["future prospects justify retention", "administrative offset available"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩, ⟨UsLaw.Usc.T31.«s3716», "e/1", some 42⟩], quote := "Future collection can be effected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b/3", some 7⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity based on financial condition", cond := ["debtor agrees to interest", "enhances repayment ability"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩], quote := "The debtor agrees to pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "suspend collection activity during waiver or review consideration", cond := ["statute prohibits collecting debt during that time"], quote := "Agencies shall suspend collection activity during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "c/2", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection on case-by-case basis", cond := ["statute does not prohibit collection activity pending review"], quote := "agencies may use discretion, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "suspend collection activity upon bankruptcy petition", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "collection activity on a debt must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s903_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["unable to collect substantial amount"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The agency is unable to collect any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["unable to locate debtor"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The agency is unable to locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["collection costs anticipated to exceed recoverable amount"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "Costs of collection are anticipated to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["legally without merit or barred by limitations"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The debt is legally without merit or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["debt cannot be substantiated"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The debt cannot be substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/6", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["debt discharged in bankruptcy"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The debt against the debtor has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩, rules := [{ kind := .effect, who := "termination of collection activity", what := "ceases active collection of debt", quote := "Termination of collection activity ceases active collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to sell debt", cond := ["Secretary determines sale in best interests"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Selling the debt, if the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to pursue subsequent collection", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Pursuing collection at a subsequent date in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/3", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to offset future income/assets", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Offsetting against future income or assets not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/4", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to screen future applicants", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Screening future applicants for prior indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "c", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "terminate collection activity on debt discharged in bankruptcy", quote := "agencies shall terminate collection activity on a" },
        { kind := .permission, who := "agencies", what := "continue collection for payments under reorganization plan", quote := "Agencies may continue collection activity, however," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s903_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.4», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "refer debts for litigation", cond := ["significant enforcement policy or prerequisite to sanctions"], quote := "agencies may refer debts for litigation even" }] }],
    worded := [none] }

noncomputable def c_s903_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "take all appropriate steps to collect debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "agencies shall take all appropriate steps" },
        { kind := .effect, who := "debt", what := "remains delinquent and subject to further collection", when := "collection action is suspended or terminated", quote := "debt remains delinquent and further collection" },
        { kind := .prohibition, who := "agencies", what := "pursue further collection action on debt", when := "agency discharges debt in full or part", quote := "further collection action is prohibited" },
        { kind := .duty, who := "agencies", what := "terminate debt collection action", when := "before discharging a debt", quote := "agencies must terminate debt collection action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "discharge a debt", exc := ["requirements of 31 U.S.C. 3711(i) met"], refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "agencies may not discharge a debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "report discharge to IRS", when := "upon discharge of indebtedness", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "agencies must report the discharge" },
        { kind := .permission, who := "agency", what := "request Treasury or designated centers file report", quote := "An agency may request Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "request litigation counsel release liens of record", when := "discharging a debt", quote := "agencies must request that litigation counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "refer debts to DOJ for litigation promptly", quote := "Agencies shall promptly refer to the" },
        { kind := .permission, who := "agencies", what := "refer debts arising out of agency activities", quote := "Agencies may refer those debts arising" },
        { kind := .duty, who := "agencies", what := "refer debt to Civil Division or litigating division", cond := ["principal over $1,000,000 or AG directed amount"], amt := "> $1,000,000", quote := "shall be referred to the Civil" },
        { kind := .duty, who := "agencies", what := "refer debt to Nationwide Central Intake Facility", cond := ["principal is $1,000,000 or less"], amt := "<= $1,000,000", quote := "shall be referred to the Department" },
        { kind := .duty, who := "agencies", what := "make every effort to refer debts within year", when := "within one year of last delinquency", quote := "Agencies shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "exclusive jurisdiction over debts referred under this section", quote := "Department of Justice has exclusive jurisdiction" },
        { kind := .duty, who := "referring agency", what := "terminate use of administrative collection activities immediately", when := "at time of referral to DOJ", quote := "referring agency shall immediately terminate the" },
        { kind := .prohibition, who := "referring agency", what := "contact debtor", quote := "referring agency shall refrain from having" },
        { kind := .duty, who := "referring agency", what := "direct all debtor inquiries to DOJ", quote := "shall direct all debtor inquiries concerning" },
        { kind := .duty, who := "referring agency", what := "notify DOJ immediately of credited debtor payments", when := "after referral of debt", quote := "referring agency shall immediately notify the" },
        { kind := .duty, who := "Department of Justice", what := "notify referring agency of payments received from debtor", quote := "Department of Justice shall notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "complete CCLR with signed Certificate of Indebtedness", exc := ["excepted by DOJ"], refs := [⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩], quote := "agencies shall complete the CCLR" },
        { kind := .duty, who := "referring agencies", what := "complete all appropriate CCLR sections and furnish information", quote := "Referring agencies shall complete all of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.2», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "indicate clearly on CCLR desired DOJ actions", quote := "Agencies shall indicate clearly on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.2», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "use CCLR to refer claims for compromise approvals", refs := [⟨UsLaw.Cfr.T31.«s904.2», "a", some 0⟩], quote := "Agencies also shall use the CCLR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.3», "", none⟩, rules := [{ kind := .duty, who := "referring agencies", what := "preserve files and records needed for court", quote := "Referring agencies must take care to" },
        { kind := .duty, who := "agencies", what := "provide originals of documents immediately upon DOJ request", quote := "Agencies shall provide originals of such" }] }],
    worded := [none] }

noncomputable def c_s904_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "refer for litigation claims under prescribed minimum", amt := "< $2,500", quote := "Agencies shall not refer for litigation" },
        { kind := .duty, who := "Department of Justice", what := "promptly notify referring agencies of changed minimum amount", quote := "Department of Justice shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "refer claims under minimum amount", exc := ["litigation ensures compliance", "judgment lien only", "clear ability to pay"], refs := [⟨UsLaw.Cfr.T31.«s904.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s904.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s904.4», "b/3", some 4⟩], quote := "Agencies shall not refer claims of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1026_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.314», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.314 for rules on structured transactions", refs := [⟨UsLaw.Cfr.T31.«s1010.314», "", none⟩], quote := "Refer to § 1010.314 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.315», "", none⟩, rules := [{ kind := .other, who := "futures commission merchants and introducing brokers in commodities", what := "cross-refer to § 1010.315 for currency transaction reporting exemptions", refs := [⟨UsLaw.Cfr.T31.«s1010.315», "", none⟩], quote := "Refer to § 1010.315 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1026_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩, rules := [{ kind := .duty, who := "Every FCM and IB-C within the United States", what := "file a report of any suspicious transaction with FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a/i", some 1⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "a/iv", some 4⟩], quote := "shall file with FinCEN, to the extent" },
        { kind := .permission, who := "FCM or IB-C", what := "file report of suspicious transaction believed relevant to violation", quote := "may also file with FinCEN a report" },
        { kind := .effect, who := "filing a report of a suspicious transaction", what := "does not relieve compliance with other reporting requirements", refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩], quote := "does not relieve an FCM or IB-C" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/i", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "known or suspected to involve illegal activity funds"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Involves funds derived from illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "designed to evade requirements of chapter or BSA regulations"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Is designed, whether through structuring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "has no business or apparent lawful purpose"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Has no business or apparent lawful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "requires reporting under this section", cond := ["conducted by at or through FCM or IB-C", "involves or aggregates at least $5,000", "involves use of FCM or IB-C to facilitate crime"], amt := "$5000", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "a", some 0⟩], quote := "Involves use of the FCM or IB-C" },
        { kind := .duty, who := "each FCM and IB-C involved in transaction", what := "identify and properly and timely report suspicious transaction", exc := ["report containing all relevant facts is filed by another"], quote := "obligation to identify and properly and timely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "b", some 5⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "report suspicious transaction by completing SAR and maintaining records", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "d", some 11⟩], quote := "reported by completing a Suspicious Activity Report" },
        { kind := .procedure, who := "reporting entity", what := "file SAR with FinCEN in central location determined by FinCEN", quote := "filed with FinCEN in a central location" },
        { kind := .procedure, who := "reporting FCM or IB-C", what := "file SAR no later than 30 calendar days after initial detection", when := "within 30 days after initial detection", quote := "no later than 30 calendar days" },
        { kind := .permission, who := "FCM or IB-C", what := "delay filing SAR up to 30 additional days to identify suspect", cond := ["no suspect identified on initial detection date"], when := "no more than 60 calendar days", quote := "may delay filing a SAR for an" },
        { kind := .duty, who := "FCM or IB-C", what := "immediately notify appropriate law enforcement authority by telephone", cond := ["violation requires immediate attention"], quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "FCMs and IB-Cs", what := "call FinCEN Financial Institutions Hotline voluntarily", quote := "may call FinCEN's Financial Institutions Hotline" },
        { kind := .permission, who := "FCM or IB-C", what := "contact CFTC to report in immediate attention situations", quote := "may also, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/1/i", some 8⟩, rules := [{ kind := .exemption, who := "FCM or IB-C", what := "file SAR to report robbery or burglary reported to authorities", quote := "not required to file a SAR to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "FCM or IB-C", what := "file SAR to report violation reported under CEA or CFTC rules", exc := ["violation is of 17 CFR 42.2"], refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩, ⟨UsLaw.Cfr.T17.«s42.2», "", none⟩], quote := "other than a violation of 17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "c/2", some 10⟩, rules := [{ kind := .duty, who := "FCM or IB-C", what := "maintain records of determinations relying on exception for five years", refs := [⟨UsLaw.Cfr.T31.«s1026.320», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "d", some 11⟩], quote := "must maintain records of its determinations" },
        { kind := .effect, who := "copy of Form 8-R 8-T U-5 or similar form", what := "constitutes sufficient record of exception reliance", cond := ["filed consistent with CFTC or SRO rules"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "c/2", some 10⟩], quote := "copy of that form will be a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "d", some 11⟩, rules := [{ kind := .duty, who := "FCM or IB-C", what := "maintain copy of SAR and supporting documentation for five years", when := "5 years from SAR filing date", quote := "maintain a copy of any SAR filed" },
        { kind := .effect, who := "supporting documentation", what := "deemed to have been filed with SAR", quote := "deemed to have been filed with the" },
        { kind := .duty, who := "FCM or IB-C", what := "make supporting documentation available to FinCEN law enforcement or regulators", quote := "make all supporting documentation available to FinCEN" },
        { kind := .duty, who := "FCM or IB-C", what := "make supporting documentation available to SRO examining compliance", cond := ["requested by CFTC"], refs := [⟨UsLaw.Usc.T7.«s21», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "29", some 179⟩], quote := "to any registered futures association or registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose SAR or information revealing existence of SAR", exc := ["authorized in paragraph (e)"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e", some 12⟩], quote := "are confidential and shall not be disclosed" },
        { kind := .definition, who := "SAR", what := "suspicious activity report filed with FinCEN pursuant to this chapter", scope := "paragraph (e)", quote := "SAR shall include any suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose SAR or information revealing existence of SAR", quote := "No FCM or IB-C, and no" },
        { kind := .duty, who := "FCM, IB-C, or director, officer, employee, or agent", what := "decline subpoenaed SAR disclosure and notify FinCEN of request", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "ii/A/1", some 16⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose SAR to FinCEN, law enforcement, regulator, or SRO", cond := ["no person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 13⟩], quote := "The disclosure by an FCM or IB-C" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "ii/A/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "ii/A/2/i", some 18⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose underlying facts transactions and documents to financial institution", cond := ["for preparation of joint SAR", "no transaction person notified"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 13⟩], quote := "To another financial institution, or any director" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "ii/A/2/ii", some 19⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "disclose underlying facts in employment references or termination notices", cond := ["no transaction person notified"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩, ⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 13⟩], quote := "In connection with certain employment references" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.320», "ii/B", some 20⟩, rules := [{ kind := .permission, who := "FCM, IB-C, or director, officer, employee, or agent", what := "share SAR within corporate organizational structure", cond := ["consistent with Title II of BSA", "no transaction person notified"], refs := [⟨UsLaw.Cfr.T31.«s1026.320», "e/1", some 13⟩], quote := "sharing by an FCM or IB-C" },
        { kind := .prohibition, who := "government authority, director, officer, employee, or agent", what := "disclose SAR or information revealing SAR", exc := ["necessary to fulfill official duties"], quote := "Prohibition on disclosures by government authorities" },
        { kind := .prohibition, who := "self-regulatory organization, director, officer, employee, or agent", what := "disclose SAR or information revealing SAR", exc := ["necessary for duties upon CFTC request"], quote := "Prohibition on disclosures by Self-Regulatory Organizations" },
        { kind := .right, who := "FCM, IB-C, or director, officer, employee, or agent", what := "protected from liability for voluntary or required disclosures", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability to any person for" },
        { kind := .duty, who := "FCMs or IB-Cs", what := "submit to examination by FinCEN or its delegatees", quote := "FCMs or IB-Cs shall be examined" },
        { kind := .effect, who := "failure to satisfy requirements of this section", what := "may be violation of Bank Secrecy Act and chapter", quote := "Failure to satisfy the requirements of this" },
        { kind := .effect, who := "§ 1026.320", what := "applies to transactions occurring after May 18, 2004", when := "after May 18, 2004", quote := "applies to transactions occurring after May 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1026_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.400», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to recordkeeping requirements set forth in subpart", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1026_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.410», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to recordkeeping requirements of § 1010.410", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this" }] }],
    worded := [none] }

noncomputable def c_s1026_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.500», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to information sharing procedures in subpart", quote := "subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1026_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.520», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to information sharing procedures of § 1010.520", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.540», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to voluntary information sharing under § 1010.540", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.600», "", none⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to diligence, prohibitions, and measures in subpart", quote := "subject to the special standards of" }] }],
    worded := [none] }

noncomputable def c_s1026_610 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.610», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to correspondent account due diligence under § 1010.610", refs := [⟨UsLaw.Cfr.T31.«s1010.610», "", none⟩], quote := "Refer to § 1010.610 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.610», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_620 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.620», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to private banking due diligence under § 1010.620", refs := [⟨UsLaw.Cfr.T31.«s1010.620», "", none⟩], quote := "Refer to § 1010.620 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.620», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_630 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.630», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to shell bank prohibitions under § 1010.630", refs := [⟨UsLaw.Cfr.T31.«s1010.630», "", none⟩], quote := "Refer to § 1010.630 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.630», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1026_670 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1026.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1026.670», "a", some 0⟩, rules := [{ kind := .effect, who := "futures commission merchants and introducing brokers in commodities", what := "subject to summons/subpoena procedures under § 1010.670", refs := [⟨UsLaw.Cfr.T31.«s1010.670», "", none⟩], quote := "Refer to § 1010.670 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1026.670», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "", none⟩, rules := [{ kind := .effect, who := "definition in this section", what := "applies to part 1027 over differing § 1010.100 definition", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "definition in this section is what applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered goods", what := "jewels, precious metals, precious stones, and specified finished goods", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "c", some 15⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "d", some 16⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "e", some 19⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "a/4", some 4⟩], quote := "Covered goods means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩, rules := [{ kind := .definition, who := "dealer", what := "person purchasing and selling covered goods exceeding $50,000 annually", amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "b/3", some 12⟩], quote := "term “dealer” means a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "retailer", what := "excluded from definition of dealer", exc := ["purchases exceed $50,000 from non-dealers or non-retailers"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "licensed pawnbroker", what := "excluded from definition of dealer", scope := "engaged in pawn transactions", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩], quote := "person licensed or authorized under the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/3", some 12⟩, rules := [{ kind := .effect, who := "retail trade-in credited to customer without funds", what := "excluded from purchase and sale for dealer definition", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b", some 5⟩], quote := "terms “purchase” and “sale” do not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/4", some 13⟩, rules := [{ kind := .effect, who := "industrial machinery or equipment purchases and sales", what := "excluded from purchase and sale", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s1027.210», "a", some 0⟩], quote := "incorporated into machinery or equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "b/5", some 14⟩, rules := [{ kind := .effect, who := "finished goods threshold calculation", what := "counts only value of jewels, metals, or stones", amt := "$50000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "a/4", some 4⟩], quote := "only the value of jewels, precious" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "c", some 15⟩, rules := [{ kind := .definition, who := "Jewel", what := "organic substance with gem quality beauty rarity and value", quote := "Jewel means an organic substance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "d", some 16⟩, rules := [{ kind := .definition, who := "Precious metal", what := "specified metals or alloy of 500+ parts/1000 purity", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "d/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s1027.100», "d/2", some 18⟩], quote := "Precious metal means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "e", some 19⟩, rules := [{ kind := .definition, who := "Precious stone", what := "substance with gem quality beauty rarity and value", quote := "Precious stone means a substance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.100», "f", some 20⟩, rules := [{ kind := .definition, who := "Retailer", what := "person in business of sales primarily to public", quote := "Retailer means a person engaged within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1027_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.200», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to program requirements in this subpart", quote := "subject to the program requirements set" }] }],
    worded := [none] }

noncomputable def c_s1027_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each dealer", what := "develop and implement written anti-money laundering program", quote := "Each dealer shall develop and implement" },
        { kind := .duty, who := "dealer", what := "obtain approval of program by senior management", quote := "program must be approved by senior" },
        { kind := .duty, who := "dealer", what := "make anti-money laundering program available to Treasury upon request", quote := "make its anti-money laundering program available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retailer compliance program", what := "need only address purchases from non-dealers and non-retailers", cond := ["retailer purchases exceed $50,000 threshold"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T31.«s1027.100», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T31.«s1027.210», "a", some 0⟩], quote := "anti-money laundering compliance program required of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1", some 4⟩, rules := [{ kind := .duty, who := "dealer", what := "incorporate risk-based policies, procedures, and internal controls", refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩], quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "dealer", what := "take into account all relevant factors in risk assessment", refs := [⟨UsLaw.Cfr.T31.«s1027.210», "b/1", some 4⟩], quote := "dealer shall take into account all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "dealer", what := "incorporate policies and controls to identify suspicious transactions", quote := "incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2", some 15⟩, rules := [{ kind := .duty, who := "dealer", what := "designate compliance officer responsible for program implementation", refs := [⟨UsLaw.Cfr.T31.«s1027.210», "b/3", some 19⟩], quote := "Designate a compliance officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/3", some 19⟩, rules := [{ kind := .duty, who := "dealer", what := "provide ongoing education and training of appropriate persons", quote := "Provide for on-going education and training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "b/4", some 20⟩, rules := [{ kind := .duty, who := "dealer", what := "provide for independent testing to monitor program adequacy", exc := ["tester is designated compliance officer or program operator"], refs := [⟨UsLaw.Cfr.T31.«s1027.210», "b/2", some 15⟩], quote := "Provide for independent testing to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.210», "c", some 21⟩, rules := [{ kind := .duty, who := "dealer", what := "develop and implement compliant anti-money laundering program", when := "by later of Jan 1, 2006 or 6 mos", quote := "must develop and implement an anti-money" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1027_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.300», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to reporting requirements set forth in subpart", quote := "subject to the reporting requirements set" }] }],
    worded := [none] }

noncomputable def c_s1027_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.330», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to currency reporting rules under § 1010.330", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this" }] }],
    worded := [none] }

noncomputable def c_s1027_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.400», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to recordkeeping requirements set forth in subpart", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1027_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.410», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to recordkeeping requirements of § 1010.410", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this" }] }],
    worded := [none] }

noncomputable def c_s1027_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.500», "", none⟩, rules := [{ kind := .effect, who := "dealers in precious metals, precious stones, or jewels", what := "subject to special information sharing procedures to deter money laundering", quote := "are subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1027_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "dealers in precious metals, precious stones, or jewels", what := "follow special information sharing procedures in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1027.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1027.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "dealers in precious metals, precious stones, or jewels", what := "follow voluntary information sharing provisions in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1027.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1028_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "", none⟩, rules := [{ kind := .other, who := "person", what := "apply section definitions or referenced general definitions to part 1028", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "the definition in this section is what" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "a", some 0⟩, rules := [{ kind := .definition, who := "acquiring institution", what := "person authorized by credit card system operator to process transactions", quote := "Acquiring institution means a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "b", some 1⟩, rules := [{ kind := .definition, who := "credit card", what := "same meaning as 15 U.S.C. 1602(k), including charge cards", refs := [⟨UsLaw.Usc.T15.«s1602», "k", some 10⟩], quote := "Credit card has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign bank", what := "organization organized under foreign law engaging in banking business", quote := "Foreign bank means any organization that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/1", some 3⟩, rules := [{ kind := .definition, who := "foreign bank", what := "includes foreign bank branch in US territory", quote := "The term foreign bank includes a branch" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "foreign bank", what := "excludes U.S. agency or branch of a foreign bank", quote := "A U.S. agency or branch of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "foreign bank", what := "excludes insured bank organized under laws of US territory", quote := "An insured bank organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "d", some 7⟩, rules := [{ kind := .definition, who := "issuing institution", what := "person authorized by operator of credit card system to issue card", quote := "Issuing institution means a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "e", some 8⟩, rules := [{ kind := .definition, who := "operator of a credit card system", what := "person in US operating system clearing/settling card transactions authorizing others", quote := "Operator of a credit card system means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "f", some 9⟩, rules := [{ kind := .definition, who := "operator's credit card", what := "card capable of US use issued by issuing institution for system", quote := "Operator's credit card means a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.100», "f/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1028_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.200», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to program requirements in this subpart and referenced subpart", quote := "are subject to the program requirements" }] }],
    worded := [none] }

noncomputable def c_s1028_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator of a credit card system", what := "develop and implement written anti-money laundering program approved by management", when := "effective July 24, 2002", quote := "shall develop and implement a written anti-money" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "incorporate controls preventing unauthorized persons from facilitating illicit activity", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "operator of a credit card system", what := "presume specified persons pose heightened risk of illicit activity", refs := [⟨UsLaw.Cfr.T31.«s1028.210», "b/1/i", some 3⟩], quote := "the following persons are presumed to pose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "incorporate controls ensuring compliance with subchapter II of chapter 53", quote := "in compliance with all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2", some 12⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "designate compliance officer responsible for implementation, updating, and training", refs := [⟨UsLaw.Cfr.T31.«s1028.210», "b/3", some 16⟩], quote := "Designate a compliance officer who will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/3", some 16⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "provide for education and training of appropriate personnel", quote := "Provide for education and training of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.210», "b/4", some 17⟩, rules := [{ kind := .duty, who := "operator of a credit card system", what := "provide for independent audit to monitor and maintain program", exc := ["reviewer is compliance officer or operational personnel"], refs := [⟨UsLaw.Cfr.T31.«s1028.210», "b/2", some 12⟩], quote := "Provide for an independent audit to monitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1028_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.300», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to reporting requirements set forth and cross referenced", quote := "are subject to the reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1028_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.330», "", none⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "file reports on currency over $10,000 under referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this Chapter" }] }],
    worded := [none] }

noncomputable def c_s1028_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.400», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to recordkeeping requirements set forth and cross referenced", quote := "are subject to the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s1028_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.410», "", none⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "comply with recordkeeping requirements in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.410», "", none⟩], quote := "Refer to § 1010.410 of this Chapter." }] }],
    worded := [none] }

noncomputable def c_s1028_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.500», "", none⟩, rules := [{ kind := .effect, who := "operators of credit card systems", what := "subject to special information sharing procedures set forth and cross referenced", quote := "are subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1028_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "follow special information sharing procedures in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1028_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1028.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1028.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "operators of credit card systems", what := "follow voluntary information sharing provisions in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1028.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1029_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.100», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to referenced section for general definitions not noted herein", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "Refer to § 1010.100 of this Chapter" }] }],
    worded := [none] }

noncomputable def c_s1029_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.200», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to program requirements set forth and cross referenced", quote := "are subject to the program requirements" }] }],
    worded := [none] }

noncomputable def c_s1029_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each loan or finance company", what := "develop and implement written anti-money laundering program approved by senior management", quote := "Each loan or finance company shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "incorporate risk-based policies, procedures, and internal controls integrating agents/brokers", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "designate compliance officer responsible for implementation, updating, and training", refs := [⟨UsLaw.Cfr.T31.«s1029.210», "b/3", some 7⟩], quote := "Designate a compliance officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "provide for ongoing training of appropriate persons under the program", quote := "Provide for on-going training of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "b/4", some 8⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "provide for independent testing to monitor and maintain program", exc := ["conducted by designated compliance officer"], refs := [⟨UsLaw.Cfr.T31.«s1029.210», "b/2", some 3⟩], quote := "Provide for independent testing to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "c", some 9⟩, rules := [{ kind := .power, who := "FinCEN or its delegates", what := "examine compliance with this section under Bank Secrecy Act", quote := "Compliance with this section shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.210», "d", some 10⟩, rules := [{ kind := .procedure, who := "loan or finance company", what := "develop and implement compliant anti-money laundering program", when := "by August 13, 2012", quote := "must develop and implement an anti-money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1029_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.300», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to reporting requirements set forth and cross referenced", quote := "are subject to the reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1029_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "every loan or finance company", what := "file suspicious transaction report with FinCEN", quote := "Every loan or finance company shall file" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "report transaction conducted/attempted involving assets of at least $5,000", cond := ["transaction involves illicit funds, evasion, or criminal activity"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1029.320», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iv", some 6⟩], quote := "A transaction requires reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "loan or finance company", what := "need file no more than one joint report per transaction", cond := ["report contains relevant facts and copies are maintained"], quote := "no more than one report is required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "b", some 8⟩, rules := [{ kind := .procedure, who := "loan or finance company", what := "file SAR with FinCEN within 30 days of detection", refs := [⟨UsLaw.Cfr.T31.«s1029.320», "c", some 9⟩], quote := "A suspicious transaction shall be reported by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "c", some 9⟩, rules := [{ kind := .duty, who := "loan or finance company", what := "retain SAR copy and supporting documentation for five years", amt := "5 years", quote := "shall maintain a copy of any SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d", some 10⟩, rules := [{ kind := .effect, who := "SAR and revealing information", what := "confidential and shall not be disclosed except as authorized", quote := "are confidential and shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "loan or finance company, director, officer, employee, or agent", what := "disclose SAR or information revealing existence of SAR", quote := "No loan or finance company, and no" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "ii", some 12⟩, rules := [{ kind := .exemption, who := "loan or finance company, director, officer, employee, or agent", what := "disclose SAR to authorities or share internally within corporate structure", exc := ["person involved in suspicious transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1029.320», "d/1", some 11⟩], quote := "shall not be construed as prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "ii/A/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "ii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.320», "ii/B", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1029_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.330», "", none⟩, rules := [{ kind := .procedure, who := "loan or finance companies", what := "file reports on currency exceeding $10,000 under referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1029_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.400», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to recordkeeping requirements set forth and cross referenced", quote := "are subject to the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s1029_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.500», "", none⟩, rules := [{ kind := .effect, who := "loan or finance companies", what := "subject to special information sharing procedures set forth and cross referenced", quote := "are subject to the special information sharing" }] }],
    worded := [none] }

noncomputable def c_s1029_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.520», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan or finance companies", what := "follow special information sharing procedures in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1029_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1029.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1029.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan or finance companies", what := "follow voluntary information sharing provisions in referenced section", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1029.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1030_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.100», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to referenced section for general definitions not noted herein", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "Refer to § 1010.100 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1030_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.200», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprises", what := "subject to program requirements set forth and cross referenced", quote := "are subject to the program requirements" }] }],
    worded := [none] }

noncomputable def c_s1030_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "a", some 0⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "develop and implement a written anti-money laundering program", quote := "develop and implement a written anti-money laundering" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "obtain senior management approval for program", quote := "must be approved by senior management" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "make anti-money laundering program copy available upon request", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "a", some 0⟩], quote := "make a copy of its anti-money" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "incorporate risk-based policies, procedures, and internal controls", quote := "Incorporate policies, procedures, and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "designate compliance officer ensuring program is implemented effectively", quote := "designate a compliance officer who will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "designated compliance officer", what := "ensure anti-money laundering program is updated as necessary", quote := "program is updated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "designated compliance officer", what := "ensure appropriate persons are educated and trained", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "b/3", some 7⟩], quote := "appropriate persons are educated and trained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/3", some 7⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "provide for ongoing training of appropriate persons", quote := "Provide for on-going training of appropriate" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "verify training by competent third party", quote := "may satisfy this requirement by training" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "b/4", some 8⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "provide for independent testing of program", quote := "Provide for independent testing to monitor" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "conduct testing by third party or non-compliance officer employee", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "b/2", some 3⟩], quote := "testing may be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "c", some 9⟩, rules := [{ kind := .procedure, who := "FinCEN or its delegate", what := "examine compliance under Bank Secrecy Act terms", quote := "Compliance with this section shall be" },
        { kind := .effect, who := "noncompliance", what := "may constitute a violation of Bank Secrecy Act", quote := "Failure to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.210», "d", some 10⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "develop and implement compliant anti-money laundering program", when := "on or before August 25, 2014", quote := "must develop and implement an anti-money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1030_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.300», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to reporting requirements in subpart and part 1010", quote := "subject to the reporting requirements set" }] }],
    worded := [none] }

noncomputable def c_s1030_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a", some 0⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "file report of suspicious transaction with FinCEN", cond := ["transaction conducted by or through enterprise", "involves at least $5,000", "enterprise suspects unlawful activity"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s1030.320», "a/i", some 1⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "a/iv", some 4⟩], quote := "Every housing government sponsored enterprise shall" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "file report of suspicious transaction believed relevant to violation", quote := "may also file with FinCEN a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "a/iv", some 4⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "no more than one joint report required", cond := ["report contains all relevant facts", "complies with joint filing instructions"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "a/iv", some 4⟩], quote := "no more than one report is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "b", some 5⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "complete SAR and maintain supporting documentation", refs := [⟨UsLaw.Cfr.T31.«s1030.320», "c", some 6⟩], quote := "reported by completing a Suspicious Activity" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "file SAR with FinCEN under instructions", quote := "SAR shall be filed with FinCEN" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "file SAR within 30 days of initial detection", quote := "SAR shall be filed no later" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "delay filing SAR up to additional 30 days", cond := ["no suspect identified on initial detection date"], quote := "may delay filing a SAR for" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "immediately telephone law enforcement on immediate violations", quote := "immediately notify by telephone an appropriate" },
        { kind := .permission, who := "housing government sponsored enterprise", what := "call Financial Institutions Hotline for terrorist activity", quote := "wishing voluntarily to report suspicious transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "c", some 6⟩, rules := [{ kind := .duty, who := "housing government sponsored enterprise", what := "maintain copy of SAR and supporting documentation for five years", amt := "5 years", quote := "maintain a copy of any SAR" },
        { kind := .effect, who := "supporting documentation", what := "deemed to have been filed with the SAR", quote := "deemed to have been filed with" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "make supporting documentation available upon request", quote := "make all supporting documentation available to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "do not disclose SAR or existence of SAR", exc := ["authorized in paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1030.320», "ii", some 9⟩], quote := "confidential and shall not be disclosed" },
        { kind := .definition, who := "SAR", what := "any suspicious activity report filed with FinCEN under chapter", scope := "paragraph (d)", quote := "SAR shall include any suspicious activity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "housing government sponsored enterprise", what := "do not disclose SAR or info revealing SAR", quote := "No housing government sponsored enterprise, and" },
        { kind := .duty, who := "housing government sponsored enterprise", what := "decline to produce SAR when requested and notify FinCEN", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "ii/A/1", some 11⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "disclosure of SAR to FinCEN or regulatory authority permitted", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "ii/A/2", some 12⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "disclosure of underlying facts to another institution permitted", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 8⟩], quote := "underlying facts, transactions, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.320», "ii/B", some 13⟩, rules := [{ kind := .exemption, who := "housing government sponsored enterprise", what := "sharing SAR within corporate organizational structure permitted", exc := ["person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T31.«s1030.320», "d/1", some 8⟩], quote := "sharing by a housing government sponsored" },
        { kind := .prohibition, who := "government authority", what := "do not disclose SAR or info revealing SAR", exc := ["necessary to fulfill official duties"], quote := "government authority, or any director, officer," },
        { kind := .definition, who := "official duties", what := "excludes SAR disclosure for non-public information or private litigation", refs := [⟨UsLaw.Cfr.T31.«s1.11», "", none⟩], quote := "official duties” shall not include the" },
        { kind := .right, who := "housing government sponsored enterprise", what := "protected from liability for disclosures under 31 USC 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability for any such" },
        { kind := .procedure, who := "FinCEN or its delegate", what := "examine housing government sponsored enterprises for compliance", quote := "Housing government sponsored enterprises shall be" },
        { kind := .effect, who := "noncompliance", what := "may violate Bank Secrecy Act and chapter", quote := "Failure to satisfy the requirements of" },
        { kind := .effect, who := "section", what := "effective when anti-money laundering program is required implemented", refs := [⟨UsLaw.Cfr.T31.«s1030.210», "", none⟩], quote := "effective when an anti-money laundering program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1030_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.330», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to rules in § 1010.330 for currency over $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s1010.330», "", none⟩], quote := "Refer to § 1010.330 of this" }] }],
    worded := [none] }

noncomputable def c_s1030_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.400», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to recordkeeping requirements in subpart and part 1010", quote := "subject to the recordkeeping requirements set" }] }],
    worded := [none] }

noncomputable def c_s1030_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.500», "", none⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to information sharing procedures in subpart and part 1010", quote := "subject to special information sharing procedures" }] }],
    worded := [none] }

noncomputable def c_s1030_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.520», "a", some 0⟩, rules := [{ kind := .effect, who := "housing government sponsored enterprise", what := "subject to § 1010.520 special information sharing procedures", refs := [⟨UsLaw.Cfr.T31.«s1010.520», "", none⟩], quote := "Refer to § 1010.520 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.520», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1030_540 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1030.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1030.540», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "subject to § 1010.540 voluntary information sharing rules", refs := [⟨UsLaw.Cfr.T31.«s1010.540», "", none⟩], quote := "Refer to § 1010.540 of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1030.540», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1031_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1031.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting person", what := "report reportable transfer to FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "d", some 36⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "i", some 72⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "", none⟩], quote := "shall be reported to FinCEN" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩, rules := [{ kind := .definition, who := "reportable transfer", what := "non-financed transfer to transferee entity or transferee trust", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iv", some 6⟩], quote := "is a non-financed transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "residential real property", what := "US real property with structure for 1-4 families", quote := "Real property located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "residential real property", what := "US land intended for structure for 1-4 families", quote := "Land located in the United States on which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "residential real property", what := "unit for 1-4 families in US structure", quote := "A unit designed principally for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "residential real property", what := "shares in US cooperative housing corporation", quote := "Shares in a cooperative housing corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "easement", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Grant, transfer, or revocation of an easement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "death transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer resulting from the death of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "divorce transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer incident to divorce or dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "bankruptcy transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer to a bankruptcy estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/v", some 12⟩, rules := [{ kind := .exemption, who := "court-supervised transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer supervised by a court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/vi", some 13⟩, rules := [{ kind := .exemption, who := "no-consideration trust transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer for no consideration made by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/vii", some 14⟩, rules := [{ kind := .exemption, who := "qualified intermediary transfer", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.1031(k)-1», "", none⟩], quote := "Transfer to a qualified intermediary for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "b/2/viii", some 15⟩, rules := [{ kind := .exemption, who := "transfer without reporting person", what := "transfer not reportable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1", some 2⟩], quote := "Transfer for which there is no reporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "closing or settlement agent", what := "designated as reporting person", exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "The person listed as the closing or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "closing statement preparer", what := "designated as reporting person", cond := ["no c/1/i person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that prepares the closing or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, rules := [{ kind := .effect, who := "deed filer", what := "designated as reporting person", cond := ["no c/1/i or c/1/ii person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that files with the recordation office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, rules := [{ kind := .effect, who := "title insurance underwriter", what := "designated as reporting person", cond := ["no c/1/i through c/1/iii person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that underwrites an owner's title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/v", some 22⟩, rules := [{ kind := .effect, who := "highest funds disburser", what := "designated as reporting person", cond := ["no c/1/i through c/1/iv person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "disburses in any form, including from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/vi", some 23⟩, rules := [{ kind := .effect, who := "title status evaluator", what := "designated as reporting person", cond := ["no c/1/i through c/1/v person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that provides an evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/vii", some 24⟩, rules := [{ kind := .effect, who := "transfer instrument preparer", what := "designated as reporting person", cond := ["no c/1/i through c/1/vi person involved"], exc := ["c/2, c/3, c/4/i"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/v", some 22⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/1/vi", some 23⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "person that prepares the deed or, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/2", some 25⟩, rules := [{ kind := .effect, who := "employer, principal, or partnership", what := "deemed reporting person in lieu of employee, agent, partner", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩], quote := "individual's employer, principal, or partnership is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/3", some 26⟩, rules := [{ kind := .exemption, who := "AML-obligated financial institution", what := "not reporting person for purposes of section", quote := "is not a reporting person for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩, rules := [{ kind := .permission, who := "reporting person", what := "agree to designate other c/1 person as reporting person", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩], quote := "may enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/A", some 30⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include agreement date", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "The date of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/B", some 31⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include transferor name and address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "The name and address of the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/C", some 32⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include transferee name and address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "name and address of the transferee entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/D", some 33⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include property identification information", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "Information described in in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/E", some 34⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include designated reporting person name and address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "name and address of the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "c/4/ii/F", some 35⟩, rules := [{ kind := .procedure, who := "designation agreement", what := "include name and address of all other parties", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩], quote := "name and address of all other parties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d/1", some 37⟩, rules := [{ kind := .duty, who := "reporting person", what := "report full legal name", quote := "The full legal name of the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d/2", some 38⟩, rules := [{ kind := .duty, who := "reporting person", what := "report category of reporting person", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/1", some 17⟩], quote := "The category of reporting person, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "d/3", some 39⟩, rules := [{ kind := .duty, who := "reporting person", what := "report principal US business street address", scope := "United States", quote := "street address that is the reporting person's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/A", some 42⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/B", some 43⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity trade name or DBA", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Trade name or “doing business as” name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/C/1", some 45⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity principal place of business street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "street address that is the transferee entity's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/C/2", some 46⟩, rules := [{ kind := .duty, who := "reporting person", what := "report primary US business location street address", cond := ["principal place of business outside US"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "primary location in the United States where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/D/1", some 48⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "The Internal Revenue Service Taxpayer Identification Number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/D/2", some 49⟩, rules := [{ kind := .duty, who := "reporting person", what := "report foreign tax ID and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "tax identification number for the transferee entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/i/D/3", some 50⟩, rules := [{ kind := .duty, who := "reporting person", what := "report foreign entity registration number and jurisdiction", cond := ["no IRS TIN or foreign tax ID"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "entity registration number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/A", some 52⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/B", some 53⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner date of birth", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/C", some 54⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner residential street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Complete current residential street address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/D", some 55⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner citizenship", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Citizenship; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/E/1", some 57⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/E/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/E/2/i", some 59⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/ii/E/2/ii", some 60⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee entity beneficial owner passport number and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/A", some 62⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/B", some 63⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual date of birth", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/C", some 64⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual residential street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Complete current residential street address;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/D/1", some 66⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/D/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/D/2/i", some 68⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/D/2/ii", some 69⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual passport number and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/E", some 70⟩, rules := [{ kind := .duty, who := "reporting person", what := "report signing individual authorized capacity description", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "Description of the capacity in which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "e/iii/F", some 71⟩, rules := [{ kind := .duty, who := "reporting person", what := "report employer, principal, or partnership of signing individual", cond := ["signing individual acts as employee, agent, partner"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "e", some 40⟩], quote := "name of the individual's employer, principal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "i", some 72⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust name, date, TIN, revocability", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "i/A", some 73⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "i/B", some 74⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "i/C/1", some 76⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "i/C/2", some 77⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "i/D", some 78⟩], quote := "The following information for the transferee trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "i/A", some 73⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "i", some 72⟩], quote := "Full legal name, such as the full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "i/B", some 74⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust instrument execution date", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "i", some 72⟩], quote := "Date the trust instrument was executed;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "i/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "i/C/1", some 76⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "i", some 72⟩], quote := "IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "i/C/2", some 77⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust foreign tax ID and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "i", some 72⟩], quote := "Where an IRS TIN has not been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "i/D", some 78⟩, rules := [{ kind := .duty, who := "reporting person", what := "report whether transferee trust is revocable", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "i", some 72⟩], quote := "Whether the transferee trust is revocable;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/A", some 80⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/B", some 81⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee trade name or DBA", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩], quote := "Trade name or “doing business as” name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/C/1", some 83⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee principal place of business street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩], quote := "street address that is the trustee's principal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/C/2", some 84⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee primary US business street address", cond := ["principal place of business outside US"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩], quote := "primary location in the United States where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/D/1", some 86⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩], quote := "The IRS TIN of the trustee;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/D/2", some 87⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee foreign tax ID and jurisdiction", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩], quote := "In the case that a trustee has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/D/3", some 88⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee foreign entity registration number", cond := ["no IRS TIN or foreign tax ID"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii", some 79⟩], quote := "In the case that a trustee has not been issued an IRS TIN or a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/E", some 89⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust individual trustees as beneficial owners", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/E/1", some 90⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/E/2/i", some 92⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/E/2/ii", some 93⟩], quote := "individual trustee of the transferee trust is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/E/1", some 90⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust beneficial owner IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/E", some 89⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/E/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/E/2/i", some 92⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust beneficial owner foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/E", some 89⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/E/2/ii", some 93⟩, rules := [{ kind := .duty, who := "reporting person", what := "report transferee trust beneficial owner passport details", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/E", some 89⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F", some 94⟩, rules := [{ kind := .duty, who := "reporting person", what := "report beneficial owner category, signing individual details, transferor", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/1", some 95⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/i", some 97⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "category of beneficial owner, as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/1", some 95⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust signing individual IRS TIN", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F", some 94⟩], quote := "An IRS TIN; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/i", some 97⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust signing individual foreign tax ID", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F", some 94⟩], quote := "tax identification number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii", some 98⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust signing individual passport details", cond := ["no IRS TIN issued"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F", some 94⟩], quote := "unique identifying number and the issuing jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1", some 99⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/i", some 100⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/ii", some 101⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/iii", some 102⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/iv", some 103⟩], quote := "The following information for a transferor who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/i", some 100⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1", some 99⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/ii", some 101⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor date of birth", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1", some 99⟩], quote := "Date of birth;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/iii", some 102⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor current residential street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1", some 99⟩], quote := "Complete current residential street address; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1/iv", some 103⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual transferor TIN or foreign passport", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/1", some 99⟩], quote := "Unique identifying number consisting of:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2", some 104⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/i", some 105⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/ii", some 106⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/iii", some 107⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/iv", some 108⟩], quote := "following information for a transferor that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/i", some 105⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2", some 104⟩], quote := "Full legal name;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/ii", some 106⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor trade name or DBA", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2", some 104⟩], quote := "Trade name or “doing business as” name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/iii", some 107⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2", some 104⟩], quote := "Complete current address consisting of:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2/iv", some 108⟩, rules := [{ kind := .duty, who := "reporting person", what := "report legal entity transferor TIN or registration number", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/2", some 104⟩], quote := "Unique identifying number, if any, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3", some 109⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/i", some 110⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/ii", some 111⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/iii", some 112⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/iv", some 113⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/v", some 114⟩], quote := "following information for a transferor that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/i", some 110⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor full legal name", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3", some 109⟩], quote := "Full legal name, such as the full" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/ii", some 111⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor trust instrument execution date", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3", some 109⟩], quote := "Date the trust instrument was executed;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/iii", some 112⟩, rules := [{ kind := .duty, who := "reporting person", what := "report trust transferor TIN or foreign tax ID", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3", some 109⟩], quote := "Unique identifying number, if any, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/iv", some 113⟩, rules := [{ kind := .duty, who := "reporting person", what := "report individual trustee of trust transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3", some 109⟩], quote := "For each individual who is a trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3/v", some 114⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee of trust transferor details", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/2/ii/3", some 109⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "For each legal entity that is a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩, rules := [{ kind := .duty, who := "reporting person", what := "report entity trustee foreign registration, property, payment, loans, definitions", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/1", some 116⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/2", some 117⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3", some 118⟩], quote := "entity registration number issued by a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/1", some 116⟩, rules := [{ kind := .duty, who := "reporting person", what := "report residential real property street address", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "The street address, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/2", some 117⟩, rules := [{ kind := .duty, who := "reporting person", what := "report residential real property legal description", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "The legal description, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3", some 118⟩, rules := [{ kind := .duty, who := "reporting person", what := "report date of closing", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "The date of closing." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/i", some 119⟩, rules := [{ kind := .duty, who := "reporting person", what := "report payment amount", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "The amount of the payment;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/ii", some 120⟩, rules := [{ kind := .duty, who := "reporting person", what := "report payment method", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "The method by which the payment was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/iii", some 121⟩, rules := [{ kind := .duty, who := "reporting person", what := "report financial institution name and account number", cond := ["payment paid from account at financial institution"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3", some 115⟩], quote := "name of the financial institution and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/iv", some 122⟩, rules := [{ kind := .duty, who := "reporting person", what := "report payor name, total consideration, and loan info", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/l", some 123⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/m", some 124⟩], quote := "The name of the payor on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/l", some 123⟩, rules := [{ kind := .duty, who := "reporting person", what := "maintain certification and designation agreement records", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "c/4/i", some 28⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/iv", some 122⟩], quote := "shall maintain a copy of any certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/3/m", some 124⟩, rules := [{ kind := .exemption, who := "reporting persons", what := "exempt from 31 USC 5318(g)(2) and AML program requirement", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩, ⟨UsLaw.Cfr.T31.«s1010.205», "b/1/v", some 9⟩], quote := "are exempt from the confidentiality provision in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/4", some 125⟩, rules := [{ kind := .definition, who := "date of closing", what := "date transferee entity or trust receives property ownership", quote := "date on which the transferee entity or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/5", some 126⟩, rules := [{ kind := .definition, who := "non-financed transfer", what := "transfer not involving AML-obligated lender credit to all transferees", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/5/i", some 127⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/5/ii", some 128⟩], quote := "transfer that does not involve an extension" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/5/i", some 127⟩, rules := [{ kind := .definition, who := "non-financed transfer", what := "credit secured by transferred residential real property", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/5", some 126⟩], quote := "Secured by the transferred residential real property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/5/ii", some 128⟩, rules := [{ kind := .definition, who := "non-financed transfer", what := "credit extended by AML/SAR-obligated financial institution", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/5", some 126⟩], quote := "Extended by a financial institution that has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/6", some 129⟩, rules := [{ kind := .definition, who := "ownership interest", what := "rights in residential real property demonstrated by deed or contract", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/6/i", some 130⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/6/ii", some 131⟩], quote := "rights held in residential real property that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/6/i", some 130⟩, rules := [{ kind := .definition, who := "ownership interest", what := "deed rights for 1-4 family properties", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/6", some 129⟩], quote := "Through a deed, for a reportable transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/6/ii", some 131⟩, rules := [{ kind := .definition, who := "ownership interest", what := "stock or agreement rights for cooperative housing corporation", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/6", some 129⟩], quote := "Through stock, shares, membership, certificate, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/7", some 132⟩, rules := [{ kind := .definition, who := "recordation office", what := "state, local, territory, or tribal public transfer recording office", quote := "office for the recording of reportable transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/8", some 133⟩, rules := [{ kind := .definition, who := "signing individual", what := "individual signing documents on behalf of transferee", exc := ["employee of AML/SAR-obligated financial institution"], quote := "each individual who signed documents on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/9", some 134⟩, rules := [{ kind := .definition, who := "statutory trust", what := "trust under Uniform Statutory Trust Entity Act; transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/i", some 136⟩], quote := "trust created or authorized under the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/i", some 136⟩, rules := [{ kind := .definition, who := "transferee entity", what := "person other than transferee trust or individual", exc := ["ii/F/3/10/ii"], refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "any person other than a transferee trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩, rules := [{ kind := .exemption, who := "exempt entities", what := "not transferee entities", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/i", some 136⟩], quote := "A transferee entity does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/G", some 138⟩, rules := [{ kind := .exemption, who := "broker or dealer in securities", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "A broker or dealer in securities defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/H", some 139⟩, rules := [{ kind := .exemption, who := "securities exchange or clearing agency", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "A securities exchange or clearing agency defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/I", some 140⟩, rules := [{ kind := .exemption, who := "Exchange Act registered entity", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "Any other Exchange Act registered entity defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/J", some 141⟩, rules := [{ kind := .exemption, who := "insurance company", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "An insurance company defined in 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/K", some 142⟩, rules := [{ kind := .exemption, who := "State-licensed insurance producer", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "A State-licensed insurance producer defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/L", some 143⟩, rules := [{ kind := .exemption, who := "Commodity Exchange Act registered entity", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "A Commodity Exchange Act registered entity defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/M", some 144⟩, rules := [{ kind := .exemption, who := "public utility", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "A public utility defined in 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/N", some 145⟩, rules := [{ kind := .exemption, who := "financial market utility", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "A financial market utility defined in 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/O", some 146⟩, rules := [{ kind := .exemption, who := "registered investment company", what := "not transferee entity", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩, ⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "An investment company as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1031.320», "ii/P", some 147⟩, rules := [{ kind := .exemption, who := "controlled or owned subsidiaries and transferee trusts", what := "exempt from transferee entity/trust status", refs := [⟨UsLaw.Cfr.T31.«s1031.320», "ii/F/3/10/ii", some 137⟩], quote := "Any legal entity controlled or wholly owned" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s1060_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1060.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank maintaining correspondent account", what := "inquire of foreign bank and report to FinCEN", when := "receiving written request from FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1010.100», "d", some 11⟩, ⟨UsLaw.Cfr.T31.«s1010.605», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1010.100», "u", some 59⟩], quote := "shall inquire of the foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Iranian-linked financial institution designated under IEEPA", what := "financial institution designated under IEEPA in connection with WMD or terrorism", quote := "means a financial institution designated by" },
        { kind := .definition, who := "IRGC-linked person designated under IEEPA", what := "Iran's IRGC or agents or affiliates designated under IEEPA", quote := "means Iran's Islamic Revolutionary Guard Corps" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "b", some 3⟩, rules := [{ kind := .duty, who := "bank maintaining correspondent account", what := "inquire of foreign bank to certify specified account and transfer matters", when := "receiving written request from FinCEN", quote := "shall inquire of such foreign bank" },
        { kind := .duty, who := "bank maintaining correspondent account", what := "request foreign bank agree to notify if establishing new correspondent account", when := "upon such inquiry", quote := "shall request that the foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "report specified information for any specified foreign bank", when := "receiving written request from FinCEN", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii", some 17⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/iv", some 23⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/v", some 24⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi", some 25⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/vii", some 30⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/viii", some 31⟩], quote := "shall report to FinCEN, in such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "bank", what := "report certifying foreign bank name and specified correspondent account information", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/i/A", some 6⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/B", some 7⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/C", some 8⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/D", some 9⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/E", some 10⟩], quote := "The name of any specified foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii", some 11⟩, rules := [{ kind := .procedure, who := "bank", what := "report certifying foreign bank name and specified transfer information", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/A", some 12⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/B", some 13⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/C", some 14⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/D", some 15⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/E", some 16⟩], quote := "The name of any specified foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii", some 17⟩, rules := [{ kind := .procedure, who := "bank", what := "report certifying foreign bank name and specified IRGC transfer information", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/A", some 18⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/B", some 19⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/C", some 20⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/D", some 21⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/E", some 22⟩], quote := "The name of any specified foreign" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/iii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/iv", some 23⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of specified foreign bank certifying non-maintenance or non-processing", quote := "that certifies that it does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/v", some 24⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of undetermined foreign bank and reasons", quote := "that the bank cannot determine does" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi", some 25⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of foreign bank giving subsequent notification and related info", refs := [⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/A", some 26⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/B", some 27⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/C", some 28⟩, ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/D", some 29⟩], quote := "that notifies the bank that it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/vi/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/vii", some 30⟩, rules := [{ kind := .procedure, who := "bank", what := "report confirmation bank does not maintain account for foreign bank", cond := ["FinCEN specifically requests such information"], quote := "confirmation that the bank does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "c/viii", some 31⟩, rules := [{ kind := .procedure, who := "bank", what := "report name of foreign bank certifying after 45 days and information", quote := "provides a certification to the bank" },
        { kind := .procedure, who := "bank", what := "report to FinCEN", when := "within 45-calendar-days of FinCEN request", quote := "shall report to FinCEN within 45-calendar-days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1060.300», "ii", some 32⟩, rules := [{ kind := .procedure, who := "bank", what := "file reports on subsequent notifications", when := "within 10 calendar days of notification", quote := "due within 10 calendar days of receipt of the notification" },
        { kind := .procedure, who := "bank", what := "file reports on certifications received after 45-calendar-day deadline", when := "within 10 calendar days of certification", quote := "due within 10 calendar days of receipt of the certification" },
        { kind := .duty, who := "bank", what := "maintain report copies and supporting documentation", when := "for a period of five years", quote := "shall maintain for a period of five" },
        { kind := .effect, who := "bank", what := "does not require bank action regarding account or foreign bank transaction", quote := "Nothing in this section shall be" },
        { kind := .effect, who := "bank", what := "does not relieve bank of other applicable regulatory obligations", quote := "nothing in this section relieves a bank" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1060_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1060.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1060.800», "", none⟩, rules := [{ kind := .penalty, who := "person violating requirement under part", what := "subject to penalties under sections 5321(a) and 5322", refs := [⟨UsLaw.Usc.T31.«s5321», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩], quote := "subject to the penalties provided for" }] }],
    worded := [none] }

noncomputable def c_p29_app_Appendix_A_to_Subpart_B_of_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-B-of-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-B-of-Part-29», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send documents under § 29.203(a) to specified postal or delivery address", refs := [⟨UsLaw.Cfr.T31.«s29.203», "a", some 0⟩], quote := "The mailing address for delivery of" }] }],
    worded := [none] }

noncomputable def c_p29_app_Appendix_A_to_Subpart_C_of_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-C-of-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-C-of-Part-29», "", none⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "sample calculations of Federal Benefit Payments", quote := "This appendix contains sample calculations" },
        { kind := .procedure, who := "employee", what := "determine Federal Benefit Payment after COLA", cond := ["District plan applies same COLA"], quote := "federal percentage is applied to the new total benefit" },
        { kind := .effect, who := "Federal Benefit Payment", what := "begins to accrue on annuity commencing date", quote := "begins to accrue on the annuity commencing date" },
        { kind := .effect, who := "Federal Benefit Payment", what := "retroactive accrued annuity portion remains Federal Benefit Payment", cond := ["employee due retroactive payment"], quote := "is still a Federal Benefit Payment" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_A_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "", none⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "establish and maintain policies eliminating excessive or luxury expenditures", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "is required to establish and maintain" },
        { kind := .definition, who := "excessive or luxury expenditures", what := "excessive expenditures on specified categories not reasonable measures", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "The term “excessive or luxury expenditures” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "1", some 0⟩, rules := [{ kind := .permission, who := "ECIP recipient", what := "refer to model policy for guidance", refs := [⟨UsLaw.Cfr.T31.«s35.22», "c", some 8⟩], quote := "may refer to this model policy" },
        { kind := .permission, who := "ECIP recipient", what := "use other forms of or existing policies", cond := ["other policies satisfy 31 CFR 35.22(c)"], refs := [⟨UsLaw.Cfr.T31.«s35.22», "c", some 8⟩], quote := "may use other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "2", some 1⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "make material amendments in accordance with 31 CFR 35.22(d)", refs := [⟨UsLaw.Cfr.T31.«s35.22», "d", some 12⟩], quote := "must made in accordance with the" },
        { kind := .duty, who := "ECIP recipient", what := "submit amended policy copy to Treasury and post on website", cond := ["ECIP recipient makes any material amendments"], quote := "must submit a copy of the" },
        { kind := .other, who := "Organization's board of directors", what := "review compliance with policy and receive summary data", when := "no less frequently than annually", quote := "will review compliance with this policy" },
        { kind := .duty, who := "all employees, officers, and directors", what := "adhere to this policy", quote := "" },
        { kind := .definition, who := "Excessive or luxury expenditures", what := "excessive expenditures on specified categories not reasonable or appropriate", quote := "“Excessive or luxury expenditures” means excessive" },
        { kind := .exemption, who := "expenditures for charitable contributions and events", what := "not prohibited under this policy", quote := "are not prohibited under this policy" },
        { kind := .exemption, who := "entertainment or events expenditures", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy" },
        { kind := .exemption, who := "office and facility renovations expenditures", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "3/i", some 3⟩, rules := [{ kind := .exemption, who := "mileage reimbursable under IRS rates", what := "exempt from this policy", quote := "is exempt from this policy" },
        { kind := .exemption, who := "transportation services", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "3/ii", some 4⟩, rules := [{ kind := .power, who := "principal executive officer", what := "establish or delegate authority to establish travel reimbursement processes", quote := "may establish or delegate to an" },
        { kind := .duty, who := "executive management", what := "review travel reimbursement processes", when := "no less frequently than annually", quote := "must be reviewed by executive management" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "4", some 5⟩, rules := [{ kind := .exemption, who := "tax equalization agreements for foreign-taxed employees", what := "category does not apply", quote := "does not apply to tax equalization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "5/i", some 7⟩, rules := [{ kind := .exemption, who := "expenditures related to other items not listed", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "5/ii", some 8⟩, rules := [{ kind := .effect, who := "reasonable capital investments in technology and equipment", what := "not excessive or luxury expenditures", quote := "are not excessive or luxury expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "5/iii", some 9⟩, rules := [{ kind := .power, who := "principal executive officer", what := "establish or delegate authority to establish expenditure evaluation processes", quote := "may establish or delegate to an" },
        { kind := .duty, who := "executive management", what := "review evaluation processes and threshold expenditure amounts", when := "no less frequently than annually", quote := "must be reviewed by executive management" },
        { kind := .duty, who := "Organization", what := "report approvals to board of directors", when := "no less frequently than annually", quote := "must be reported to the board" },
        { kind := .duty, who := "Organization", what := "promptly report exception or violation to designated officers", quote := "must be promptly reported to the" },
        { kind := .duty, who := "Organization", what := "report exceptions and violations to board of directors", when := "no less frequently than annually", quote := "must be reported to the board" },
        { kind := .duty, who := "employee or officer", what := "report circumstance indicating violation to supervisor or compliance officer", cond := ["aware of circumstance indicating violation"], quote := "is required to report such circumstance" },
        { kind := .prohibition, who := "Organization", what := "retaliate against employee or officer for good faith violation report", quote := "prohibits retaliation against any employee" },
        { kind := .duty, who := "ECIP recipient", what := "deliver annual compliance certification executed by two senior officers", when := "on an annual basis", quote := "will deliver to the Department of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MDB Office", what := "provide distribution of EIA Summaries to specified entities", refs := [⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "will provide for the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "public", what := "obtain copies of EIA Summaries from BIC", quote := "may obtain copies of EIA Summaries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.3», "ii", some 3⟩, rules := [{ kind := .permission, who := "public", what := "review or copy EIA Summaries and EIAs", refs := [⟨UsLaw.Cfr.T31.«s26.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s26.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s26.5», "b/1", some 2⟩], quote := "may arrange to review and/or copy" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "submit two copies of written comments to MDB Office", refs := [⟨UsLaw.Cfr.T31.«s26.4», "ii", some 1⟩], quote := "must provide 2 copies of the comments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.4», "ii", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "make oral comments on MDB projects in BIC meetings", refs := [⟨UsLaw.Cfr.T31.«s26.4», "a", some 0⟩], quote := "Oral comments from a member of the public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "instruct US Executive Director to request project upgrade", cond := ["significant impact and planned analysis insufficient"], refs := [⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "Department of the Treasury will instruct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "obtain and provide environmental information to specified entities", cond := ["project has significant impact but merits less than full EIA"], refs := [⟨UsLaw.Cfr.T31.«s26.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s26.2», "a", some 0⟩], quote := "Department of the Treasury will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s26.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "instruct US Executive Director not to vote for project", cond := ["environmental information is insufficient"], refs := [⟨UsLaw.Cfr.T31.«s26.5», "b/1/ii", some 4⟩], quote := "will instruct the United States Executive Director" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "implement civil penalty provisions of 31 U.S.C. 333(c)", refs := [⟨UsLaw.Usc.T31.«s333», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s333», "c", some 8⟩], quote := "regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "anyone", what := "exempt activity authorized by written contract, agreement, or letter", refs := [⟨UsLaw.Cfr.T31.«s27.1», "a", some 0⟩], quote := "do not apply to the extent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assessing official", what := "head of Treasury bureau delegated civil penalty authority", refs := [⟨UsLaw.Usc.T31.«s333», "c", some 8⟩], quote := "head of a bureau or other subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "assessing official", what := "GS-15 or above officer redelegated civil penalty authority", refs := [⟨UsLaw.Usc.T31.«s333», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.2», "a/1", some 1⟩], quote := "officer or employee of a bureau or subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "b", some 3⟩, rules := [{ kind := .definition, who := "broadcast or telecast", what := "widespread dissemination by electronic transmission", quote := "widespread dissemination by electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "civil penalty", what := "civil monetary penalty", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "A civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "civil penalty", what := "civil or equitable remedy to rectify misuse or harm", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "Any other civil or equitable remedy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d/1", some 8⟩, rules := [{ kind := .definition, who := "date of offense", what := "date that misuse occurred", refs := [⟨UsLaw.Cfr.T31.«s27.2», "d/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.2», "d/3", some 10⟩], quote := "date that the misuse occurred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d/2", some 9⟩, rules := [{ kind := .definition, who := "date of offense", what := "date misuse conveyed false impression of Treasury association", refs := [⟨UsLaw.Cfr.T31.«s27.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.2», "d/3", some 10⟩], quote := "date that the misuse had the effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "d/3", some 10⟩, rules := [{ kind := .definition, who := "date of offense", what := "date on which continuing violation misuse last occurred", refs := [⟨UsLaw.Cfr.T31.«s27.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.2», "d/2", some 9⟩], quote := "date on which the misuse" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "e", some 11⟩, rules := [{ kind := .definition, who := "days", what := "calendar days unless otherwise stated", quote := "calendar days, unless otherwise stated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.2», "f", some 12⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, or other organization", quote := "individual, partnership, association, corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury terms", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury titles", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury abbreviations", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Savings Bond terms", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on misuse of Treasury symbols", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on colorable imitation of Treasury terms", cond := ["misuse conveys false impression of affiliation"], refs := [⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "b", some 9⟩, rules := [{ kind := .procedure, who := "assessing official", what := "disregard disclaimers when determining whether violation occurred", refs := [⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩], quote := "Any determination of whether a person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "c", some 10⟩, rules := [{ kind := .penalty, who := "assessing official", what := "impose civil penalty for misuse of Treasury identifiers", amt := "<= $9,956; <= $49,772 for broadcast", refs := [⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩], quote := "An assessing official may impose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "assessing official", what := "assess civil penalties within three years of offense", when := "<= 3 years from offense", quote := "must be assessed before the end" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "d/2", some 13⟩, rules := [{ kind := .power, who := "assessing official", what := "commence civil action to recover or enforce penalty", when := "<= 2 years from Final Notice", refs := [⟨UsLaw.Cfr.T31.«s27.7», "", none⟩], quote := "may commence a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.3», "e", some 14⟩, rules := [{ kind := .prohibition, who := "assessing official", what := "impose civil penalty after criminal proceeding commenced", cond := ["criminal proceeding commenced under 31 USC 333(d)"], refs := [⟨UsLaw.Usc.T31.«s333», "d", some 15⟩, ⟨UsLaw.Cfr.T31.«s27.3», "a", some 0⟩], quote := "No civil penalty may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "", none⟩, rules := [{ kind := .procedure, who := "assessing official", what := "consider relevant factors when determining penalty", refs := [⟨UsLaw.Cfr.T31.«s27.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s27.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s27.4», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.4», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.4», "e", some 4⟩], quote := "The assessing official will consider relevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "", none⟩, rules := [{ kind := .duty, who := "assessing official", what := "serve Initial Notice of Assessment on violator", refs := [⟨UsLaw.Cfr.T31.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s27.5», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s27.5», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.5», "e", some 13⟩], quote := "The assessing official shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "pay penalty within 30 days and consent", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s27.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/1/ii", some 6⟩], quote := "May, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2", some 7⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "make written response within 30 days", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s27.5», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/2/iii", some 10⟩], quote := "May make a written response within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/3", some 11⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "be represented by attorney or representative", cond := ["signed designation of representative received"], quote := "May be represented by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "d/4", some 12⟩, rules := [{ kind := .right, who := "person alleged in violation", what := "request agency evidence within 20 days", when := "<= 20 days of notice", quote := "May request, within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.5», "e/5", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1", some 1⟩, rules := [{ kind := .right, who := "person served", what := "make written response to Initial Notice of Assessment", refs := [⟨UsLaw.Cfr.T31.«s27.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iv", some 5⟩], quote := "may make a written response explaining" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each violation charged", refs := [⟨UsLaw.Cfr.T31.«s27.3», "", none⟩], quote := "The written response must admit or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "respondent", what := "ensure written response received within 30 days", exc := ["document request made under 27.5(d)(4)"], when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s27.6», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.5», "d/4", some 12⟩], quote := "must be received not later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "respondent", what := "ensure response received within 20 days of agency response", cond := ["document request made under 27.5(d)(4)"], when := "<= 20 days after agency response", refs := [⟨UsLaw.Cfr.T31.«s27.5», "d/4", some 12⟩], quote := "must be received not later than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "respondent", what := "count days starting day after notice and rollover weekend", quote := "In computing the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "response mailed", what := "deemed timely filed if postmarked on or before due date", quote := "deemed timely filed if postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "b/4", some 13⟩, rules := [{ kind := .power, who := "assessing official", what := "extend period for making written response for good cause", refs := [⟨UsLaw.Cfr.T31.«s27.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.6», "b/2", some 9⟩], quote := "The assessing official may extend" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "c", some 14⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response at address specified in Initial Notice", quote := "A written response will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.6», "d", some 15⟩, rules := [{ kind := .duty, who := "assessing official", what := "fully consider facts and arguments submitted by respondent", refs := [⟨UsLaw.Cfr.T31.«s27.7», "", none⟩], quote := "The assessing official will fully consider" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a", some 0⟩, rules := [{ kind := .duty, who := "assessing official", what := "consider all available information in administrative record", refs := [⟨UsLaw.Cfr.T31.«s27.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s27.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s27.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s27.5», "e/2", some 15⟩], quote := "the assessing official shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "b", some 4⟩, rules := [{ kind := .duty, who := "assessing official", what := "promptly send determination letter if no violation occurred", cond := ["assessing official determines no violation occurred"], quote := "the official shall promptly send a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "assessing official", what := "issue Final Notice of Assessment if violation occurred", cond := ["determined that a violation has occurred"], quote := "the assessing official shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2", some 7⟩, rules := [{ kind := .power, who := "assessing official", what := "impose penalties or remedies or condition payment on compliance", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/2/iii", some 10⟩], quote := "The assessing official may, in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "assessing official", what := "include findings and penalty amounts in Final Notice", refs := [⟨UsLaw.Cfr.T31.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/D", some 16⟩], quote := "The Final Notice of Assessment shall:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "assessing official", what := "provide required payment and compliance information in Final Notice", refs := [⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/B", some 19⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/C", some 20⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/D", some 21⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/E", some 22⟩, ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/F", some 23⟩], quote := "Inform the person that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s27.7», "c/3/ii/F", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s27_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s27.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s27.8», "", none⟩, rules := [{ kind := .right, who := "person issued Final Notice", what := "seek judicial review of Final Notice of Assessment", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "may be subject to judicial review" }] }],
    worded := [none] }

noncomputable def c_s28_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "effectuate Title IX in education programs receiving assistance", when := "effective September 29, 2000", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "The purpose of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s28_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission", quote := "Administratively separate unit means a school," },
        { kind := .definition, who := "Admission", what := "selection for enrollment membership or matriculation in education program", quote := "Admission means selection for part-time," },
        { kind := .definition, who := "Applicant", what := "entity submitting application for Federal financial assistance", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Department", what := "Department of the Treasury", quote := "Department means Department of the" },
        { kind := .definition, who := "Designated agency official", what := "Assistant Secretary for Management and Chief Financial Officer", quote := "Designated agency official means Assistant" },
        { kind := .definition, who := "Educational institution", what := "institution specified including LEA preschool or higher education", quote := "Educational institution means a local" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized federal grants loans property personnel or contracts", refs := [⟨UsLaw.Cfr.T31.«s28.105», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.105», "2", some 3⟩, ⟨UsLaw.Cfr.T31.«s28.105», "3", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.105», "4", some 5⟩, ⟨UsLaw.Cfr.T31.«s28.105», "5", some 6⟩], quote := "Federal financial assistance means any of" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or degrees beyond bachelor level", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering study leading to associate or baccalaureate degree", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for skilled occupation or trade", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance operating education program", quote := "" },
        { kind := .definition, who := "Reviewing authority", what := "Treasury component delegated authority to review hearing officer decisions", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 31 CFR 28.100 through 28.635", refs := [⟨UsLaw.Cfr.T31.«s28.100», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.635», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for coeducational transition", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.105», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination", cond := ["official finds recipient discriminated by sex"], refs := [⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩], quote := "such recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["absence of sex discrimination finding"], refs := [⟨UsLaw.Cfr.T31.«s28.110», "b", some 1⟩], quote := "a recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies practices and effects under Title IX", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c/1", some 3⟩], quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX requirements", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c/2", some 4⟩], quote := "Modify any of these policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c/3", some 5⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation materials and provide them upon request", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T31.«s28.110», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s28.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory Title IX assurance", refs := [⟨UsLaw.Cfr.T31.«s28.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during educational use of property", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during ownership or possession of personal property", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period federal financial assistance extended", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "such assurance shall obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes in assurance", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "shall include that the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees or successors", refs := [⟨UsLaw.Cfr.T31.«s28.115», "a", some 0⟩], quote := "designated agency official will specify the extent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s28_120 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to regulations", cond := ["financed property transferred without properly accounting federal share"], refs := [⟨UsLaw.Cfr.T31.«s28.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.235», "a", some 0⟩], quote := "both the transferor and the transferee shall" }] }],
    worded := [none] }

noncomputable def c_s28_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "operate independently without altering other federal sex nondiscrimination obligations", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not obviated by state or local law", refs := [⟨UsLaw.Cfr.T31.«s28.125», "b", some 1⟩], quote := "obligation to comply with these Title IX regulations is not obviated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not obviated by private organization rules", refs := [⟨UsLaw.Cfr.T31.«s28.125», "c", some 2⟩], quote := "obligation to comply with these Title IX regulations is not obviated or alleviated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligation to comply not obviated by limited occupational opportunities", refs := [⟨UsLaw.Cfr.T31.«s28.130», "", none⟩], quote := "obligation to comply with these Title IX regulations is not obviated or alleviated" }] }],
    worded := [none] }

noncomputable def c_s28_135 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees", refs := [⟨UsLaw.Cfr.T31.«s28.135», "a", some 0⟩], quote := "Each recipient shall designate at least one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", refs := [⟨UsLaw.Cfr.T31.«s28.135», "b", some 1⟩], quote := "A recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement notification of nondiscrimination policy to protected classes", refs := [⟨UsLaw.Cfr.T31.«s28.135», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "Each recipient shall implement specific and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient and student newspapers magazines", when := "within 90 days of trigger date", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification memoranda to every student and employee", when := "within 90 days of trigger date", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment announcements and forms", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a", some 0⟩], quote := "prominently include a statement of the policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "distribute publication suggesting disparate sex treatment unless permitted", refs := [⟨UsLaw.Cfr.T31.«s28.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and instruct recruitment representatives", refs := [⟨UsLaw.Cfr.T31.«s28.140», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s28_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program", exc := ["provided in 28.205 through 28.235(a)"], refs := [⟨UsLaw.Cfr.T31.«s28.205», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.235», "a", some 0⟩], quote := "these Title IX regulations apply to every" }] }],
    worded := [none] }

noncomputable def c_s28_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution or entity", what := "Title IX regulations do not apply to religiously conflicting operations", refs := [⟨UsLaw.Cfr.T31.«s28.205», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "claim religious exemption by submitting written statement from highest-ranking official", refs := [⟨UsLaw.Cfr.T31.«s28.205», "a", some 0⟩], quote := "claim the exemption set forth in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply if primary purpose military training", refs := [⟨UsLaw.Cfr.T31.«s28.210», "", none⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s28_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply to the membership practices of social" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified youth organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Cfr.T31.«s28.215», "b", some 1⟩], quote := "These Title IX regulations do not apply to the membership practices of the Young" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Title IX regulations do not apply to the membership practices of a voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 are not covered", refs := [⟨UsLaw.Cfr.T31.«s28.220», "a", some 0⟩], quote := "Admissions to educational institutions prior to June" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for specified admissions provisions", refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.230», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraph d or e"], refs := [⟨UsLaw.Cfr.T31.«s28.220», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s28.220», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "d", some 3⟩, rules := [{ kind := .effect, who := "sections 28.300 through 28.310", what := "apply among educational institutions only to specified vocational professional higher-ed", exc := ["provided in paragraph e"], refs := [⟨UsLaw.Cfr.T31.«s28.220», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institution", what := "sections 28.300 through 28.310 exempt traditionally single-sex institution", refs := [⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "a", some 0⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies if admitted single sex on specified historical dates", refs := [⟨UsLaw.Cfr.T31.«s28.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s28.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "discriminate on sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T31.«s28.225», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_230 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single transition plan or separate plans per unit", refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "state name address FICE code units and contact person", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "state whether both sexes admitted and when begun", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "identify and describe obstacles to nondiscriminatory admission", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "educational institution", what := "describe elimination steps schedule and responsible individual", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "include estimates of student applicants admits and entrants by sex", refs := [⟨UsLaw.Cfr.T31.«s28.230», "b", some 1⟩], quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "implement policy treating applicants or students in violation of regulations", exc := ["necessitated by scheduled identified obstacle"], refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩, ⟨UsLaw.Cfr.T31.«s28.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s28.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s28.300», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement steps in transition plan encouraging excluded sex", refs := [⟨UsLaw.Cfr.T31.«s28.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_235 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s28.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 28.235", what := "addresses statutory amendments to Title IX across all regulations", refs := [⟨UsLaw.Cfr.T31.«s28.235», "", none⟩], quote := "This section, which applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "regulations do not apply to Boys or Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Any program or activity of the American" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to promotion or selection for conferences", refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Any program or activity of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "regulations do not preclude father-son or mother-daughter activities", cond := ["reasonably comparable opportunities provided for other sex"], refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "regulations do not preclude single-sex pageant-based scholarships", cond := ["pageant complies with federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T31.«s28.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of specified entities receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T31.«s28.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "entity controlled by religious organization", what := "program or activity excludes operations conflicting with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution", what := "postsecondary operations generally constitute part of program or activity", refs := [⟨UsLaw.Cfr.T31.«s28.235», "c/1", some 9⟩], quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require or prohibit abortion benefits or facility use", exc := ["life-saving care or abortion complications"], refs := [⟨UsLaw.Cfr.T31.«s28.235», "d/1", some 26⟩], quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s28.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "penalize or discriminate against person for seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T31.«s28.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def all : List Coverage := [c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s900_8, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s901_8, c_s901_9, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s903_1, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s1026_314, c_s1026_315, c_s1026_320, c_s1026_400, c_s1026_410, c_s1026_500, c_s1026_520, c_s1026_540, c_s1026_600, c_s1026_610, c_s1026_620, c_s1026_630, c_s1026_670, c_s1027_100, c_s1027_200, c_s1027_210, c_s1027_300, c_s1027_330, c_s1027_400, c_s1027_410, c_s1027_500, c_s1027_520, c_s1027_540, c_s1028_100, c_s1028_200, c_s1028_210, c_s1028_300, c_s1028_330, c_s1028_400, c_s1028_410, c_s1028_500, c_s1028_520, c_s1028_540, c_s1029_100, c_s1029_200, c_s1029_210, c_s1029_300, c_s1029_320, c_s1029_330, c_s1029_400, c_s1029_500, c_s1029_520, c_s1029_540, c_s1030_100, c_s1030_200, c_s1030_210, c_s1030_300, c_s1030_320, c_s1030_330, c_s1030_400, c_s1030_500, c_s1030_520, c_s1030_540, c_s1031_320, c_s1060_300, c_s1060_800, c_p29_app_Appendix_A_to_Subpart_B_of_Part_29, c_p29_app_Appendix_A_to_Subpart_C_of_Part_29, c_p35_app_Appendix_A_to_Part_35, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s28_100, c_s28_105, c_s28_110, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_220, c_s28_225, c_s28_230, c_s28_235]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s900_8, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s901_8, c_s901_9, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s903_1, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s1026_314, c_s1026_315, c_s1026_320, c_s1026_400, c_s1026_410, c_s1026_500, c_s1026_520, c_s1026_540, c_s1026_600, c_s1026_610, c_s1026_620, c_s1026_630, c_s1026_670, c_s1027_100, c_s1027_200, c_s1027_210, c_s1027_300, c_s1027_330, c_s1027_400, c_s1027_410, c_s1027_500, c_s1027_520, c_s1027_540, c_s1028_100, c_s1028_200, c_s1028_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1028_300, c_s1028_330, c_s1028_400, c_s1028_410, c_s1028_500, c_s1028_520, c_s1028_540, c_s1029_100, c_s1029_200, c_s1029_210, c_s1029_300, c_s1029_320, c_s1029_330, c_s1029_400, c_s1029_500, c_s1029_520, c_s1029_540, c_s1030_100, c_s1030_200, c_s1030_210, c_s1030_300, c_s1030_320, c_s1030_330, c_s1030_400, c_s1030_500, c_s1030_520, c_s1030_540, c_s1031_320, c_s1060_300, c_s1060_800, c_p29_app_Appendix_A_to_Subpart_B_of_Part_29, c_p29_app_Appendix_A_to_Subpart_C_of_Part_29, c_p35_app_Appendix_A_to_Part_35, c_s26_3, c_s26_4, c_s26_5, c_s27_1, c_s27_2, c_s27_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s27_4, c_s27_5, c_s27_6, c_s27_7, c_s27_8, c_s28_100, c_s28_105, c_s28_110, c_s28_115, c_s28_120, c_s28_125, c_s28_130, c_s28_135, c_s28_140, c_s28_200, c_s28_205, c_s28_210, c_s28_215, c_s28_220, c_s28_225, c_s28_230, c_s28_235].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N24
