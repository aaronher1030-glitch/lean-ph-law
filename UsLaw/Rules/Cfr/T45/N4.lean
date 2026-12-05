import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N4
open UsLaw

noncomputable def c_s1176_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.5», "a", some 0⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "develop annual agencywide part-time plan and transmit to OPM", when := "by September 30 of each year", quote := "An agencywide plan for promoting part-time employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.5», "b", some 1⟩, rules := [{ kind := .effect, who := "part-time career employees", what := "counted against personnel ceiling authorizations as fractional workweek", when := "beginning in FY 1981", quote := "part-time career employees shall be counted against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1176_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.6», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "use regular employment reports and review during personnel reviews", quote := "Regular employment reports will be used to" }] }],
    worded := [none] }

noncomputable def c_s1176_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "", none⟩, rules := [{ kind := .permission, who := "National Endowment for the Humanities", what := "publicize part-time vacancies through outside recruiting means", cond := ["applicants from outside Federal service are desired"], refs := [⟨UsLaw.Cfr.T45.«s1176.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1176.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1176.7», "c", some 2⟩], quote := "part-time vacanies may be publicized through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "publicize part-time vacancies through Federal Job Information Centers", when := "applicants outside Federal service are desired", quote := "Federal Job Information Centers." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "publicize part-time vacancies through State Employment Offices", when := "applicants outside Federal service are desired", quote := "State Employment Offices." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "publicize vacancies through Veterans' Administration Recruiting Bulletins", when := "applicants outside Federal service are desired", quote := "Veterans' Administration Recruiting Bulletins." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1176_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "a", some 0⟩, rules := [{ kind := .power, who := "Personnel Officer", what := "except positions from program to provide under 16 hours", quote := "The Personnel Officer may except positions from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supervisor or manager", what := "submit advance request to work employees over 32 hours", quote := "Requests to work NEH employees on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supervisor or manager", what := "state specific justification and exact time frame in request", quote := "Justification should be concise but specific and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "Program Coordinator", what := "decide whether request meets intent of law and policy", quote := "The Program Coordinator will decide if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1177_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Endowment for the Humanities", what := "prescribe civil claims collection standards pursuant to 31 CFR 900-904", refs := [⟨UsLaw.Usc.T31.«s3711», "d/2", some 10⟩, ⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "The regulations in this part prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury", what := "issues separate regulations for offset, cross-servicing, and garnishment", quote := "Additional rules governing centralized administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "c", some 2⟩, rules := [{ kind := .power, who := "National Endowment for the Humanities", what := "use all authorized remedies to collect civil claims", quote := "NEH is not limited to the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "circular A-129 contains debt classification standards and policies", quote := "Standards and policies regarding the classification of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1177_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "a", some 0⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "promptly make written demand upon debtor", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1177.33», "", none⟩], quote := "NEH will promptly make a written demand," },
        { kind := .permission, who := "National Endowment for the Humanities", what := "precede written demand by other appropriate actions including litigation referral", quote := "NEH may precede written demand by other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "include specified information in demand letters", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b/4", some 5⟩], quote := "Demand letters will inform the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of indebtedness basis and review rights", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The basis for the indebtedness and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of standards for interest, penalties, costs", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The applicable standards for imposing any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of payment deadline to avoid late charges", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The date by which the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of NEH contact person or office", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "c", some 6⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "ensure demand letters are mailed or delivered same day dated", quote := "NEH will exercise care to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "d", some 7⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "include payment methods, policies, remedies, and transfer requirements in letters", quote := "NEH will include in demand letters such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "e", some 8⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "respond promptly to communications from debtors and advise disputing debtors", quote := "NEH will respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "f", some 9⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "follow offset procedures in § 1177.11 if pursuing offset", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "", none⟩], quote := "it will follow the offset procedures in" },
        { kind := .exemption, who := "National Endowment for the Humanities", what := "released from compliance with paragraphs (a)-(d) by offset pursuit", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "d", some 7⟩], quote := "will release NEH from further compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "g", some 10⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "advise liable debtor before litigation referral and notify DOJ", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "Prior to referring a debt for litigation," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h", some 11⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "seek legal advice and stop collection upon learning of bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h/1", some 12⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "file proof of claim with bankruptcy court or Trustee", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "NEH will file a proof of claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h/2", some 13⟩, rules := [{ kind := .permission, who := "National Endowment for the Humanities", what := "seek relief from automatic stay regarding security if secured creditor", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "NEH is a secured creditor, it may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h/3", some 14⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "seek legal advice regarding payment freezing and recoupment availability", quote := "NEH will seek legal advice from its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1177_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in 31 U.S.C. 3701(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section does not apply", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Social Security Act payments", what := "section does not apply", exc := ["provided for in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "tax and tariff debts/payments", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "section does not apply to extent inconsistent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets under 31 U.S.C. 3728", what := "section does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "prohibited offsets or recoupments", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "offsets in judicial proceedings", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/3", some 10⟩, rules := [{ kind := .power, who := "NEH", what := "collect debts by offset under other authority", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "NEH", what := "collect debt by offset past 10 years", exc := ["facts not known", "reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/5", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "seek legal advice from General Counsel", when := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "refer delinquent nontax debts to Secretary", when := "over 180 days delinquent", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "Federal disbursing officials", what := "compare debtor names and TINs on payments", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "notify debtor in writing that offset occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "NEH", what := "send debtor written notice prior to offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "NEH", what := "give debtor opportunity to inspect records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "NEH", what := "give debtor opportunity for debt review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii/C", some 22⟩, rules := [{ kind := .duty, who := "NEH", what := "give debtor opportunity to repay debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5/i", some 24⟩, rules := [{ kind := .permission, who := "NEH", what := "omit notice and review procedures", cond := ["offset is recoupment"], refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5/ii", some 25⟩, rules := [{ kind := .permission, who := "NEH", what := "omit notice and review procedures", cond := ["debt arises under contract"], refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5/iii", some 26⟩, rules := [{ kind := .permission, who := "NEH", what := "omit prior notice when time insufficient", when := "non-centralized offset", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩, rules := [{ kind := .exemption, who := "NEH", what := "need not duplicate prior notice and review", cond := ["agency previously gave required notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/7/i", some 29⟩, rules := [{ kind := .duty, who := "NEH", what := "certify debts are past due and enforceable", when := "referring delinquent debts to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/7/ii", some 30⟩, rules := [{ kind := .duty, who := "NEH", what := "certify compliance with due process requirements", when := "referring delinquent debts to Secretary", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/8", some 31⟩, rules := [{ kind := .exemption, who := "prohibited payments", what := "exempt from centralized administrative offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/9", some 32⟩, rules := [{ kind := .power, who := "NEH", what := "offset certain benefit payments under Treasury regulations", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/10", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Computer Matching Act provisions for offset", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/1", some 35⟩, rules := [{ kind := .power, who := "NEH", what := "collect delinquent debts through non-centralized offset", exc := ["otherwise prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/2/i", some 37⟩, rules := [{ kind := .duty, who := "NEH", what := "provide debtor due process before offset request", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/2/ii", some 38⟩, rules := [{ kind := .duty, who := "NEH", what := "provide payment authorizing agency written debt certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/3", some 39⟩, rules := [{ kind := .duty, who := "payment authorizing agencies", what := "comply with creditor agency offset requests", exc := ["contrary to best interests or law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/4", some 40⟩, rules := [{ kind := .duty, who := "NEH", what := "apply recovered amounts in best Government interests", when := "collecting multiple debts by non-centralized offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "d", some 41⟩, rules := [{ kind := .power, who := "NEH", what := "request OPM offset Civil Service Fund benefits", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/1", some 43⟩, rules := [{ kind := .duty, who := "NEH", what := "provide reasonable opportunity for oral hearing", cond := ["reconsideration requested and documentary evidence insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/2", some 44⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/3", some 45⟩, rules := [{ kind := .exemption, who := "oral hearing requirement", what := "does not apply to certain collection systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/4", some 46⟩, rules := [{ kind := .duty, who := "NEH", what := "accord debtor paper hearing", when := "oral hearing not required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46] }

noncomputable def c_s1177_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "comply with Bankruptcy Code and Privacy Act", scope := "debt reporting", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "maintain consumer debt reporting procedures under statute", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "report delinquent debts to CAIVRS", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a", some 0⟩, rules := [{ kind := .power, who := "NEH", what := "contract with private collection contractors", refs := [⟨UsLaw.Usc.T31.«s3701», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "retain authority to resolve and compromise debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debt discount without prior NEH authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "subject to Privacy Act and debt laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "b", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "use government-wide debt collection contracts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "c", some 6⟩, rules := [{ kind := .power, who := "NEH", what := "fund private collection contractor contracts", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "d", some 7⟩, rules := [{ kind := .power, who := "NEH", what := "enter contracts to locate and recover assets", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "e", some 8⟩, rules := [{ kind := .power, who := "NEH", what := "enter contracts for asset and income reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1177_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "extend financial assistance to delinquent debtor", exc := ["waived by Chairperson", "delinquency resolved", "exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "consider suspending privileges and reporting delinquent sureties", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "extend suspension or revocation to third-party programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "d", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "seek legal advice from General Counsel", when := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1177_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "liquidate collateral upon nonpayment after demand", cond := ["action is in best Government interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "seek legal advice from General Counsel", when := "bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T45.«s1177.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "obtain financial statements and written installment agreement", cond := ["agreeing to installment payments"], refs := [⟨UsLaw.Cfr.T45.«s1177.22», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "relate installment size and frequency to ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.16», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "obtain security for deferred payments in appropriate cases", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "charge interest, penalties, and administrative costs", exc := ["/us/cfr/t45/s1177.17/g", "/us/cfr/t45/s1177.17/h", "/us/cfr/t45/s1177.17/h/i"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NEH will charge interest, penalties" },
        { kind := .duty, who := "NEH", what := "send written notice explaining agency charges requirements", exc := ["included in contractual or repayment agreement"], quote := "NEH will mail or hand-deliver a written notice" },
        { kind := .effect, who := "charges", what := "continue to accrue until paid or resolved", quote := "These charges shall continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from delinquency date or as provided", quote := "Interest will accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "be rate established annually by Secretary", exc := ["otherwise established in grant, contract, agreement, statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest that NEH charges will be" },
        { kind := .permission, who := "NEH", what := "charge higher interest rate to protect US rights", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NEH may charge a higher rate of interest" },
        { kind := .duty, who := "NEH", what := "document reasons for higher rate determination", quote := "NEH will document the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest rate", what := "remain fixed for duration of indebtedness", quote := "rate of interest that NEH initially charges will remain fixed" },
        { kind := .power, who := "NEH", what := "require interest at new rate upon default", quote := "NEH may require payment of interest" },
        { kind := .prohibition, who := "NEH", what := "compound interest on interest, penalties, or costs", quote := "NEH will not compound interest" },
        { kind := .duty, who := "NEH", what := "add uncollected accrued charges to new principal", cond := ["debtor defaults on previous repayment agreement"], quote := "NEH will add to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "c", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "assess incurred administrative costs", quote := "NEH will assess administrative costs" },
        { kind := .procedure, who := "NEH", what := "base administrative costs on actual or estimated costs", quote := "NEH will base its calculation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "d", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "charge penalty up to six percent a year", cond := ["debt delinquent more than ninety days"], exc := ["established in contract, agreement, or statute"], amt := "not to exceed 6 percent a year", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "NEH will charge a penalty" },
        { kind := .effect, who := "penalty charge", what := "accrue from date of delinquency", quote := "This charge shall accrue from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "e", some 7⟩, rules := [{ kind := .power, who := "NEH", what := "increase administrative debt by cost-of-living adjustment", cond := ["legitimate reason exists"], quote := "NEH may increase an “administrative debt”" },
        { kind := .definition, who := "administrative debt", what := "debt on fines, penalties, and overpayments", quote := "“Administrative debt” includes but is not limited" },
        { kind := .definition, who := "cost-of-living adjustment", what := "percentage June CPI precedes June CPI determination", quote := "The cost-of-living adjustment is the percentage" },
        { kind := .duty, who := "NEH", what := "annually compute increases to administrative debts", quote := "NEH will annually compute increases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "f", some 8⟩, rules := [{ kind := .procedure, who := "Government", what := "apply partial payments to fees, penalties, costs, interest, principal", quote := "Government will first apply the amount" },
        { kind := .definition, who := "contingency fees", what := "administrative costs from collection fees paid", quote := "“contingency fees” are administrative costs resulting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "g", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "waive interest and costs paid within 30 days", quote := "NEH will waive the collection of interest" },
        { kind := .power, who := "NEH", what := "extend thirty-day waiver period case-by-case", quote := "NEH may extend this thirty-day period" },
        { kind := .power, who := "NEH", what := "waive interest, penalties, and costs under standards", quote := "NEH may waive interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "h", some 10⟩, rules := [{ kind := .prohibition, who := "NEH", what := "suspend assessment of charges during review", exc := ["suspended collection activity under 1177.29"], refs := [⟨UsLaw.Cfr.T45.«s1177.29», "", none⟩], quote := "NEH will not suspend the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "h/i", some 11⟩, rules := [{ kind := .power, who := "NEH", what := "impose interest and charges under common law", cond := ["debts not subject to 31 USC 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NEH is authorized to impose interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1177_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.18», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "compare costs incurred and amounts collected periodically", quote := "NEH will periodically compare costs incurred" },
        { kind := .duty, who := "NEH", what := "use cost data to evaluate collection operations", quote := "NEH will use data on costs" }] }],
    worded := [none] }

noncomputable def c_s1177_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.19», "a", some 0⟩, rules := [{ kind := .permission, who := "NEH", what := "request debtor mailing address from IRS records", quote := "NEH may send a request to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.19», "b", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "use and disclose obtained mailing addresses", refs := [⟨UsLaw.Cfr.T45.«s1177.19», "a", some 0⟩], quote := "NEH is authorized to use mailing addresses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "a", some 0⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined due to United States from non-Federal entity", quote := "the terms “claim” and “debt” are synonymous" },
        { kind := .definition, who := "claim and debt", what := "amount owed by person to State or territory", scope := "administrative offset under 31 U.S.C. 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the terms “claim” and “debt” include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of NEH or designee", quote := "“Chairperson” means the Chairperson of NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "c", some 2⟩, rules := [{ kind := .definition, who := "delinquent", what := "unpaid by specified date without satisfactory payment arrangements", quote := "A debt is “delinquent” if it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "d", some 3⟩, rules := [{ kind := .other, who := "words", what := "singular and plural include each other; genders include each other", quote := "Words in the plural form shall include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Recoupment", what := "special method for adjusting debts from same transaction", quote := "“Recoupment” is a special method for adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "“Secretary” means the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1177_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutory debt remedies", what := "not apply to IRC, Social Security, tariff debts", exc := ["provided under 42 USC 404 and 3716(c)"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "do not apply to debts arising under" },
        { kind := .permission, who := "NEH", what := "use remedies authorized by other statute or common law", cond := ["debts exempt from Act and DCIA"], quote := "remedies and procedures, however, may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit collection from agency employees", exc := ["debt arose under those laws"], refs := [⟨UsLaw.Cfr.T45.«s1177.20», "a", some 0⟩], quote := "NEH does not construe this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.21», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to debt compromise under 31 USC 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "standards set forth in this subpart apply" },
        { kind := .power, who := "NEH", what := "compromise debts up to 100,000 dollars", amt := "$100,000", quote := "NEH may exercise such compromise authority" },
        { kind := .power, who := "Chairperson", what := "designate NEH officials to exercise compromise authorities", quote := "The Chairperson may designate officials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.21», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise acceptance authority", what := "rest with DOJ for debts exceeding 100,000 dollars", amt := "$100,000", quote := "authority to accept the compromise rests with DOJ" },
        { kind := .duty, who := "NEH", what := "evaluate compromise offer exceeding 100,000 dollars", quote := "NEH will evaluate the compromise offer" },
        { kind := .duty, who := "NEH", what := "refer acceptable compromise offer to DOJ", cond := ["offer exceeds 100,000 dollars and is acceptable"], amt := "$100,000", quote := "it will refer the debt to the Civil Division" },
        { kind := .permission, who := "NEH", what := "obtain CCLR from DOJ Intake Facility", quote := "NEH may obtain the CCLR" },
        { kind := .procedure, who := "NEH", what := "include financial information and recommendation in referral", quote := "referral will include appropriate financial information" },
        { kind := .exemption, who := "NEH", what := "reject compromise offer without DOJ approval", quote := "DOJ approval is not required if NEH rejects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when debtor unable to pay", quote := "debtor is unable to pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when enforced collection unable within reasonable time", quote := "Government is unable to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when collection cost exceeds justification", quote := "cost of collecting the debt does not justify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when significant doubt of court proof", quote := "significant doubt concerning the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "consider debtor age and health regarding inability", quote := "The debtor's age and health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "consider present and potential income regarding inability", quote := "debtor's present and potential income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "consider inheritance prospects regarding inability", quote := "debtor's inheritance prospects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/4", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "consider concealed or improperly transferred assets", quote := "debtor has concealed or improperly transferred assets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/5", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "consider availability of assets or income", quote := "availability of assets or income that may be realized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "c", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "verify inability to pay via credit and financial info", refs := [⟨UsLaw.Cfr.T45.«s1177.22», "g", some 15⟩], quote := "NEH will verify the debtor's claim" },
        { kind := .duty, who := "NEH", what := "consider legal exemptions in determining collection ability", quote := "NEH will consider the applicable exemptions" },
        { kind := .permission, who := "NEH", what := "consider forced sale price uncertainty", quote := "NEH also may consider uncertainty as to the price" },
        { kind := .duty, who := "NEH", what := "effect compromise reasonably related to recoverable amount", quote := "compromise that NEH effects under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "d", some 12⟩, rules := [{ kind := .procedure, who := "NEH", what := "accept compromise reflecting probability of litigation success", cond := ["significant doubt concerning proof in court"], quote := "amount that NEH accepts in compromise of such cases should fairly reflect" },
        { kind := .duty, who := "NEH", what := "consider probable EAJA costs and attorney fees", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "NEH will consider the probable amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "e", some 13⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when collection cost unjustifiable", quote := "NEH may compromise a debt if the cost" },
        { kind := .permission, who := "NEH", what := "discount compromise amount for collection costs", quote := "amount NEH accepts in compromise in such cases may reflect" },
        { kind := .duty, who := "NEH", what := "consider enforcement principles against defaulting debtors", quote := "NEH will consider whether continued collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "f", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "generally not accept installment compromises", quote := "NEH generally will not accept compromises payable in installments" },
        { kind := .duty, who := "NEH", what := "obtain written agreement reinstating full balance upon default", cond := ["payment of compromise in installments necessary"], quote := "NEH will obtain a legally enforceable written agreement" },
        { kind := .duty, who := "NEH", what := "obtain security for installment repayment when possible", quote := "Whenever possible, NEH also will obtain security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "g", some 15⟩, rules := [{ kind := .duty, who := "NEH", what := "obtain debtor sworn financial statement", cond := ["assessing inability-to-pay compromise offer"], quote := "NEH will obtain a current financial statement" },
        { kind := .permission, who := "NEH", what := "obtain credit reports and external forms", quote := "NEH also may obtain credit reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1177_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.23», "", none⟩, rules := [{ kind := .power, who := "NEH", what := "compromise enforcement penalties, forfeitures, or claims", cond := ["enforcement deterrence and compliance adequately served"], quote := "NEH may compromise statutory penalties, forfeitures" }] }],
    worded := [none] }

noncomputable def c_s1177_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "pursue collection against all jointly liable debtors", quote := "NEH will pursue collection activity" },
        { kind := .prohibition, who := "NEH", what := "allocate burden of payment between debtors", quote := "NEH will not attempt to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.24», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "ensure compromise does not release remaining debtors", quote := "NEH will ensure that a compromise agreement" },
        { kind := .effect, who := "compromise amount", what := "not binding precedent for other joint debtors", quote := "amount of a compromise with one debtor will not be considered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.25», "", none⟩, rules := [{ kind := .permission, who := "NEH", what := "refer uncertain compromise offer to DOJ", quote := "it may refer the offer to the Civil Division" },
        { kind := .power, who := "DOJ", what := "act upon compromise offer or return instructions", quote := "DOJ may act upon such an offer" }] }],
    worded := [none] }

noncomputable def c_s1177_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.26», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "consider Government tax consequences in negotiating compromise", refs := [⟨UsLaw.Cfr.T45.«s1177.32», "", none⟩], quote := "NEH will consider the tax consequences" }] }],
    worded := [none] }

noncomputable def c_s1177_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.27», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "implement compromise by mutual release where appropriate", quote := "NEH will implement acceptable compromises by means" },
        { kind := .effect, who := "debtor", what := "deemed to waive all claims against Government", exc := ["prohibited by law"], quote := "debtor is still deemed to have waived" }] }],
    worded := [none] }

noncomputable def c_s1177_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.28», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to suspension or termination under 3711", amt := "up to $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "standards set forth in this subpart apply" },
        { kind := .power, who := "NEH", what := "suspend or terminate collection on eligible debts", amt := "up to $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "NEH may suspend or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.28», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension and termination authority", what := "rest solely with DOJ over 100,000 dollars", amt := "$100,000", quote := "authority to suspend or terminate rests solely with DOJ" },
        { kind := .duty, who := "NEH", what := "refer appropriate debt over 100,000 to DOJ", amt := "$100,000", quote := "it will refer the debt to the Civil Division" },
        { kind := .power, who := "NEH", what := "terminate collection without DOJ if debt plainly erroneous", quote := "NEH may terminate collection activity without obtaining DOJ concurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity when debtor unlocated", quote := "NEH cannot locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity when debtor condition improving", quote := "NEH expects the debtor's financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity when waiver or review requested", quote := "debtor has requested a waiver or review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b/1", some 5⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity if limitations period unexpired", cond := ["future prospects justify retention"], quote := "applicable statute of limitations has not expired" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b/2", some 6⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity if offset future collection possible", cond := ["future prospects justify retention"], refs := [⟨UsLaw.Usc.T31.«s3716», "e/1", some 42⟩], quote := "Future collection can be effected by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b/3", some 7⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity if debtor agrees interest payment", cond := ["future prospects justify retention", "suspension enhances repayment ability"], quote := "debtor agrees to pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "c/1", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "suspend collection activity during waiver or review consideration", cond := ["statute prohibits collection during that time"], quote := "NEH will suspend collection activity during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "c/2", some 10⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection pending request case-by-case", exc := ["request frivolous or intended to delay collection"], quote := "NEH may use discretion, on a case-by-case basis" },
        { kind := .duty, who := "NEH", what := "ordinarily suspend collection if refund prohibited by law", exc := ["request frivolous or intended to delay collection"], quote := "NEH ordinarily will suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "d", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "suspend collection activity upon learning bankruptcy filed", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "it must suspend the collection activity" },
        { kind := .duty, who := "NEH", what := "seek legal advice and block debtor funds", quote := "NEH will immediately seek legal advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1177_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "antitrust and fraud claims", what := "standards on compromise, suspension, and termination do not apply", quote := "The standards in this part relating to compromise, suspension, and termination" },
        { kind := .power, who := "DOJ", what := "compromise, suspend, or terminate antitrust or fraud claims", quote := "Only DOJ has the authority to compromise," },
        { kind := .duty, who := "National Endowment for the Humanities", what := "refer antitrust or fraud claims promptly to DOJ", quote := "NEH shall promptly refer the case to" },
        { kind := .power, who := "DOJ", what := "return claim to NEH for handling", quote := "DOJ may return the claim to NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax debts", what := "part does not apply to tax debts", quote := "This part does not apply to tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "interagency claims", what := "part does not apply to claims between Federal agencies", quote := "This part does not apply to claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when unable to collect substantially", quote := "NEH is unable to collect any substantial amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when debtor unlocated", quote := "NEH is unable to locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when costs exceed recoverable amount", quote := "costs of collection will exceed the amount recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/4", some 4⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when legally without merit or barred", quote := "debt is legally without merit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/5", some 5⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when debt unsubstantiated", quote := "NEH cannot substantiate the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/6", some 6⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when debt discharged in bankruptcy", quote := "debt against the debtor has been discharged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "pursue all collection means before terminating collection", quote := "NEH will have pursued all appropriate means" },
        { kind := .effect, who := "collection termination", what := "cease active collection without precluding record retention", quote := "Terminating collection activity ceases active collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/1", some 8⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for selling debt", quote := "Selling the debt, if the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/2", some 9⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for subsequent collection", quote := "Pursuing collection at a subsequent date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/3", some 10⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for offsetting future income", quote := "Offsetting against future income or assets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/4", some 11⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for screening future applicants", quote := "Screening future applicants for prior indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "c", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "generally terminate collection on bankruptcy discharged debt", quote := "Generally, NEH will terminate collection activity" },
        { kind := .permission, who := "NEH", what := "continue collection under reorganization plan or surviving claims", quote := "NEH may continue collection activity, however" },
        { kind := .duty, who := "NEH", what := "seek legal advice regarding surviving claims or offsets", quote := "NEH will seek legal advice from its Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1177_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.31», "", none⟩, rules := [{ kind := .permission, who := "NEH", what := "refer debts for litigation despite termination suitability", cond := ["enforcement policy involved or judgment required for sanctions"], quote := "NEH may refer debts for litigation" }] }],
    worded := [none] }

noncomputable def c_s1177_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "pursue all collection steps before discharging debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "NEH will take all appropriate steps" },
        { kind := .effect, who := "debt discharge", what := "prohibit further collection action", quote := "further collection action is prohibited" },
        { kind := .duty, who := "NEH", what := "determine collection unwarranted before discharging debt", quote := "NEH will make the determination that collection" },
        { kind := .duty, who := "NEH", what := "terminate collection action before discharging debt", quote := "NEH must also terminate debt collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NEH", what := "discharge debt before meeting 31 USC 3711(i) requirements", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "NEH may not discharge a debt until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "report discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "NEH must report the discharge to the IRS" },
        { kind := .permission, who := "NEH", what := "request Treasury file discharge report with IRS", quote := "NEH may request Treasury or Treasury-designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "d", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "request litigation counsel release liens upon discharge", quote := "NEH must request that litigation counsel release" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1177_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "promptly refer uncollectible debts to DOJ for litigation", quote := "promptly refer to DOJ for litigation" },
        { kind := .permission, who := "NEH", what := "refer debts arising out of activities or transferred for collection", quote := "may refer those debts arising out" },
        { kind := .duty, who := "NEH", what := "refer debts over $1,000,000 principal to DOJ Civil Division", amt := "> $1,000,000", quote := "refer debts for which the principal" },
        { kind := .duty, who := "NEH", what := "refer debts $1,000,000 or less to Nationwide Central Intake Facility", amt := "<= $1,000,000", quote := "refer debts for which the principal amount is $1,000,000 or less" },
        { kind := .duty, who := "NEH", what := "refer debts well within period for initiating lawsuits", quote := "refer debts as early as possible" },
        { kind := .duty, who := "NEH", what := "make effort to refer delinquent debts within one year", when := "within one year of delinquency", quote := "make every effort to refer delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.33», "b", some 1⟩, rules := [{ kind := .effect, who := "DOJ", what := "have exclusive jurisdiction over debts referred pursuant to this section", refs := [⟨UsLaw.Cfr.T45.«s1177.33», "", none⟩], quote := "exclusive jurisdiction over the debts NEH" },
        { kind := .duty, who := "NEH", what := "immediately terminate administrative debt collection activities upon referral", when := "at time of referral", quote := "immediately terminate its administrative debt collection" },
        { kind := .duty, who := "NEH", what := "advise DOJ of utilized collection activities and result", quote := "advise DOJ of the collection activities" },
        { kind := .prohibition, who := "NEH", what := "contact debtor and must direct inquiries to DOJ", quote := "refrain from having any contact with" },
        { kind := .duty, who := "NEH", what := "immediately notify DOJ of payments credited after referral", quote := "immediately notify DOJ of any payments" },
        { kind := .duty, who := "DOJ", what := "notify NEH in timely manner of debtor payments received", quote := "notify NEH, in a timely manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "complete CCLR with signed Certificate of Indebtedness", exc := ["excepted by DOJ"], refs := [⟨UsLaw.Cfr.T45.«s1177.21», "b", some 1⟩], quote := "complete the CCLR (see § 1177.21(b))" },
        { kind := .duty, who := "NEH", what := "complete all appropriate sections of CCLR and furnish required information", quote := "complete all sections of the CCLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.34», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "indicate clearly on CCLR actions wished DOJ to take", quote := "indicate clearly on the CCLR the" },
        { kind := .permission, who := "NEH", what := "indicate specific litigative activities for DOJ to pursue", quote := "CCLR permits NEH to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.34», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "use CCLR to refer claims to obtain compromise or suspension approval", quote := "use the CCLR to refer claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.35», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "preserve files and records DOJ may need in court", when := "when referring claims to DOJ", quote := "take care to preserve all files" },
        { kind := .procedure, who := "NEH", what := "ordinarily include certified copies of documents forming basis for claims", quote := "ordinarily will include certified copies of" },
        { kind := .duty, who := "NEH", what := "provide original documents immediately upon DOJ request", quote := "provide originals of such documents immediately" }] }],
    worded := [none] }

noncomputable def c_s1177_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "refer claims of less than $2,500 to DOJ for litigation", amt := "< $2,500", quote := "not refer to DOJ for litigation" },
        { kind := .duty, who := "DOJ", what := "promptly notify NEH if Attorney General changes minimum amount", quote := "promptly notify NEH if the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "NEH", what := "refer smaller claims if important to ensure compliance with policies", scope := "claims under minimum amount", quote := "important to ensure compliance with NEH's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NEH", what := "refer smaller claims solely to secure judgment filed as lien", scope := "claims under minimum amount", refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "referring the claim solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NEH", what := "refer smaller claims if debtor clearly can pay and enforcement effective", scope := "claims under minimum amount", quote := "debtor has the clear ability to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "c", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "consult with EOUSA Financial Litigation Staff prior to referring small claims", when := "prior to referring claims", quote := "consult with the Executive Office for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1177_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.4», "", none⟩, rules := [{ kind := .other, who := "National Endowment for the Humanities", what := "claim disposition under other statutes and regulations not precluded", refs := [⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "Nothing in this part precludes NEH's disposition" }] }],
    worded := [none] }

noncomputable def c_s1177_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.5», "", none⟩, rules := [{ kind := .right, who := "Debtors", what := "pay claims in money", quote := "Debtors may pay claims in the form" },
        { kind := .power, who := "Government", what := "demand return of specific property or services under contract", quote := "the Government may demand the return of" }] }],
    worded := [none] }

noncomputable def c_s1177_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.6», "", none⟩, rules := [{ kind := .prohibition, who := "National Endowment for the Humanities", what := "subdivide debts to avoid 31 U.S.C. 3711(a)(2) ceiling", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "NEH will not subdivide debts in order" }] }],
    worded := [none] }

noncomputable def c_s1177_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.7», "", none⟩, rules := [{ kind := .exemption, who := "National Endowment for the Humanities", what := "not required to omit, foreclose, or duplicate required administrative proceedings", quote := "NEH is not required to omit, foreclose," }] }],
    worded := [none] }

noncomputable def c_s1177_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.8», "", none⟩, rules := [{ kind := .other, who := "standards in this part", what := "create no private right or benefit or debtor defense", quote := "The standards in this part do not" }] }],
    worded := [none] }

noncomputable def c_s1177_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "a", some 0⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "aggressively collect debts and take prompt collection and follow-up action", quote := "NEH will aggressively collect all debts that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury or debt collection centers", what := "service, collect, compromise, suspend, or terminate referred debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Debts that NEH refers or transfers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "c", some 2⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "cooperate with other agencies in debt collection activities", quote := "NEH will cooperate with other agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "d", some 3⟩, rules := [{ kind := .permission, who := "National Endowment for the Humanities", what := "refer debts less than 180 days delinquent to collection centers", quote := "NEH will consider referring debts that are" },
        { kind := .power, who := "Treasury", what := "designate other Federal agencies as debt collection centers or withdraw", quote := "Treasury is a debt collection center, is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "transfer debt delinquent 180 days or more to Secretary", exc := ["/us/cfr/t45/s1177.9/e/1", "/us/cfr/t45/s1177.9/e/2", "/us/cfr/t45/s1177.9/e/3", "/us/cfr/t45/s1177.9/e/4", "/us/cfr/t45/s1177.9/e/5", "/us/cfr/t45/s1177.9/e/6"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "NEH will transfer to the Secretary any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "debt in litigation or foreclosure", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Is in litigation or foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "debt disposed of under approved asset sale program", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Will be disposed of under an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "debt referred to private contractor for acceptable period", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Has been referred to a private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "debt at debt collection center for acceptable period", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1177.9», "d", some 3⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "debt collected under internal offset within three years", what := "transfer requirement to Secretary does not apply", refs := [⟨UsLaw.Cfr.T45.«s1177.9», "e", some 4⟩], quote := "Will be collected under internal offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "e/6", some 10⟩, rules := [{ kind := .power, who := "National Endowment for the Humanities", what := "request Secretary exempt specific classes of debts", quote := "NEH may request that the Secretary exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.9», "f", some 11⟩, rules := [{ kind := .power, who := "Agencies operating debt collection centers", what := "charge fee for services rendered on referred debts", quote := "Agencies operating Treasury-designated debt collection centers" },
        { kind := .permission, who := "National Endowment for the Humanities", what := "pay fee from collections and add fee to debt", refs := [⟨UsLaw.Cfr.T45.«s1177.18», "", none⟩], quote := "NEH may pay the fee out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1178_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1178.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1178.1», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson of NEH", what := "direct agency to use penalty mail for missing children", quote := "may direct the agency to use" },
        { kind := .permission, who := "NEH", what := "affix pictures and biographical data of missing children on mail", cond := ["determined appropriate and cost-effective"], quote := "may print, insert or use any" },
        { kind := .other, who := "NEH", what := "designate agency contact person for matters related to part", quote := "contact person for matters related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1178.1», "b", some 1⟩, rules := [{ kind := .effect, who := "National Center for Missing and Exploited Children", what := "be exclusive source for obtaining photographic and biographical information", quote := "exclusive source from which the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1178.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "NEH", what := "estimate no additional costs to implement program during initial year", quote := "estimated that the National Endowment for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1178_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1178.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1178.2», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "withdraw or exhaust supply of missing child materials within three months", when := "within three months of notice", quote := "withdraw or exhaust the supply of" },
        { kind := .duty, who := "National Center for Missing and Exploited Children", what := "immediately notify agency contact in writing of need to withdraw material", quote := "responsible for immediately notifying the agency" }] }],
    worded := [none] }

noncomputable def c_s1179_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NEH", what := "provide procedures for salary offset without employee consent", quote := "provides procedures for the collection by" },
        { kind := .exemption, who := "Federal employees", what := "regulation does not apply when employee consents to recovery", cond := ["employee consents to recovery"], quote := "regulation does not apply when the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply to Internal Revenue Code claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply to Social Security Act claims", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Social Security Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply to United States tariff law claims", quote := "tariff laws of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debts or claims", what := "regulation does not apply where salary offset explicitly addressed by statute", quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "pay adjustments", what := "regulation does not apply to benefits adjustment accumulated over <=4 pay periods", amt := "<= 4 pay periods", quote := "selection of coverage or a change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "d", some 7⟩, rules := [{ kind := .other, who := "NEH", what := "regulation does not preclude compromise, suspension, or termination of collection", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "not preclude the compromise, suspension, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "e", some 8⟩, rules := [{ kind := .other, who := "employees", what := "regulation does not preclude requesting waiver or questioning debt amount", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "not preclude an employee from requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "NEH", what := "review unaddressed matters under Federal Claims Collection Standards", quote := "reviewed in accordance with the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1179_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset debts outstanding over 10 years", cond := ["outstanding > 10 years"], exc := ["material facts not reasonably discoverable"], amt := "> 10 years", quote := "may not collect by salary offset" }] }],
    worded := [none] }

noncomputable def c_s1179_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment not construed as waiver of rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s1179_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.12», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1179_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military department, judicial/legislative agency, and independent establishments", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency as" },
        { kind := .definition, who := "Chairperson", what := "Chairperson of NEH or the Chairperson's designee", quote := "Chairperson means the Chairperson of the" },
        { kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Disposable pay", what := "employee Federal pay remaining after required legal deductions", quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision independently of NEH Chairperson", quote := "Hearing official means an individual responsible" },
        { kind := .definition, who := "Paying Agency", what := "agency employing debtor and authorizing payment of current pay", quote := "Paying Agency means the agency that" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 from current pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1179_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NEH", what := "follow regulations when owed debt by another Federal agency's employee", quote := "owed a debt by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NEH", what := "follow regulations when owed debt by current NEH employee", quote := "owed a debt by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NEH", what := "follow regulations when employing individual owing debt to another Federal agency", quote := "employs an individual who owes a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1179_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "make salary deductions without written notice signed by Chairperson", when := "at least 30 days before", quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "state debt owed and explain nature and amount", scope := "notice contents", quote := "statement that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "state intention to collect debt by deducting from disposable pay", scope := "notice contents", quote := "agency's intention to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NEH", what := "state amount, frequency, proposed beginning date, and duration of deduction", scope := "notice contents", quote := "amount, frequency proposed beginning date, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "explain interest, penalties, and administrative charges", scope := "notice contents", quote := "explanation of interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "state employee right to inspect, request, or copy records", scope := "notice contents", quote := "employee's right to inspect, request," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "state opportunity to establish voluntary repayment schedule", scope := "notice contents", quote := "opportunity to establish a written schedule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "state right to hearing by impartial hearing official", scope := "notice contents", quote := "right to a hearing conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "state methods and time period for petitioning for hearings", scope := "notice contents", quote := "methods and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "state timely hearing petition stays commencement of collection proceedings", scope := "notice contents", quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "state final hearing decision will issue within 60 days", exc := ["employee requests and official grants delay"], scope := "notice contents", quote := "final decision on the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "state false or frivolous statements may subject employee to discipline", scope := "notice contents", quote := "knowingly false or frivolous statements, representations," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "state other rights and remedies available to employee under program", scope := "notice contents", quote := "statement of other rights and remedies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "state amounts later waived or not owed will be promptly refunded", exc := ["contractual or statutory provisions contrary"], scope := "notice contents", quote := "amounts paid on or deducted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1179_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing petition per instructions in notice to offset", quote := "must file a petition for a" },
        { kind := .permission, who := "employee", what := "request hearing by filing written petition stating dispute reasons", quote := "hearing may be requested by filing" },
        { kind := .duty, who := "employee", what := "ensure Chairperson receives hearing petition within 15 calendar days", exc := ["employee shows good cause for delay"], when := "<= 15 days of notice", quote := "received by the Chairperson no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.5», "b", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside over hearing impartially", quote := "hearing will be presided over by" },
        { kind := .procedure, who := "NEH", what := "conform hearing to 4 CFR 102.3(c) procedures", quote := "conform to procedures contained in the" },
        { kind := .effect, who := "employee", what := "bear burden to demonstrate debt existence or amount is in error", quote := "burden shall be on the employee" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1179_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", when := "not later than 60 days", quote := "issue a written opinion no later" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, debt validity, and repayment schedule", scope := "written opinion", quote := "written opinion will include: a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1179_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "arrange for hearing upon proper petitioning by employee", quote := "Arrange for a hearing upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "certify debt details, accrual, and OPM approval of regulations", quote := "Certify in writing that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise paying agency of installment amount or percentage of pay", cond := ["collection must be in installments"], quote := "advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise paying agency of 5 U.S.C. 5514(b) actions and dates", exc := ["employee consented or acknowledged receipt"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of the" },
        { kind := .duty, who := "Chairperson", what := "send written consent or acknowledgment to paying agency", cond := ["employee consented or acknowledged receipt"], quote := "written consent or acknowledgment must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "submit debt claim to paying agency if employee is separating", cond := ["employee is separating"], quote := "submit its debt claim to the" },
        { kind := .duty, who := "paying agency", what := "certify collections, notify employee, and send copies to creditor agency", cond := ["employee is separating"], quote := "certify any amounts already collected, notify" },
        { kind := .duty, who := "paying agency", what := "certify debt amount to agency paying retirement funds", cond := ["aware employee entitled to retirement payments"], quote := "certify to the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "Chairperson", what := "request administrative offset from retirement funds for separated employee", cond := ["employee separated and payments disbursed"], exc := ["otherwise prohibited"], quote := "request unless otherwise prohibited, that money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "schedule deductions at next pay interval upon certified debt claim", when := "upon receipt of certified claim", quote := "deductions will be scheduled to begin" },
        { kind := .right, who := "employee", what := "receive written notice of certified debt claim and deduction details", quote := "employee must receive written notice that" },
        { kind := .prohibition, who := "NEH", what := "review merits of creditor agency's claim validity or amount", quote := "shall not review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "certify total amount collected upon employee transfer to another agency", cond := ["employee transfers before full collection"], quote := "certify the total amount collected. One" },
        { kind := .duty, who := "NEH", what := "furnish copy of certification to employee and creditor agency with notice", cond := ["employee transfers before full collection"], quote := "One copy of the certification must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1179_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NEH", what := "liquidate debt by method and amount stated in notice", refs := [⟨UsLaw.Cfr.T45.«s1179.4», "", none⟩], quote := "Deductions to liquidate an employee's debt" },
        { kind := .procedure, who := "NEH", what := "collect debts in one lump sum where possible", quote := "collected in one lump sum where" },
        { kind := .duty, who := "NEH", what := "collect debt in installments", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "NEH", what := "collect debts by pay interval deductions from current pay account", exc := ["alternative repayment arrangements made"], quote := "collected by deduction at officially established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "make installment deductions over period not exceeding anticipated employment", quote := "made over a period not greater" },
        { kind := .duty, who := "NEH", what := "set installment size reasonably related to debt and ability to pay", quote := "bear a reasonable relationship to the" },
        { kind := .prohibition, who := "NEH", what := "deduct more than 15% of disposable pay per pay interval", exc := ["employee agreed in writing"], amt := "<= 15% disposable pay", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.8», "d", some 3⟩, rules := [{ kind := .permission, who := "NEH", what := "offset unliquidated debts against final salary, leave, or other payments", scope := "separated employees", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset against any financial payment due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1179_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1179.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1179.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "promptly refund deducted amounts when debt waived, invalid, or ordered", quote := "refund promptly any amounts deducted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deducted amounts when debt waived, invalid, or ordered", quote := "promptly return any amounts deducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1179.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NEH", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1181_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prohibit discrimination on basis of handicap in agency programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s1181_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "apply part to all programs or activities conducted by agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1181_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having physical or mental impairment substantially limiting life activities", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting systems", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩], quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including mental illness and learning disabilities", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩], quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, hearing, speaking, learning, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated by agency as substantially limiting", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting activities only from attitudes of others", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as impaired", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1181.103», "4", some 5⟩], quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible person who can achieve purpose without fundamental alteration", quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1181_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate current policies and practices and make necessary modifications", quote := "The agency shall, by April 9," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public areas examined and problems", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T45.«s1181.110», "c", some 2⟩], quote := "A description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make public description of modifications made", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T45.«s1181.110», "c", some 2⟩], quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1181_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make available discrimination protections information to employees, participants, and public", refs := [⟨UsLaw.Cfr.T45.«s1181.103», "", none⟩], quote := "The agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s1181_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate against qualified handicapped person on handicap basis", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford qualified handicapped person opportunity unequal to that afforded others", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Afford a qualfied handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid, benefit, or service not as effective as others'", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide aids as effective as others"], refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit qualified handicapped person in enjoyment of rights or advantages", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny participation in non-separate programs despite existing separate programs", quote := "The agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods subjecting qualified handicapped persons to discrimination", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/3", some 10⟩], quote := "Subject qualified handicapped persons to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize criteria or methods substantially impairing program objectives", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make facility site selections discriminating against handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/4", some 13⟩], quote := "Exclude handicapped persons from, deny them the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make facility site selections defeating program objectives for handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1181.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use contractor selection criteria discriminating against qualified handicapped persons", quote := "The agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "the agency", what := "exclusion of persons from programs limited by statute or order", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.130», "d", some 18⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1181_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.140», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in employment against qualified handicapped person based on handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on the" }] }],
    worded := [none] }

noncomputable def c_s1181_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.149», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against qualified handicapped person because facilities are inaccessible", exc := ["otherwise provided in § 1181.150"], refs := [⟨UsLaw.Cfr.T45.«s1181.150», "", none⟩], quote := "Except as otherwise provided in § 1181.150," }] }],
    worded := [none] }

noncomputable def c_s1181_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program readily accessible and usable by handicapped persons", quote := "The agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "making each existing facility accessible to handicapped persons", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩], quote := "Necessarily require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "take alternative actions ensuring benefits when fundamental alteration occurs", cond := ["compliance results in fundamental alteration or undue burdens"], refs := [⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩], quote := "If an action would result in such" },
        { kind := .exemption, who := "the agency", what := "taking action resulting in fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, home visits, alterations, or other methods", quote := "The agency may comply with the requirements" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering programs in most integrated setting", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "In choosing among available methods for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with section obligations by June 6, 1986", exc := ["structural changes undertaken"], quote := "The agency shall comply with the obligations" },
        { kind := .duty, who := "the agency", what := "complete structural changes by April 7, 1989", cond := ["structural changes in facilities are undertaken"], quote := "where structural changes in facilities are undertaken," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan by October 7, 1986", cond := ["structural changes to facilities will be undertaken"], quote := "the agency shall develop, by October 7," },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate in development", quote := "The agency shall provide an opportunity to" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles limiting accessibility in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "describe detailed methods to make facilities accessible in plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T45.«s1181.150», "d", some 5⟩], quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1181_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1181_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps ensuring effective communication", quote := "The agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a", some 0⟩], quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a/1", some 1⟩], quote := "the agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "providing individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a/1", some 1⟩], quote := "The agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or effective telecommunication systems for telephone communications", refs := [⟨UsLaw.Cfr.T45.«s1181.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signage at primary entrances of inaccessible facilities", quote := "The agency shall provide signage at a primary" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at primary entrance", quote := "The international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "taking action resulting in fundamental alteration or undue burden", quote := "This section does not require the agency" },
        { kind := .duty, who := "the agency", what := "take alternative actions ensuring program benefits to maximum extent", cond := ["action results in fundamental alteration or undue burden"], quote := "If an action required to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1181_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1181.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in programs conducted by agency", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1181.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate implementation of this section", quote := "The Director shall be responsible for coordinating" },
        { kind := .permission, who := "complainant", what := "send complaints to Director at specified address", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "c", some 2⟩], quote := "Complaints may be sent to Director, Institute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "d", some 3⟩], quote := "The agency shall accept and investigate all" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "the agency", what := "extend filing time period for good cause", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "d", some 3⟩], quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint without jurisdiction", quote := "If the agency receives a complaint over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1181.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1181.170», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "h", some 10⟩], quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "The head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information is needed from complainant"], quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s1181.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1181.170», "j", some 12⟩], quote := "The time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1181.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1182_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.1», "", none⟩, rules := [{ kind := .purpose, who := "the Institute", what := "set forth Privacy Act procedures for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s1182_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendments to or corrections of records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "entitled to request amendments to or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "specify particular record sought to be amended or corrected", quote := "particular record that you are seeking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "specify Institute system from which record was retrieved", quote := "Institute system from which the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "specify precise correction or amendment desired", quote := "precise correction or amendment you desire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "specify reasons for requesting amendment or correction", quote := "reasons for requesting amendment or correction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "acknowledge request for amendment or correction within 10 business days", exc := ["processed and individual informed within 10 days"], quote := "acknowledge a request for amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "d", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "correct, amend, or delete record and inform individual", cond := ["General Counsel agrees record inaccurate or unnecessary"], quote := "record will be corrected or amended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "e", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual in writing of refusal and appeal rights", cond := ["General Counsel disagrees record should be amended"], refs := [⟨UsLaw.Cfr.T45.«s1182.11», "", none⟩], quote := "informed promptly in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "forward request governed by another agency and inform individual", quote := "forwarded to such agency for processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1182_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend or correct record to Director", when := "within 10 business days of refusal", quote := "may appeal a refusal to amend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "review request, refusal, and pertinent material without hearing", quote := "Director will review your request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "render decision within 30 business days of receipt", exc := ["Director extends 30-day period for good cause"], quote := "render his or her decision on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "modify record and inform individual and prior recipients", cond := ["Director determines record should be amended"], quote := "record will be so modified, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual in writing of denial, disagreement rights, review", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T45.«s1182.11», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1182.11», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1182.11», "e/3", some 7⟩], quote := "appeal is denied, you will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of denial and reasons for denial", quote := "denial and the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of right to submit statement of disagreement", refs := [⟨UsLaw.Cfr.T45.«s1182.11», "f", some 8⟩], quote := "submit to the Institute a concise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of right to seek judicial review", quote := "seek judicial review of the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.11», "f", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "annotate record, disclose statement of disagreement, and notify recipients", cond := ["individual submits statement of disagreement"], refs := [⟨UsLaw.Cfr.T45.«s1182.11», "e/2", some 6⟩], quote := "record will be annotated to indicate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1182_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Institute", what := "charge fees for search time or review time", quote := "charge no fees for search time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "rate of $0.10 per page or actual cost", exc := ["copying fee is $3.00 or less"], amt := "$0.10/page, $3.00", quote := "charged to you at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "charged costs for special and additional services requested", quote := "costs, will be charged to you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce copying fee", cond := ["individual indigent and Institute resources permit"], quote := "may be reduced, when the General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.12», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay all fees before copying request is undertaken", quote := "paid before any copying request is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Institute", what := "disclose system records without written request or prior consent", exc := ["permitted under paragraphs (a)(1) through (a)(12)"], refs := [⟨UsLaw.Cfr.T45.«s1182.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/12", some 12⟩], quote := "not disclose any record that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to officers or employees needing record for official duties", quote := "need for the record in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose records required under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose for routine use published in annual notice", quote := "routine use as published in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to Census Bureau for census planning or activities", quote := "To the Census Bureau for purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose non-identifiable record solely for statistical research or reporting", quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to National Archives and Records Administration for preservation", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to agency or instrumentality for authorized law enforcement", quote := "civil or criminal law enforcement activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose pursuant to compelling circumstances affecting health or safety", quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to either House of Congress or congressional committee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to Comptroller General in performance of official duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose to consumer reporting agency pursuant to 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "consumer reporting agency in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "Institute", what := "disclose pursuant to order of court of competent jurisdiction", quote := "order of a court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.13», "b", some 13⟩, rules := [{ kind := .duty, who := "Institute", what := "ensure records are accurate, complete, timely, and relevant", exc := ["dissemination made pursuant to FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/2", some 2⟩], quote := "make reasonable efforts to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1182_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.14», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "maintain log of date, nature, purpose, recipient of disclosures", exc := ["disclosures to employees for duties, or FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "maintain a log containing the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "retain accounting of disclosure for five years or life of record", quote := "retain the accounting of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "make accounting of disclosures available to individual upon request", exc := ["disclosures made for law enforcement purposes"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1182.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1182.13», "a/7", some 7⟩], quote := "make the accounting of disclosures of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1182_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "", none⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "maintain adequate technical, physical, and security safeguards", quote := "Chief Information Officer has the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Institute", what := "use, hold, or store manual records in inadequate facilities", scope := "manual systems", quote := "used, held, or stored only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "store manual records in locked cabinet or secured room", when := "not under personal control of authorized employees", scope := "manual systems", quote := "stored in a locked filing cabinet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Institute", what := "permit access to manual system except to authorized duties or routine uses", scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1182.2», "", none⟩], quote := "Access to and use of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Institute", what := "permit access to manual records except to subject individual", exc := ["employee duties, routine uses, or written request"], scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1182.1», "", none⟩], quote := "access to records within a system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "limit storage area access and maintain removal log", scope := "manual systems", quote := "accounting of the removal of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "ensure persons with access are adequately trained", scope := "manual systems", quote := "adequately trained to protect the security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "dispose and destroy records in accordance with GSA rules", scope := "manual systems", quote := "disposal and destruction of records within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "maintain automated data systems in adequate facilities or secured room", when := "data not under personal control", scope := "automated systems", quote := "Identifiable personal information may be processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Institute", what := "limit access and maintain proper control and accountability records", scope := "automated systems", quote := "Access to and use of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Institute", what := "adequately train persons requiring access to automated systems", scope := "automated systems", quote := "adequately trained in the security and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.15», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Institute", what := "dispose identifiable personal data by shredding, burning, or degaussing", scope := "automated systems", quote := "done by shredding, burning, or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1182_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "ensure system personnel are informed of privacy requirements", quote := "Director shall ensure that all persons" },
        { kind := .duty, who := "Director", what := "ensure employees receive adequate training in record protection", quote := "Director also shall ensure that all" },
        { kind := .duty, who := "Director", what := "ensure records have adequate and proper storage", quote := "and that records have adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "inform all employees of Privacy Act civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "All employees shall be informed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 5 USC 552a provisions", cond := ["contains criminal law enforcement investigation info"], exc := ["5 USC 552a(b), (c)(1)-(2), (e)(4)(A)-(F), (e)(6)-(7), (9)-(11), (i)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "shall be exempted from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 5 USC 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", cond := ["consists of law enforcement investigatory material"], exc := ["material within 5 USC 552a(j)(2) exemption scope"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "shall be exempted from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.17», "c", some 2⟩, rules := [{ kind := .purpose, who := "Institute", what := "reasons for exempting Office of the Inspector General Investigative Files", quote := "is exempt from the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1182_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "person obtaining record under false pretenses", what := "misdemeanor and fine up to $5,000", cond := ["knowingly and willfully requests or obtains"], amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.18», "b", some 1⟩, rules := [{ kind := .other, who := "person falsely attempting to obtain records", what := "may be subject to prosecution under other statutes", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "also may be subject to prosecution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.19», "", none⟩, rules := [{ kind := .prohibition, who := "Institute", what := "sell or rent an individual's name and address", exc := ["action specifically is authorized by law"], quote := "Institute may not sell or rent" },
        { kind := .effect, who := "names and addresses permitted to be made public", what := "section does not require withholding", quote := "shall not be construed to require" }] }],
    worded := [none] }

noncomputable def c_s1182_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, government corporation, or Federal establishment", quote := "Agency means any executive department, military department," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "calendar day excluding Saturdays, Sundays, and legal public holidays", quote := "Business day means a calendar day, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Institute, or his or her designee", quote := "Director means the Director of the Institute," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Institute, or designee", quote := "General Counsel means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident", quote := "Individual means any citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Institute", what := "Institute of Museum and Library Services", quote := "Institute means the Institute of Museum and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Institute system", what := "system of records maintained by the Institute", quote := "Institute system means a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, disseminate records, or exercise control", quote := "Maintain means to collect, use, store," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Privacy Act or Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act or Act means the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Record", what := "item or grouping of information about individual maintained by agency", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with purpose for which record was collected", quote := "Routine use means, with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", refs := [⟨UsLaw.Cfr.T45.«s1182.2», "l", some 11⟩], quote := "Subject individual means the individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.2», "m", some 12⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual's name or identifier", quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1182_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.3», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "send Privacy Act inquiries to Institute Office of General Counsel", quote := "Inquiries about the Institute's systems of" }] }],
    worded := [none] }

noncomputable def c_s1182_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "review systems of records in Federal Register and publish amendments", exc := ["systems maintained by other agencies in temporary custody"], quote := "review its systems of records in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "publish notice of intention to establish new routine uses", when := "at least 30 days prior to publication", refs := [⟨UsLaw.Cfr.T45.«s1182.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1182.4», "b/6", some 7⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "include name of system of records in notice", quote := "name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "include authority for system in notice", quote := "authority for the system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "include purpose for which record is maintained", quote := "purpose for which the record is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "include proposed routine uses in notice", quote := "proposed routine use(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "include purpose of routine uses in notice", quote := "purpose of the routine use(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "include categories of recipients of such use", quote := "categories of recipients of such use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "send request for additions to routine uses to General Counsel", quote := "should be sent to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.4», "d", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "inquire whether Institute system contains record pertaining to them", quote := "should write to the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1182_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.5», "", none⟩, rules := [{ kind := .duty, who := "Institute", what := "provide adequate advance notice of proposed changes", refs := [⟨UsLaw.Cfr.T45.«s1182.5», "", none⟩], quote := "provide adequate advance notice of such" }] }],
    worded := [none] }

noncomputable def c_s1182_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "maintain only relevant and necessary information about an individual", exc := ["retired records"], quote := "maintain only such information about an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Institute", what := "maintain records describing exercise of First Amendment rights", exc := ["authorized by statute, individual, or law enforcement"], quote := "shall not maintain any record about" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1182_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "", none⟩, rules := [{ kind := .duty, who := "Institute", what := "collect information directly from individual and inform individual", refs := [⟨UsLaw.Cfr.T45.«s1182.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1182.7», "e", some 4⟩], quote := "collect information, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of statutory or executive order authority", quote := "statutory or executive order authority that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual whether disclosure is mandatory or voluntary", quote := "disclosure of such information is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of principal purposes of information", quote := "principal purpose(s) for which the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of routine uses of information", refs := [⟨UsLaw.Cfr.T45.«s1182.4», "", none⟩], quote := "routine uses that may be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "inform individual of effects of not providing information", quote := "Any effects on you of not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request review of records pertaining to them", quote := "may request review of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "provide access to record and opportunity for one copy", cond := ["identification requirements satisfied", "record otherwise releasable under Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s1182.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1182.12», "", none⟩], quote := "Access to the record, or to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Institute", what := "comply promptly with in-person requests or acknowledge within 10 days", quote := "comply promptly with requests made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choice or designate representative", quote := "may, upon your request, be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "disclose medical or psychological records", exc := ["access might have adverse effect upon individual"], quote := "Medical or psychological records pertaining to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1182.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "", none⟩, rules := [{ kind := .duty, who := "Institute", what := "require reasonable identification of individuals requesting access to records", quote := "require reasonable identification of all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "show identification card containing photograph and signature", cond := ["requesting disclosure in person"], quote := "shall be required to show an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Institute", what := "request necessary information to ensure mail requester is identified", cond := ["requesting disclosure by mail"], quote := "will request such information as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1182.9», "c", some 2⟩, rules := [{ kind := .power, who := "Institute", what := "require signed notarized statement asserting identity and penalties", cond := ["unable to provide suitable documentation or identification"], amt := "$5,000", quote := "may require a signed, notarized statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1184_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "describe how IMLS processes FOIA requests", scope := "records created/obtained by IMLS under its control", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part describe how the Institute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.1», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request records about oneself under Privacy Act and FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1184_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.10», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no right to unentitled service/disclosure", quote := "Nothing in the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s1184_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "make discretionary disclosures of records", exc := ["foreseeable harm to protected interest or prohibited"], quote := "IMLS makes discretionary disclosures of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "b", some 1⟩, rules := [{ kind := .duty, who := "IMLS", what := "make records available in website Reading Room", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "IMLS makes records available on its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "adopts terms defined in FOIA and OMB Guidelines", exc := ["otherwise defined in this part"], quote := "adopts all of the terms defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "A request by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Those expenses that IMLS actually incurs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record necessary to respond to request", quote := "The making of a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating a program of scholarly research", quote := "Any school that operates a program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "The waiver or reduction of processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/6", some 8⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official assisting with delays, transparency, and dispute resolution", quote := "An IMLS official who is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T45.«s1184.2», "c/1", some 3⟩], quote := "An institution that is not operated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information to distribute distinct work", quote := "Representative of the news media is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/9", some 11⟩, rules := [{ kind := .definition, who := "Requester Category", what := "one of three categories determining fee charges", quote := "One of the three categories that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/10", some 12⟩, rules := [{ kind := .definition, who := "Review", what := "examining record to determine if exempt from disclosure", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "", none⟩], quote := "The examination of a record located" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/11", some 13⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "The process of looking for and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.2», "c/12", some 14⟩, rules := [{ kind := .definition, who := "Working day", what := "regular Federal work day excluding weekends and Federal holidays", quote := "A regular Federal work day constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1184_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make FOIA request via portal, email, mail, or fax", quote := "You may make a FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request with name, address, and record description", quote := "but it must be in writing" },
        { kind := .permission, who := "requester", what := "contact FOIA Officer to discuss records sought", quote := "you may contact IMLS's FOIA contact" },
        { kind := .duty, who := "IMLS", what := "advise requester of required additional information if description insufficient", cond := ["request does not reasonably describe records"], quote := "IMLS will advise you what additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "c", some 2⟩, rules := [{ kind := .duty, who := "IMLS", what := "provide responsive records in requested reproducible form or format", cond := ["records readily reproducible in that form"], quote := "IMLS will provide the responsive records" },
        { kind := .permission, who := "IMLS", what := "disclose records in electronic format", cond := ["downloadable or transferable intact through current media"], quote := "IMLS may disclose records in electronic" },
        { kind := .duty, who := "IMLS", what := "make reasonable efforts searching electronic form or format", exc := ["significant interference with automated information systems"], quote := "IMLS will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.3», "d", some 3⟩, rules := [{ kind := .effect, who := "compliant request", what := "considered a perfected request received on perfection date", refs := [⟨UsLaw.Cfr.T45.«s1184.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1184.3», "b", some 1⟩], quote := "considers a request that complies with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1184_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "grant, partially grant, or deny request within 20 working days", when := "within 20 working days after receipt", quote := "IMLS will ordinarily grant, partially grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend response period for up to 10 working days", cond := ["unusual circumstances prevent meeting time limits"], amt := "up to 10 working days", quote := "may extend the response period for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "offer opportunity to modify request or agree on alternative schedule", cond := ["extension is for more than 10 working days"], amt := "more than 10 working days", quote := "FOIA Officer will provide you with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "IMLS", what := "process requests and appeals on expedited basis", cond := ["imminent threat to life or urgent public information need"], refs := [⟨UsLaw.Cfr.T45.«s1184.4», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1184.4», "c/1/ii", some 7⟩], quote := "IMLS must process requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", refs := [⟨UsLaw.Cfr.T45.«s1184.6», "", none⟩], quote := "expedited processing may be made at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining detailed basis for request", quote := "must submit a statement, certified to" },
        { kind := .power, who := "IMLS", what := "waive formal certification requirement", quote := "IMLS may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.4», "c/4", some 10⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester of expedited processing decision within 10 calendar days", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "IMLS must notify the requester within" },
        { kind := .duty, who := "IMLS", what := "process expedited request as soon as practicable", cond := ["expedited processing is granted"], quote := "must be processed as soon as" },
        { kind := .duty, who := "IMLS", what := "act expeditiously on appeal of denied expedited processing", cond := ["request for expedited processing is denied"], quote := "IMLS must act on any appeal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1184_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "assign tracking number and advise requester in writing", quote := "IMLS will assign a tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IMLS", what := "attempt to communicate to clarify scope if uncertain", cond := ["there is any uncertainty"], quote := "IMLS will attempt to communicate with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "c", some 2⟩, rules := [{ kind := .duty, who := "IMLS", what := "provide estimated completion date upon request", cond := ["upon request"], quote := "Upon request, IMLS will provide an" },
        { kind := .permission, who := "IMLS", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple search locations"], quote := "IMLS may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "d", some 3⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester of receiving agency upon referral", when := "referring request responsibility to another agency", quote := "IMLS will notify you of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "e", some 4⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester in writing of grant and applicable fees", cond := ["decides to grant request in whole or part"], quote := "the agency will notify you in" },
        { kind := .duty, who := "IMLS", what := "mark or annotate partial disclosures to show redaction reasons", exc := ["marking would harm interest protected by exemption"], quote := "IMLS will mark or annotate any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "issue denials of FOIA requests in writing", refs := [⟨UsLaw.Cfr.T45.«s1184.6», "", none⟩], quote := "will be made in writing by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1184_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.6», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial or no-records response within 90 calendar days", when := "within 90 calendar days after denial", amt := "90 calendar days", quote := "you may file an appeal no" },
        { kind := .duty, who := "requester filing appeal", what := "submit signed written appeal containing required details", quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of IMLS", what := "determine appeal within 20 working days", exc := ["extended under § 1184.4(b)"], when := "within 20 working days of receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T45.«s1184.4», "b", some 1⟩], quote := "will make a determination with respect" },
        { kind := .duty, who := "Director of IMLS", what := "take action to assure prompt dispatch of records", cond := ["decision on appeal is favorable"], quote := "Director of IMLS will take action" },
        { kind := .duty, who := "Director of IMLS", what := "inform requester of reasons and judicial review provisions", cond := ["decision on appeal is adverse"], quote := "you will be informed by the" },
        { kind := .duty, who := "IMLS", what := "advise requester of OGIS mediation services", cond := ["appropriate"], quote := "IMLS will advise you in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1184_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a", some 0⟩, rules := [{ kind := .duty, who := "IMLS", what := "use efficient and least costly methods for FOIA", quote := "IMLS will use the most efficient" },
        { kind := .power, who := "IMLS", what := "charge fees to recover allowable direct costs", quote := "IMLS will charge fees to recover" },
        { kind := .permission, who := "IMLS", what := "charge search and review fees without disclosure", quote := "may charge fees for searching for" },
        { kind := .duty, who := "IMLS", what := "charge fees according to requester category", quote := "charge fees in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IMLS", what := "assess charges for search, review, and duplication", quote := "assess charges to recover the full" },
        { kind := .permission, who := "IMLS", what := "recover search and review costs without disclosure", quote := "recover the cost of searching for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IMLS", what := "charge educational and scientific institutions duplication costs", quote := "IMLS will charge for duplication costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IMLS", what := "charge news media representatives duplication costs", quote := "IMLS will charge for duplication costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IMLS", what := "assess charges for search and duplication costs", quote := "assess charges to recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "IMLS", what := "categorize requesters based on intended use", quote := "decision regarding the categorization of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/1", some 7⟩, rules := [{ kind := .effect, who := "manual search fee", what := "equal employee salary rate plus 16.1 percent", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "fee charged will be the salary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/2", some 8⟩, rules := [{ kind := .effect, who := "computer search fee", what := "equal actual direct cost of providing service", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "fee charged will be the actual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/3", some 9⟩, rules := [{ kind := .effect, who := "review fee", what := "equal employee salary rate plus 16.1 percent", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "fee charged will equal the salary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "b/4", some 10⟩, rules := [{ kind := .effect, who := "duplication fee", what := "equal $.10 per page for standard photocopies", amt := "$0.10", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "will be provided at $.10 per" },
        { kind := .effect, who := "duplication fee", what := "equal direct cost for duplicating other materials", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "b", some 6⟩], quote := "charge will be the direct cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "c/1", some 12⟩, rules := [{ kind := .right, who := "requester", what := "receive first 100 pages and two hours search free", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no fees if calculated total is below $25", amt := "$25", quote := "Fees will not be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "d", some 14⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester with breakdown and offer conference", cond := ["total fees likely exceed $25"], exc := ["requester indicated willingness to pay higher"], amt := "$25", quote := "IMLS will notify you of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "IMLS", what := "disclose records without charge or at reduced charge", cond := ["disclosure is in public interest"], quote := "IMLS will disclose records without charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether records concern operations or activities of government", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether disclosure is likely to contribute to understanding", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether the disclosure is “likely to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/iii", some 20⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/iv", some 21⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether disclosure is likely to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/v", some 22⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether requester has commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "Whether you have a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "e/2/vi", some 23⟩, rules := [{ kind := .effect, who := "IMLS fee waiver factor", what := "whether magnitude of commercial interest exceeds public interest", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "e/1", some 16⟩], quote := "magnitude of your commercial interest is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/1", some 25⟩, rules := [{ kind := .effect, who := "unpaid fee", what := "accrue interest from bill mailing date", cond := ["bill unpaid within thirty days"], when := "within 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "interest will accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/2", some 26⟩, rules := [{ kind := .power, who := "IMLS", what := "aggregate divided requests and charge accordingly", cond := ["requester attempts to avoid fees"], quote := "agency may aggregate such requests and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i", some 28⟩, rules := [{ kind := .permission, who := "IMLS", what := "request advance payment of fee", cond := ["charges likely exceed $250", "or requester failed to pay timely"], amt := "$250", refs := [⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/A", some 29⟩, ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/B", some 30⟩], quote := "IMLS may request an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "f/3/ii", some 31⟩, rules := [{ kind := .effect, who := "FOIA time limits", what := "begin only after receipt of full advance payment", when := "IMLS requests advance payment", quote := "time limits described in section (a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "g", some 32⟩, rules := [{ kind := .prohibition, who := "IMLS", what := "assess fees upon failure to meet time limits", exc := ["unusual circumstances and over 5000 pages needed"], amt := "5000 pages", quote := "IMLS will not assess fees if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.7», "h", some 33⟩, rules := [{ kind := .power, who := "IMLS", what := "waive fees at its discretion under 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "IMLS may waive fees in other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1184_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "reduce delays, increase transparency, and assist dispute resolution", quote := "responsible for reducing delays, increasing transparency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.8», "b", some 1⟩, rules := [{ kind := .other, who := "IMLS", what := "identify OGIS as mediation resource without referral commitment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1184_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1184.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "a", some 0⟩, rules := [{ kind := .effect, who := "confidential business information", what := "be disclosed under FOIA only under this section", scope := "/us/cfr/t45/s1184.9", quote := "disclosed under FOIA only under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential business information", what := "commercial or financial information protectable under Exemption 4", quote := "Commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom IMLS obtains information", quote := "Any person or entity from whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "designate portions considered protected under Exemption 4", quote := "submitter of confidential business information will" },
        { kind := .effect, who := "confidential business information designation", what := "expire ten years after submission date", exc := ["submitter requests and justifies longer period"], when := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, rules := [{ kind := .duty, who := "IMLS", what := "provide submitter prompt written notice of request", cond := ["required under paragraph (e)"], exc := ["exception under paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "h", some 14⟩], quote := "IMLS will provide a submitter with" },
        { kind := .permission, who := "IMLS", what := "notify submitters by posting or publishing notice", cond := ["voluminous number of submitters required"], quote := "notification may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "IMLS", what := "give notice to submitter", cond := ["information designated in good faith under Exemption 4"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "c", some 4⟩], quote := "information has been designated in good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "IMLS", what := "give notice to submitter", cond := ["IMLS believes information protectable under Exemption 4"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩], quote := "IMLS has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "f", some 9⟩, rules := [{ kind := .duty, who := "IMLS", what := "allow submitter reasonable time specified in notice", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩], quote := "allow a submitter a reasonable time" },
        { kind := .duty, who := "submitter", what := "submit detailed written statement specifying withholding grounds", cond := ["submitter has objection to disclosure"], quote := "must submit a detailed written statement" },
        { kind := .effect, who := "submitter failure to respond timely", what := "be considered to have no disclosure objection", quote := "considered to have no objection to" },
        { kind := .prohibition, who := "IMLS", what := "consider late information received after disclosure decision", quote := "will not be considered by IMLS." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩, rules := [{ kind := .duty, who := "IMLS", what := "consider submitter objections and specific grounds", quote := "IMLS will consider a submitter's objections" },
        { kind := .duty, who := "IMLS", what := "give written notice of intent to disclose", cond := ["IMLS decides disclosure over submitter objection"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g/3", some 13⟩], quote := "IMLS will give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g/1", some 11⟩, rules := [{ kind := .effect, who := "notice of intent to disclose", what := "include statement of reasons objections not sustained", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g/2", some 12⟩, rules := [{ kind := .effect, who := "notice of intent to disclose", what := "include description of information to be disclosed", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "description of the confidential business information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "g/3", some 13⟩, rules := [{ kind := .effect, who := "notice of intent to disclose", what := "specify disclosure date a reasonable time subsequent", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "specified disclosure date, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if IMLS determines withholding information", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "determines that the information should not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if information is published or public", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if disclosure required by statute/regulation", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "IMLS notice requirements", what := "not apply if submitter designation appears obviously frivolous", refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "IMLS", what := "give submitter reasonable written notice before disclosure", cond := ["designation frivolous and final disclosure decided"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "c", some 4⟩], quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "i", some 19⟩, rules := [{ kind := .duty, who := "IMLS", what := "promptly notify submitter of FOIA lawsuit filing", cond := ["requester files lawsuit to compel disclosure"], quote := "promptly notify the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1184.9», "j", some 20⟩, rules := [{ kind := .duty, who := "IMLS", what := "notify requester of submitter notice or lawsuit", cond := ["notice given to submitter or lawsuit filed"], refs := [⟨UsLaw.Cfr.T45.«s1184.9», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1184.9», "g", some 10⟩], quote := "IMLS will also notify the requester(s)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Property and Administrative Services Act of 1949", quote := "Act means the Federal Property and Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Accredited", what := "having approval of a recognized regional, State, or national accreditation board", quote := "Accredited means having the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "Administrator means the Administrator of General Services." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Assigned property", what := "real and related personal property made available for public health transfer", quote := "Assigned property means real and related personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Health and Human Services", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Disposal agency", what := "executive agency authorized to assign property for public health transfer", quote := "Disposal agency means the executive agency of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Excess", what := "property not required for agency needs and responsibilities", quote := "Excess means any property under the control" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Fair market value", what := "highest price property brings by willing seller to willing buyer", quote := "Fair market value means the highest price" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Holding agency", what := "Federal agency having control and accountability for property involved", quote := "Holding agency means the Federal agency which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Nonprofit institution", what := "tax-exempt nonprofit institution under section 501(c)(3) of IRC", quote := "Nonprofit institution means any institution, organization," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Off-site property", what := "surplus removable improvements transferred for removal and use away from site", quote := "Off-site property means surplus buildings, utilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "l", some 11⟩, rules := [{ kind := .definition, who := "On-site", what := "surplus real and related personal property transferred for use in place", quote := "On-site means surplus real property, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Public benefit allowance", what := "discount on sale or lease price representing accrued or accruing benefit", quote := "Public benefit allowance means a discount on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Related personal property", what := "personal property on real property or determined related by Administrator", quote := "Related personal property means any personal property:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "p", some 15⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, and US territories and possessions", quote := "State means a State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Surplus", what := "excess real property not required by all Federal agencies", quote := "Surplus when used with respect to real" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "complete an environmental assessment of the proposed transaction", when := "prior to final decision", quote := "complete an environmental assessment of the proposed" },
        { kind := .prohibition, who := "any use permit", what := "allow permittee to make irreversible property change", quote := "No permit to use surplus real property" },
        { kind := .prohibition, who := "anyone", what := "employ use permit to delay or avoid compliance", refs := [⟨UsLaw.Cfr.T45.«s12.10», "a", some 0⟩], quote := "no use permit shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide information deemed necessary for environmental assessment", quote := "Applicants shall be required to provide" },
        { kind := .duty, who := "the Department", what := "use official request, questionnaire responses, and relevant info", quote := "will be used by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "prepare notices, statements, and obtain approvals", cond := ["assessment reveals historic, significant human, or archeological impact"], exc := ["provided for in paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s12.10», "d", some 3⟩], quote := "the Department will, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "d", some 3⟩, rules := [{ kind := .permission, who := "the Department", what := "enter into and support a lead agency agreement", cond := ["proposed action involves other Federal agencies"], quote := "Department may enter into and support" },
        { kind := .procedure, who := "the Department", what := "utilize designated lead agency procedures in assessment", quote := "procedures of the designated lead agency" },
        { kind := .power, who := "the Department", what := "abrogate lead agency agreement with other agency", cond := ["disagreement between Department and other agency"], quote := "reserve the right to abrogate its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "pay all external administrative costs", quote := "Applicants will be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "post bonds, make guarantee deposits, or give assurances", cond := ["in the case of off-site property"], quote := "applicants will be required to post" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "give notice to the Attorney General of disposal", when := "negotiations undertaken for disposal costing $1 million or more", amt := "$1,000,000", quote := "Department will give notice to the" },
        { kind := .duty, who := "the applicant", what := "furnish information and documents determined appropriate by Attorney General", quote := "applicant shall furnish to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "d", some 3⟩, rules := [{ kind := .duty, who := "the applicant", what := "obtain right to use land before transfer consummated", cond := ["acquiring or leasing improvements on non-Government land"], quote := "required, before the transfer is consummated" },
        { kind := .duty, who := "the applicant", what := "assume or obtain release of Government land obligations", cond := ["acquiring or leasing improvements on non-Government land"], quote := "required to assume, or obtain release" },
        { kind := .power, who := "the Department", what := "require applicant to post bond indemnifying the Government", quote := "applicant may be required to post" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "e", some 4⟩, rules := [{ kind := .power, who := "the Department", what := "require inclusion of desirable or necessary transfer provision", quote := "Department may require the inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "f", some 5⟩, rules := [{ kind := .power, who := "the Department", what := "impose alternate terms and conditions of transfer", cond := ["applicant finances construction through inconsistent revenue bonds"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "d", some 16⟩, ⟨UsLaw.Cfr.T45.«s12.9», "e", some 17⟩], quote := "Department may, in its discretion, impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the transferee", what := "place property into immediate use for approved purpose", cond := ["property not being used for transferred purpose"], quote := "To place the property into immediate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the transferee", what := "retransfer property to other directed public health user", cond := ["property not being used for transferred purpose"], quote := "To retransfer such property to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the transferee", what := "sell property for benefit and account of United States", cond := ["property not being used for transferred purpose"], quote := "To sell such property for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the transferee", what := "return title or relinquish leasehold interest to United States", cond := ["property not being used for transferred purpose"], quote := "To return title to such property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the transferee", what := "abrogate conditions and restrictions of the transfer", cond := ["property not being used for transferred purpose"], exc := ["property never placed in use without extenuating circumstances"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "d", some 16⟩], quote := "To abrogate the conditions and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the transferee", what := "make payments as provided for in § 12.3(c)", cond := ["property not being used for transferred purpose"], refs := [⟨UsLaw.Cfr.T45.«s12.3», "c", some 2⟩], quote := "To make payments as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "b", some 7⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "obtain Department approval for temporary non-conforming use", quote := "approval from the Department must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "use conveyance forms approved by Office of General Counsel", quote := "Transfers or leases of surplus real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Department", what := "normally transfer on-site property by quitclaim deed without warranty", quote := "Transfers of on-site property will normally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.14», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "make compliance inspections and require reports and actions", quote := "Department will make or have made" }] }],
    worded := [none] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.15», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make reports of real property disposal activities to Congress", quote := "Secretary will make such reports of" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.2», "", none⟩, rules := [{ kind := .other, who := "surplus real property", what := "surplus real property located within any State assigned for transfer", quote := "This part is applicable to surplus real" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "foster and assure maximum utilization of surplus real property", quote := "foster and assure maximum utilization of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "transfer surplus property only to States, political subdivisions, and tax-exempt nonprofits", quote := "Transfers may be made only to States," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "request property assignment only when suitable and needed for public health", quote := "Real property will be requested for assignment" },
        { kind := .prohibition, who := "Department", what := "transfer real and related personal property exceeding applicant's normal requirements", quote := "shall not exceed normal operating requirements of" },
        { kind := .duty, who := "transferee", what := "place property in use within 12 months from transfer date", cond := ["construction or major renovation not required"], quote := "must be placed into use within twelve" },
        { kind := .duty, who := "transferee", what := "place property in use within 36 months from transfer date", cond := ["construction or major renovation contemplated at transfer"], quote := "must be placed in use within 36" },
        { kind := .duty, who := "transferee", what := "pay monthly amounts or take appropriate action under § 12.12", cond := ["applicable time limitation is not met"], amt := "(current FMV - cash paid) / total restriction months", refs := [⟨UsLaw.Cfr.T45.«s12.12», "", none⟩], quote := "shall either commence payments in cash to" },
        { kind := .effect, who := "United States", what := "title revests or Department abrogates restrictions under § 12.9", cond := ["facility not placed in use within 8 years"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "", none⟩], quote := "title to the property will be revested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "make transfer before applicant certifies no conflict with zoning or codes", quote := "Transfers will be made only after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "e", some 4⟩, rules := [{ kind := .right, who := "qualifying public health organization", what := "eligible to receive property transfers or homeless assistance leases", quote := "Organizations which may be eligible include those" },
        { kind := .prohibition, who := "custodial or domiciliary care organization", what := "eligible for transfers", exc := ["provision of services including shelter to homeless individuals"], quote := "organizations which have as their principal purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "approve applicant's plan of operation unless nondiscrimination is provided", quote := "plan of operation will not be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.4», "a", some 0⟩, rules := [{ kind := .effect, who := "surplus property", what := "disposed of on as is, where is basis without warranty", quote := "will be disposed of on an “as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.4», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral rights", what := "conveyed together with surface rights", exc := ["excepted by Administrator in assignment"], quote := "mineral rights will be conveyed together with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.5», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "award property to applicant providing greatest public benefit", when := "more than one applicant for same property", quote := "will be awarded to the applicant having" },
        { kind := .duty, who := "Department", what := "apportion property to fit needs of multiple programs", when := "property will serve more than one program", quote := "will be apportioned to fit the needs" }] }],
    worded := [none] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.6», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable publicity to availability of surplus real property", exc := ["occupied and used for eligible health purposes"], quote := "Reasonable publicity will be given to the" },
        { kind := .duty, who := "Department", what := "establish procedures affording eligible users opportunity to apply for property", quote := "Department will establish procedures reasonably calculated" }] }],
    worded := [none] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.7», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for surplus real property through office specified in notice", quote := "Applications for surplus real property for public" }] }],
    worded := [none] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "furnish notice of interest to Administrator at earliest possible date", quote := "Notice of interest in a specific property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on acceptable application for property", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "Requests to the Administrator for assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on applicant willing and able to assume care", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "applicant is willing, authorized, and in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on applicant paying transfer administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "applicant is able, willing and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on applicant having funds for approved program", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "applicant has the necessary funds, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "a", some 0⟩, rules := [{ kind := .effect, who := "surplus real property transfers", what := "limited to public health purposes", quote := "transfers under this part will be limited" },
        { kind := .right, who := "transferee", what := "public benefit allowance percentage applied against property value", quote := "Transferees shall be entitled to a public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove proposed transfer of surplus real property", when := "within 30 days after notice of transfer", quote := "subject to the disapproval of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "utilize property continuously in accordance with approved plan", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "will be obligated to utilize the property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "transferee", what := "sell, lease, rent, mortgage, or encumber property without Department authorization", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "will not be permitted to sell, lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "file required property utilization reports with Department", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "will file with the Department such reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "unauthorized revenue or benefit", what := "held in trust for United States under Department direction", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/6", some 8⟩], quote := "will be considered to have been received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "carry all perils and liability insurance to protect Government", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "Lessees will be required to carry all" },
        { kind := .duty, who := "transferee", what := "carry flood insurance required by Department pursuant to Pub. L. 93-234", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "Transferees will be required to carry such" },
        { kind := .duty, who := "transferee", what := "use insurance proceeds to restore property or pay United States", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "all proceeds from insurance shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/6", some 8⟩, rules := [{ kind := .power, who := "Department", what := "revert title and possession of on-site property upon noncompliance", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "title to the property transferred and the" },
        { kind := .duty, who := "transferee", what := "reimburse Government for decrease in value and recovery costs", cond := ["title reverted, reconveyed, or lease terminated"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "required to reimburse the Government for the" },
        { kind := .power, who := "Department", what := "terminate occupancy and possession of leased property upon noncompliance", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "right of occupancy and possession shall, at" },
        { kind := .effect, who := "cash payments on purchase price", what := "forfeited upon title forfeiture for breach of condition", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "cash made by the transferee against the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/7", some 9⟩, rules := [{ kind := .effect, who := "unearned public benefit allowance", what := "immediately due and payable at Department option upon noncompliance", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "unearned public benefit allowance shall, at" },
        { kind := .right, who := "United States", what := "proceeds from unauthorized sale, lease, or disposal of off-site property", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "shall be for the benefit and account" },
        { kind := .power, who := "Department", what := "retransfer or forfeit unremoved property when not removed in time", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "unremoved property shall be retransferred to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩, rules := [{ kind := .power, who := "Department", what := "reserve right to full Government use during declared emergency", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "reserve the right during any period of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/i", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "bear maintenance cost of property used exclusively during emergency", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Bear the entire cost of maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/ii", some 12⟩, rules := [{ kind := .duty, who := "Government", what := "pay fair share of maintenance cost for nonexclusive emergency use", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Pay the fair share, commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/iii", some 13⟩, rules := [{ kind := .duty, who := "Government", what := "pay fair rental for improvements made without Government aid", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Pay a fair rental for the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/iv", some 14⟩, rules := [{ kind := .duty, who := "Government", what := "be responsible for property damage caused by its emergency use", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Be responsible for any damage to the" },
        { kind := .duty, who := "Government", what := "pay fair rental for conveyed premises used after restriction period", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "obligated to pay a fair rental for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/9", some 15⟩, rules := [{ kind := .effect, who := "transfer restrictions", what := "extend for 30 years, economic life, or lease term", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/7", some 9⟩], quote := "restrictions set forth in paragraphs (c) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "d", some 16⟩, rules := [{ kind := .power, who := "transferee", what := "abrogate restrictions upon cash payment with Department consent", amt := "FMV * allowance% / total months * remaining months", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "may abrogate the restrictions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "e", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "transfer or lease related personal property as part of realty", quote := "Related personal property will be transferred or" },
        { kind := .right, who := "transferee", what := "receive same public benefit allowance for related personal property", quote := "subject to the same public benefit allowance" },
        { kind := .permission, who := "Department", what := "transfer on-site related personal property by bill of sale", quote := "personal property may be transferred by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation Employee", what := "CEO, employees, former employees, NCCC, VISTA members", exc := ["Corporation determines otherwise in particular case"], quote := "Corporation Employee means the Chief Executive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Litigation", what := "all pre-trial, trial, post-trial proceedings before tribunals", quote := "Litigation encompasses all pre-trial, trial, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Official Information", what := "all Corporation custody/control or official status acquired information", quote := "Official Information means all information of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation Employees", what := "provide opinion or expert testimony from acquired official duties", exc := ["on behalf of United States", "represented by Department of Justice", "authorized under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.10», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant special written authorization for Employees to testify as experts", cond := ["requester shows exceptional need", "anticipated testimony not adverse to US", "at no expense to United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1201.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation Employee", what := "immediately inform General Counsel of court appearance order", when := "court orders appearance and expert testimony", quote := "" },
        { kind := .duty, who := "Corporation Employee", what := "comply with court order", cond := ["General Counsel determines no further challenge"], quote := "" },
        { kind := .duty, who := "Corporation Employee", what := "respectfully decline to testify", cond := ["directed by the General Counsel"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1201.11», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "receives authority to change regulations from 1990 Act", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2522_460 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.460», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "give special consideration to State program not meeting AmeriCorps priorities", cond := ["State commission explains why State cannot meet priorities"], quote := "AmeriCorps may give special consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.460», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "apply priorities different from AmeriCorps in selecting formula programs", quote := "A State may apply priorities different" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_465 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.465», "a", some 0⟩, rules := [{ kind := .duty, who := "State commission", what := "rank proposals submitted for State competitive funding according to table", quote := "you must prioritize the proposals you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.465», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "consider State commission rankings in grant selection process", quote := "we will consider them in our" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_470 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "seek diversity and inclusion of innovative and distressed-area programs", quote := "AmeriCorps will seek to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "consider listed additional information when applying selection criteria", refs := [⟨UsLaw.Cfr.T45.«s2522.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.435», "", none⟩], quote := "AmeriCorps may, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "c", some 17⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consider State commission grant management and monitoring capacity before approval", quote := "AmeriCorps will consider a State commission's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2522_475 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "", none⟩, rules := [{ kind := .duty, who := "entities selecting formula programs or operating sites", what := "ensure used selection criteria include listed criteria", refs := [⟨UsLaw.Cfr.T45.«s2522.475», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "h", some 7⟩], quote := "You must ensure that the selection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2522_480 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "", none⟩, rules := [{ kind := .effect, who := "formula funds", what := "are not an entitlement", quote := "Formula funds are not an entitlement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "promptly notify State Commission of reasons for rejecting formula application", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "", none⟩], quote := "AmeriCorps will promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide reasonable revision opportunity, technical assistance on request, and prompt reconsideration", refs := [⟨UsLaw.Cfr.T45.«s2522.480», "a", some 0⟩], quote := "AmeriCorps will provide a State Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "redistribute unprovided State allotment funds to States, Territories, and Tribes", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "a", some 0⟩], quote := "will be available for redistribution by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2522_485 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.485», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps national and community service program", what := "calculate cost per MSY by dividing budgeted grant share by MSYs", quote := "you calculate your AmeriCorps cost per" }] }],
    worded := [none] }

noncomputable def c_s2522_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets minimum performance measures and evaluation requirements", quote := "This subpart sets forth the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "proposed performance measures", what := "considered in application review and affects funding continuation", quote := "The performance measures that you, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.500», "c", some 2⟩, rules := [{ kind := .purpose, who := "performance measures and evaluations", what := "designed to strengthen programs, foster improvement, and identify practices", quote := "Performance measures and evaluations are designed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1176_5, c_s1176_6, c_s1176_7, c_s1176_8, c_s1177_1, c_s1177_10, c_s1177_11, c_s1177_12, c_s1177_13, c_s1177_14, c_s1177_15, c_s1177_16, c_s1177_17, c_s1177_18, c_s1177_19, c_s1177_2, c_s1177_20, c_s1177_21, c_s1177_22, c_s1177_23, c_s1177_24, c_s1177_25, c_s1177_26, c_s1177_27, c_s1177_28, c_s1177_29, c_s1177_3, c_s1177_30, c_s1177_31, c_s1177_32, c_s1177_33, c_s1177_34, c_s1177_35, c_s1177_36, c_s1177_4, c_s1177_5, c_s1177_6, c_s1177_7, c_s1177_8, c_s1177_9, c_s1178_1, c_s1178_2, c_s1179_1, c_s1179_10, c_s1179_11, c_s1179_12, c_s1179_2, c_s1179_3, c_s1179_4, c_s1179_5, c_s1179_6, c_s1179_7, c_s1179_8, c_s1179_9, c_s1181_101, c_s1181_102, c_s1181_103, c_s1181_110, c_s1181_111, c_s1181_130, c_s1181_140, c_s1181_149, c_s1181_150, c_s1181_151, c_s1181_160, c_s1181_170, c_s1182_1, c_s1182_10, c_s1182_11, c_s1182_12, c_s1182_13, c_s1182_14, c_s1182_15, c_s1182_16, c_s1182_17, c_s1182_18, c_s1182_19, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_10, c_s1184_2, c_s1184_3, c_s1184_4, c_s1184_5, c_s1184_6, c_s1184_7, c_s1184_8, c_s1184_9, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s1201_1, c_s1201_10, c_s1201_11, c_s2522_460, c_s2522_465, c_s2522_470, c_s2522_475, c_s2522_480, c_s2522_485, c_s2522_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1176_5, c_s1176_6, c_s1176_7, c_s1176_8, c_s1177_1, c_s1177_10, c_s1177_11, c_s1177_12, c_s1177_13, c_s1177_14, c_s1177_15, c_s1177_16, c_s1177_17, c_s1177_18, c_s1177_19, c_s1177_2, c_s1177_20, c_s1177_21, c_s1177_22, c_s1177_23, c_s1177_24, c_s1177_25, c_s1177_26, c_s1177_27, c_s1177_28, c_s1177_29, c_s1177_3, c_s1177_30, c_s1177_31, c_s1177_32, c_s1177_33, c_s1177_34, c_s1177_35, c_s1177_36, c_s1177_4, c_s1177_5, c_s1177_6, c_s1177_7, c_s1177_8, c_s1177_9, c_s1178_1, c_s1178_2, c_s1179_1, c_s1179_10, c_s1179_11, c_s1179_12, c_s1179_2, c_s1179_3, c_s1179_4, c_s1179_5, c_s1179_6, c_s1179_7, c_s1179_8, c_s1179_9, c_s1181_101, c_s1181_102, c_s1181_103, c_s1181_110, c_s1181_111, c_s1181_130, c_s1181_140, c_s1181_149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1181_150, c_s1181_151, c_s1181_160, c_s1181_170, c_s1182_1, c_s1182_10, c_s1182_11, c_s1182_12, c_s1182_13, c_s1182_14, c_s1182_15, c_s1182_16, c_s1182_17, c_s1182_18, c_s1182_19, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_10, c_s1184_2, c_s1184_3, c_s1184_4, c_s1184_5, c_s1184_6, c_s1184_7, c_s1184_8, c_s1184_9, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1201_1, c_s1201_10, c_s1201_11, c_s2522_460, c_s2522_465, c_s2522_470, c_s2522_475, c_s2522_480, c_s2522_485, c_s2522_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N4
