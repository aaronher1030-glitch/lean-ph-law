import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1

namespace UsLaw.Rules.Cfr.T34.N7
open UsLaw

noncomputable def c_s99_67 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold further payments under any applicable program", refs := [⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩], quote := "Withhold further payments under any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue complaint to compel compliance through cease and desist order", refs := [⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩], quote := "Issue a complaint to compel compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility to receive funding under any applicable program", refs := [⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩], quote := "Terminate eligibility to receive funding under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of decision if party complied voluntarily", refs := [⟨UsLaw.Cfr.T34.«s99.66», "", none⟩], quote := "provides the complainant and the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "c", some 5⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "allow third party violating § 99.31(a)(6)(iii)(B) access to records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩], quote := "may not allow the third party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "d", some 6⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "allow entity improperly redisclosing information access to records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "may not allow the third party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.67», "e", some 7⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "allow third party violating § 99.33 access to records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T34.«s99.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/2", some 9⟩], quote := "may not allow the third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "annually notify attending parents or attending eligible students of rights", quote := "annually notify parents of students currently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to inspect and review education records", quote := "Inspect and review the student's education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to seek amendment of education records", quote := "Seek amendment of the student's education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to consent to disclosures of records", refs := [⟨UsLaw.Cfr.T34.«s99.31», "", none⟩], quote := "Consent to disclosures of personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform of right to file complaint with Department", refs := [⟨UsLaw.Cfr.T34.«s99.63», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.64», "", none⟩], quote := "File with the Department a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include procedure for inspecting and reviewing education records in notice", quote := "The procedure for exercising the right" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include procedure for requesting amendment of records in notice", refs := [⟨UsLaw.Cfr.T34.«s99.20», "", none⟩], quote := "The procedure for requesting amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "specify criteria for school official and legitimate educational interest", cond := ["agency has policy under § 99.31(a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1", some 1⟩], quote := "a specification of criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "b", some 11⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "provide notice by any means reasonably likely to inform", quote := "provide this notice by any means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "b/1", some 12⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "effectively notify disabled parents or eligible students", quote := "effectively notify parents or eligible students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.7», "b/2", some 13⟩, rules := [{ kind := .duty, who := "elementary or secondary agency or institution", what := "effectively notify parents having primary language other than English", quote := "effectively notify parents who have a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s99_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Law enforcement unit", what := "component officially authorized to enforce law or maintain safety", quote := "Law enforcement unit means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "a/2", some 4⟩, rules := [{ kind := .effect, who := "component", what := "component retains status if performing non-law enforcement functions", quote := "does not lose its status as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Records of a law enforcement unit", what := "records created by unit for law enforcement purpose and maintained", quote := "Records of a law enforcement unit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "Records of a law enforcement unit", what := "excludes law enforcement records maintained outside law enforcement unit", quote := "Records created by a law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Records of a law enforcement unit", what := "excludes records created and maintained exclusively for non-law enforcement purpose", quote := "Records created and maintained by a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "c/1", some 14⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "contact law enforcement unit to investigate or enforce law", quote := "contacting its law enforcement unit, orally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "c/2", some 15⟩, rules := [{ kind := .effect, who := "education records", what := "education records remain subject to Act while with unit", refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "do not lose their status as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.8», "d", some 16⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose its law enforcement unit records", quote := "neither requires nor prohibits the disclosure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.31», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "apply recovered funds based on best interests determination", cond := ["Secretary collects multiple debts by offset"], quote := "applies the recovered funds to satisfy" }] }],
    worded := [none] }

noncomputable def c_s30_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refer debt for offset to Treasury", cond := ["named person owes debt", "complied with modified procedures"], refs := [⟨UsLaw.Cfr.T34.«s30.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.28», "", none⟩], quote := "Secretary may refer the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor that debt is past due", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "notice sent to a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of intent to refer debt", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "intends to refer the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of opportunity to inspect records", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "Inspect and copy Department records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of opportunity to obtain review", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "Obtain a review within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor of opportunity to enter repayment agreement", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "Enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform debtor action must be taken by date", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "must take an action set forth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "c/1", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "file written request within 20 days", cond := ["debtor wants to inspect records"], when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "File a written request to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "c/2", some 11⟩, rules := [{ kind := .duty, who := "debtor", what := "file request at specified address", cond := ["debtor wants to inspect records"], refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩], quote := "File the request at the address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d/1", some 13⟩, rules := [{ kind := .duty, who := "debtor", what := "file review request by 65 days", cond := ["debtor wants review", "latest deadline"], when := "65 days after notice date", refs := [⟨UsLaw.Cfr.T34.«s30.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "file a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d/2", some 14⟩, rules := [{ kind := .duty, who := "debtor", what := "file review request within 15 days", cond := ["debtor requested records inspection", "latest deadline"], when := "15 days after records available", refs := [⟨UsLaw.Cfr.T34.«s30.33», "c", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "15 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "d/3", some 15⟩, rules := [{ kind := .duty, who := "debtor", what := "file review request within seven days", cond := ["initial review by guarantee agency", "latest deadline"], when := "seven days after initial determination", refs := [⟨UsLaw.Cfr.T34.«s30.33», "d/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s30.33», "d/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.24», "a", some 0⟩], quote := "seven days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "e", some 16⟩, rules := [{ kind := .duty, who := "debtor", what := "file specified documents with request for review", refs := [⟨UsLaw.Cfr.T34.«s30.24», "d", some 7⟩], quote := "debtor shall file the documents specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f/1", some 18⟩, rules := [{ kind := .duty, who := "debtor", what := "agree to repay and make payment", cond := ["debtor requested review", "latest deadline"], when := "seventh day after decision date", refs := [⟨UsLaw.Cfr.T34.«s30.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩], quote := "agree to repay the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f/2", some 19⟩, rules := [{ kind := .duty, who := "debtor", what := "agree to repay and make payment", cond := ["debtor requested neither review nor inspection", "latest deadline"], when := "65th day after notice date", refs := [⟨UsLaw.Cfr.T34.«s30.22», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩], quote := "sixty-fifth day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.33», "f/3", some 20⟩, rules := [{ kind := .duty, who := "debtor", what := "agree to repay and make payment", cond := ["debtor filed timely inspection request", "latest deadline"], when := "15th day after records available", refs := [⟨UsLaw.Cfr.T34.«s30.23», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.27», "a", some 0⟩], quote := "fifteenth day after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report debt information to consumer reporting agencies", quote := "Secretary reports information regarding debts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.35», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "meaning provided in 31 U.S.C. 3701(a)(3)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩], quote := "has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.35», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 30.33", when := "before reporting information", refs := [⟨UsLaw.Cfr.T34.«s30.33», "", none⟩], quote := "follows the procedures set forth" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s30_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "charge debtor for collection costs", quote := "Secretary may charge a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge and collect amount recovering debt and fee", cond := ["collection agency used on contingent fee basis"], refs := [⟨UsLaw.Cfr.T34.«s30.60», "b/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.60», "b/2", some 12⟩], quote := "charges the debtor, and collects" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "c/1", some 14⟩, rules := [{ kind := .effect, who := "recovered amount", what := "entire debt multiplied by fraction", refs := [⟨UsLaw.Cfr.T34.«s30.60», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩], quote := "amount recovered under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩, rules := [{ kind := .definition, who := "cr", what := "commission rate paid to collection agency", refs := [⟨UsLaw.Cfr.T34.«s30.60», "c/1", some 14⟩], quote := "cr equals the commission rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d", some 16⟩, rules := [{ kind := .effect, who := "commission rate (cr)", what := "weighted average calculated per formula", cond := ["multiple collection agencies used for similar debts"], refs := [⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/3", some 19⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d/4", some 20⟩], quote := "calculated as a weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect costs in accordance with agreement", cond := ["debtor agreed to pay collection costs"], quote := "collects those costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.60», "f", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose collection costs against State or local governments", scope := "paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T34.«s30.60», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.60», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s30.60», "c/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.60», "c/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s30.60», "d", some 16⟩], quote := "does not impose collection costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose penalty on delinquent debtor", cond := ["no payment within 90 days after notice"], quote := "Secretary imposes a penalty on the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty amount", what := "6 percent per year of delinquent debt", amt := "6% per year", refs := [⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩], quote := "6 percent per year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty accrual period", what := "from first demand date until paid", refs := [⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩], quote := "runs from the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect penalty under agreement, grant, or contract", cond := ["debtor agreed to pay penalty"], quote := "collects the penalty in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.61», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty against State or local governments", scope := "paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T34.«s30.61», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s30.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.61», "b/2", some 3⟩], quote := "does not impose a penalty against" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refrain from collecting interest, costs, or penalties", cond := ["loan debt", "compromise appropriate under 4 CFR 103"], quote := "may refrain from collecting interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interest, administrative costs, or penalties", cond := ["debt not based on loan", "criteria met"], refs := [⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.62», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s30.62», "b/2/ii", some 5⟩], quote := "may waive, or partially waive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise waiver without regard to debt amount", scope := "paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T34.«s30.62», "b/1", some 2⟩], quote := "without regard to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise waiver under paragraph (b)(2)", cond := ["installment plan accepted", "no fault", "amount prevents repayment"], refs := [⟨UsLaw.Cfr.T34.«s30.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.62», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s30.62», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s30.62», "d/3", some 10⟩], quote := "may exercise waiver under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge interest on non-loan debt", cond := ["debt paid within 30 days after demand"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "does not charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.62», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 30-day period", cond := ["extension determined appropriate"], refs := [⟨UsLaw.Cfr.T34.«s30.62», "e/1", some 12⟩], quote := "may extend the period under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s30_70 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s30.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use FCCS standards to determine compromise", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩], quote := "uses the standards in the FCCS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer proposed compromise to DOJ for approval", cond := ["debt exceeds $100,000 or DOJ higher amount"], exc := ["subject to paragraph (b) or (e)"], amt := "$100000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "refers a proposed compromise of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise certain debts under 34 CFR 81.36", cond := ["unallowable expenditure under applicable program"], exc := ["HEA or Impact Aid Program"], refs := [⟨UsLaw.Cfr.T34.«s81.36», "", none⟩], quote := "may enter into certain compromises" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use FCCS standards for suspension or termination", quote := "uses the standards in the FCCS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer debt to DOJ for suspension or termination", cond := ["outstanding debt exceeds $100,000 or DOJ higher amount"], exc := ["provided in paragraph (e)"], amt := "$100000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "Refers the debt to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or terminate collection action", cond := ["outstanding debt is at most $100,000 or DOJ prescribed"], exc := ["provided in paragraph (e)"], amt := "$100000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "May suspend or terminate collection action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "d", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "deduct partial payments and exclude interest, penalties, costs", scope := "paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T34.«s30.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s30.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s30.70», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s30.70», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s30.70», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s30.70», "c/2/ii", some 8⟩], quote := "deducts any partial payments or recoveries" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise debt, suspend, or terminate collection", cond := ["debt arises under title IV B, D, or E"], refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩], quote := "may compromise a debt in any amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer proposed compromise, suspension, or termination to DOJ", cond := ["debt exceeds $1,000,000 under paragraph (e)(1)"], amt := "$1000000", refs := [⟨UsLaw.Cfr.T34.«s30.70», "e/1", some 11⟩], quote := "refers a proposed compromise, or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer proposed resolution to GAO before DOJ", cond := ["audit exception taken by GAO", "no exception granted"], refs := [⟨UsLaw.Cfr.T34.«s30.70», "f/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s30.70», "f/2", some 15⟩], quote := "refers a proposed resolution of a debt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "g/1", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "settle disputed contract claims", quote := "Nothing in this section precludes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "g/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "redetermine claim", quote := "redetermining a claim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "h/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "compromise, suspend, or terminate collection of antitrust debt", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s30.70», "h/2", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "compromise, suspend, or terminate collection for fraud debt", quote := "Involving fraud, the presentation of a false" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 300", what := "ensure children with disabilities have available FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.1», "a", some 0⟩], quote := "To ensure that all children with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 300", what := "ensure rights of children and parents protected", refs := [⟨UsLaw.Cfr.T34.«s300.1», "b", some 1⟩], quote := "To ensure that the rights of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 300", what := "assist States localities ESAs Federal agencies provide education", refs := [⟨UsLaw.Cfr.T34.«s300.1», "c", some 2⟩], quote := "To assist States, localities, educational service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 300", what := "assess and ensure effectiveness of educational efforts", refs := [⟨UsLaw.Cfr.T34.«s300.1», "d", some 3⟩], quote := "To assess and ensure the effectiveness of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.100», "", none⟩, rules := [{ kind := .right, who := "State", what := "eligible for assistance under Part B for a fiscal year", cond := ["submits plan assuring policies ensure conditions in §§ 300.101 through 300.176"], refs := [⟨UsLaw.Cfr.T34.«s300.101», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.176», "", none⟩], quote := "A State is eligible for assistance under" }] }],
    worded := [none] }

noncomputable def c_s300_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.101», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make FAPE available to resident children aged 3 through 21", refs := [⟨UsLaw.Cfr.T34.«s300.530», "d", some 5⟩], quote := "free appropriate public education must be available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.101», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure FAPE obligation begins no later than child's third birthday", refs := [⟨UsLaw.Cfr.T34.«s300.101», "b/1", some 2⟩], quote := "obligation to make FAPE available to each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.101», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure IEP or IFSP is in effect by third birthday", refs := [⟨UsLaw.Cfr.T34.«s300.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.323», "b", some 1⟩], quote := "IEP or an IFSP is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IEP Team", what := "determine start date for IEP or IFSP services", cond := ["child's third birthday occurs during summer"], refs := [⟨UsLaw.Cfr.T34.«s300.101», "b", some 1⟩], quote := "child's IEP Team shall determine the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.101», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure FAPE available to child needing services who advances grades", refs := [⟨UsLaw.Cfr.T34.«s300.101», "c", some 6⟩], quote := "FAPE is available to any individual child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.101», "c/2", some 8⟩, rules := [{ kind := .duty, who := "group responsible within LEA", what := "make eligibility determinations for children advancing grades on individual basis", refs := [⟨UsLaw.Cfr.T34.«s300.101», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.101», "c", some 6⟩], quote := "must be made on an individual basis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s300_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "FAPE obligation inapplicable to ages 3-5 or 18-21", cond := ["inconsistent with State law, practice, or court order"], refs := [⟨UsLaw.Cfr.T34.«s300.102», "a", some 0⟩], quote := "obligation to make FAPE available to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "FAPE inapplicable to incarcerated adults 18-21 lacking prior IEP and identification", cond := ["State law does not require Part B services"], exc := ["exception under paragraph (a)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T34.«s300.102», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.102», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.102», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.102», "a/2/ii", some 6⟩], quote := "Children aged 18 through 21 to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "make FAPE available to incarcerated adults 18-21 previously identified", refs := [⟨UsLaw.Cfr.T34.«s300.102», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.102», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.102», "a/2/ii/B", some 8⟩], quote := "exception in paragraph (a)(2)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/3/i", some 10⟩, rules := [{ kind := .exemption, who := "State", what := "FAPE inapplicable to children graduated with regular high school diploma", refs := [⟨UsLaw.Cfr.T34.«s300.102», "a", some 0⟩], quote := "graduated from high school with a regular" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make FAPE available to graduates not awarded regular high school diploma", refs := [⟨UsLaw.Cfr.T34.«s300.102», "a/3/i", some 10⟩], quote := "does not apply to children who have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "graduation with regular diploma", what := "constitutes change in placement requiring written prior notice under § 300.503", refs := [⟨UsLaw.Cfr.T34.«s300.503», "", none⟩], quote := "constitutes a change in placement, requiring written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/3/iv", some 13⟩, rules := [{ kind := .definition, who := "regular high school diploma", what := "standard diploma fully aligned with State standards, or higher diploma", refs := [⟨UsLaw.Cfr.T34.«s300.102», "a/3", some 9⟩], quote := "regular high school diploma means the standard" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "a/4", some 14⟩, rules := [{ kind := .exemption, who := "State", what := "FAPE inapplicable to subpart H children receiving Part C services", refs := [⟨UsLaw.Cfr.T34.«s300.102», "a", some 0⟩], quote := "receive early intervention services under Part C" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.102», "b", some 15⟩, rules := [{ kind := .duty, who := "State", what := "assure information to Secretary regarding FAPE exceptions is current and accurate", refs := [⟨UsLaw.Cfr.T34.«s300.102», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.700», "", none⟩], quote := "State must assure that the information it" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.103», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use State, local, Federal, and private support sources", refs := [⟨UsLaw.Cfr.T34.«s300.103», "", none⟩], quote := "may use whatever State, local, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.103», "b", some 1⟩, rules := [{ kind := .effect, who := "insurer or third party", what := "obligation to provide or pay for services not relieved", refs := [⟨UsLaw.Cfr.T34.«s300.103», "", none⟩], quote := "Nothing in this part relieves an insurer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.103», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure no delay in implementing child's IEP", refs := [⟨UsLaw.Cfr.T34.«s300.323», "c", some 8⟩], quote := "State must ensure that there is no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.104», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "residential program placement must be at no cost to parents", cond := ["necessary to provide special education and related services"], refs := [⟨UsLaw.Cfr.T34.«s300.104», "", none⟩], quote := "program, including non-medical care and room" }] }],
    worded := [none] }

noncomputable def c_s300_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.105», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure assistive technology devices or services made available to child", cond := ["required as special education, related services, or supplementary aids"], refs := [⟨UsLaw.Cfr.T34.«s300.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.39», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.114», "a/2/ii", some 4⟩], quote := "Each public agency must ensure that assistive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.105», "b", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "provide school-purchased assistive technology devices in home or other settings", cond := ["IEP Team determines access needed for FAPE"], refs := [⟨UsLaw.Cfr.T34.«s300.105», "", none⟩], quote := "use of school-purchased assistive technology devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_106 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure extended school year services available as necessary for FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.106», "a/2", some 2⟩], quote := "Each public agency must ensure that extended" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "provide extended school year services only if IEP Team determines necessity", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Extended school year services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "public agency", what := "limit extended school year services to particular disability categories", refs := [⟨UsLaw.Cfr.T34.«s300.106», "a", some 0⟩], quote := "Limit extended school year services to particular" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "public agency", what := "unilaterally limit type, amount, or duration of extended services", refs := [⟨UsLaw.Cfr.T34.«s300.106», "a", some 0⟩], quote := "Unilaterally limit the type, amount, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "b", some 6⟩, rules := [{ kind := .definition, who := "extended school year services", what := "special education and related services beyond school year meeting SEA standards", refs := [⟨UsLaw.Cfr.T34.«s300.106», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.106», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.106», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.106», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.106», "b/2", some 11⟩], quote := "extended school year services means special education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.106», "b/2", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300_107 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.107», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "take steps providing nonacademic and extracurricular activities for equal opportunity", refs := [⟨UsLaw.Cfr.T34.«s300.107», "", none⟩], quote := "Each public agency must take steps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.107», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "include counseling, athletics, transportation, recreation, clubs, and employment in nonacademic activities", refs := [⟨UsLaw.Cfr.T34.«s300.107», "", none⟩], quote := "Nonacademic and extracurricular services and activities may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_108 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.108», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "make physical education services available to every child receiving FAPE", exc := ["no PE provided to nondisabled children in same grades"], refs := [⟨UsLaw.Cfr.T34.«s300.108», "", none⟩], quote := "Physical education services, specially designed if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.108», "b", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "afford child opportunity to participate in regular physical education program", exc := ["full-time in separate facility or needs specially designed PE"], refs := [⟨UsLaw.Cfr.T34.«s300.108», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.108», "b/2", some 3⟩], quote := "Each child with a disability must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.108», "c", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "provide specially designed physical education directly or through arrangements", cond := ["prescribed in child's IEP"], refs := [⟨UsLaw.Cfr.T34.«s300.108», "", none⟩], quote := "public agency responsible for the education of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.108», "d", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure child enrolled in separate facility receives appropriate physical education", refs := [⟨UsLaw.Cfr.T34.«s300.108», "", none⟩], quote := "ensure that the child receives appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_109 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.109», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain policies and timetable demonstrating full educational opportunity goal", scope := "children birth through 21", refs := [⟨UsLaw.Cfr.T34.«s300.109», "", none⟩], quote := "State must have in effect policies and" }] }],
    worded := [none] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", exc := ["indicated as business day or school day"], refs := [⟨UsLaw.Cfr.T34.«s300.11», "a", some 0⟩], quote := "Day means calendar day unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "Monday through Friday except Federal and State holidays", exc := ["holidays specifically included"], refs := [⟨UsLaw.Cfr.T34.«s300.11», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.148», "d/1/ii", some 6⟩], quote := "Business day means Monday through Friday," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.11», "c/1", some 3⟩, rules := [{ kind := .definition, who := "School day", what := "any day children attend school for instructional purposes", refs := [⟨UsLaw.Cfr.T34.«s300.11», "c/1", some 3⟩], quote := "School day means any day, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "School day", what := "has same meaning for all children in school", refs := [⟨UsLaw.Cfr.T34.«s300.11», "c/2", some 4⟩], quote := "School day has the same meaning" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s300_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.110», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure public agencies provide children with disabilities available program options", refs := [⟨UsLaw.Cfr.T34.«s300.110», "", none⟩], quote := "State must ensure that each public agency" }] }],
    worded := [none] }

noncomputable def c_s300_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain policies to identify, locate, and evaluate disabled children", refs := [⟨UsLaw.Cfr.T34.«s300.111», "a/1", some 1⟩], quote := "All children with disabilities residing in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "develop and implement practical method determining children receiving services", refs := [⟨UsLaw.Cfr.T34.«s300.111», "a/1", some 1⟩], quote := "practical method is developed and implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "b/1", some 5⟩, rules := [{ kind := .power, who := "State", what := "determine whether developmental delay applies to ages 3-9 or subset", cond := ["State adopts definition under § 300.8(b)"], refs := [⟨UsLaw.Cfr.T34.«s300.8», "b", some 5⟩], quote := "determines whether the term applies to children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "require LEA to adopt and use developmental delay", refs := [⟨UsLaw.Cfr.T34.«s300.111», "b", some 4⟩], quote := "State may not require an LEA to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "b/3", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "conform to State definition and age range for developmental delay", cond := ["LEA uses term for children under § 300.8(b)"], refs := [⟨UsLaw.Cfr.T34.«s300.8», "b", some 5⟩], quote := "LEA must conform to both the State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "LEA", what := "independently use developmental delay to establish eligibility", cond := ["State does not adopt developmental delay"], refs := [⟨UsLaw.Cfr.T34.«s300.111», "b", some 4⟩], quote := "LEA may not independently use that term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include suspected disabled children advancing grades in child find", refs := [⟨UsLaw.Cfr.T34.«s300.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.111», "", none⟩], quote := "suspected of being a child with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include highly mobile children in child find", refs := [⟨UsLaw.Cfr.T34.«s300.111», "", none⟩], quote := "Highly mobile children, including migrant children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.111», "d", some 12⟩, rules := [{ kind := .effect, who := "child with a disability", what := "classification by specific disability not required under Part B", refs := [⟨UsLaw.Cfr.T34.«s300.8», "", none⟩], quote := "Nothing in the Act requires that children" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.112», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure IEP or IFSP developed, reviewed, and revised", exc := ["exception in § 300.300(b)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.300», "b/3/ii", some 17⟩], quote := "State must ensure that an IEP, or" }] }],
    worded := [none] }

noncomputable def c_s300_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.113», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure hearing aids worn in school function properly", refs := [⟨UsLaw.Cfr.T34.«s300.113», "", none⟩], quote := "Each public agency must ensure that hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure external components of surgically implanted medical devices function properly", exc := ["post-surgical maintenance excluded under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s300.113», "b/2", some 3⟩], quote := "ensure that the external components of surgically" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.113», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "public agency", what := "not responsible for post-surgical maintenance, programming, or device replacement", refs := [⟨UsLaw.Cfr.T34.«s300.113», "b", some 1⟩], quote := "public agency is not responsible for the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s300_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure public agencies meet LRE requirements", exc := ["exception in § 300.324(d)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s300.324», "d/2", some 38⟩, ⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.115», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.120», "", none⟩], quote := "State must have in effect policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.114», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "educate children with disabilities with nondisabled children maximum extent appropriate", refs := [⟨UsLaw.Cfr.T34.«s300.114», "a/2", some 2⟩], quote := "children with disabilities, including children in public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.114», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "remove disabled child from regular environment only when necessary", refs := [⟨UsLaw.Cfr.T34.«s300.114», "a/2", some 2⟩], quote := "Special classes, separate schooling, or other removal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.114», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use funding mechanism resulting in LRE violations", refs := [⟨UsLaw.Cfr.T34.«s300.114», "a", some 0⟩], quote := "State funding mechanism must not result in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.114», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "distribute funds by setting type resulting in failure of FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩], quote := "State must not use a funding mechanism" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s300_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.115», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure continuum of alternative placements is available", refs := [⟨UsLaw.Cfr.T34.«s300.115», "", none⟩], quote := "Each public agency must ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "include alternative placements listed in § 300.39 in continuum", refs := [⟨UsLaw.Cfr.T34.«s300.39», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.115», "b", some 1⟩], quote := "Include the alternative placements listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "provide supplementary services in conjunction with regular class placement", refs := [⟨UsLaw.Cfr.T34.«s300.115», "b", some 1⟩], quote := "Make provision for supplementary services (such as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure placement decision is made by knowledgeable group including parents", refs := [⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "Is made by a group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure placement decision conforms to LRE provisions", refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.118», "", none⟩], quote := "conformity with the LRE provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "b/1", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure child's placement is determined at least annually", refs := [⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "Is determined at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "b/2", some 5⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure child's placement is based on IEP", refs := [⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "Is based on the child's IEP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "b/3", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure child's placement is as close as possible to home", refs := [⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "Is as close as possible to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "c", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "educate child in school attended if nondisabled", exc := ["IEP requires other arrangement"], refs := [⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "child is educated in the school that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "d", some 8⟩, rules := [{ kind := .duty, who := "public agency", what := "consider potential harmful effects or service quality in selecting LRE", refs := [⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "consideration is given to any potential harmful" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.116», "e", some 9⟩, rules := [{ kind := .prohibition, who := "public agency", what := "remove child from regular classroom solely for general curriculum modifications", refs := [⟨UsLaw.Cfr.T34.«s300.116», "", none⟩], quote := "not removed from education in age-appropriate regular" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.117», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure participation with nondisabled children in nonacademic settings", refs := [⟨UsLaw.Cfr.T34.«s300.107», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.117», "", none⟩], quote := "each public agency must ensure that each" }] }],
    worded := [none] }

noncomputable def c_s300_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.118», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure effective implementation of § 300.114 for institutionalized children", exc := ["adult prison supervision exception under § 300.149(d) applies"], refs := [⟨UsLaw.Cfr.T34.«s300.149», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.114», "", none⟩], quote := "SEA must ensure that § 300.114 is" }] }],
    worded := [none] }

noncomputable def c_s300_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.119», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "carry out activities informing personnel of § 300.114 responsibilities", refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.119», "", none⟩], quote := "fully informed about their responsibilities for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.119», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "provide technical assistance and training for § 300.114 compliance", refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.119», "", none⟩], quote := "provided with technical assistance and training necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Educational service agency", what := "regional public multiservice agency authorized to provide LEA services", refs := [⟨UsLaw.Cfr.T34.«s300.12», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.12», "a/2", some 2⟩], quote := "A regional public multiservice agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.12», "b", some 3⟩, rules := [{ kind := .definition, who := "Educational service agency", what := "includes public institution having administrative control over public school", refs := [⟨UsLaw.Cfr.T34.«s300.12», "b", some 3⟩], quote := "Includes any other public institution or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.12», "c", some 4⟩, rules := [{ kind := .definition, who := "Educational service agency", what := "includes entities meeting definition of intermediate educational unit", refs := [⟨UsLaw.Cfr.T34.«s300.12», "c", some 4⟩], quote := "Includes entities that meet the definition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.120», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "carry out activities ensuring public agencies implement § 300.114", refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩], quote := "SEA must carry out activities to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "review public agency's justification for inconsistent placements", cond := ["evidence agency makes placements inconsistent with § 300.114"], refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.120», "b", some 1⟩], quote := "Review the public agency's justification for its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "assist in planning and implementing corrective action", cond := ["evidence agency makes placements inconsistent with § 300.114"], refs := [⟨UsLaw.Cfr.T34.«s300.114», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.120», "b", some 1⟩], quote := "Assist in planning and implementing any necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_121 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedural safeguards ensuring compliance with §§ 300.500 through 300.536", refs := [⟨UsLaw.Cfr.T34.«s300.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "State must have procedural safeguards in effect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.121», "b", some 1⟩, rules := [{ kind := .right, who := "children with disabilities and parents", what := "afforded procedural safeguards identified in paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s300.121», "a", some 0⟩], quote := "Children with disabilities and their parents must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_122 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.122», "", none⟩, rules := [{ kind := .duty, who := "public agency", what := "evaluate children with disabilities in accordance with §§ 300.300 through 300.311", refs := [⟨UsLaw.Cfr.T34.«s300.300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "Children with disabilities must be evaluated in" }] }],
    worded := [none] }

noncomputable def c_s300_123 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.123», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain policies ensuring compliance with confidentiality provisions", refs := [⟨UsLaw.Cfr.T34.«s300.610», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.626», "", none⟩], quote := "State must have policies and procedures in" }] }],
    worded := [none] }

noncomputable def c_s300_124 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure smooth transition from Part C to Part B programs", refs := [⟨UsLaw.Cfr.T34.«s300.124», "", none⟩], quote := "experience a smooth and effective transition to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure IEP or IFSP implemented by child's third birthday", refs := [⟨UsLaw.Cfr.T34.«s300.323», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.101», "b", some 1⟩], quote := "IEP or, if consistent with § 300.323(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.124», "c", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "participate in transition planning conferences arranged by lead agency", refs := [⟨UsLaw.Cfr.T34.«s300.124», "", none⟩], quote := "Each affected LEA will participate in transition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_129 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.129», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure LEAs and SEA meet private school requirements", refs := [⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.148», "", none⟩], quote := "State must have in effect policies and" }] }],
    worded := [none] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.13», "", none⟩, rules := [{ kind := .definition, who := "Elementary school", what := "nonprofit institutional school providing elementary education under State law", refs := [⟨UsLaw.Cfr.T34.«s300.13», "", none⟩], quote := "Elementary school means a nonprofit institutional" }] }],
    worded := [none] }

noncomputable def c_s300_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, rules := [{ kind := .definition, who := "parentally-placed private school children with disabilities", what := "children with disabilities enrolled by parents in eligible private schools", exc := ["children covered under §§ 300.145 through 300.147"], refs := [⟨UsLaw.Cfr.T34.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.36», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.145», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.147», "", none⟩], quote := "Parentally-placed private school children with disabilities means" }] }],
    worded := [none] }

noncomputable def c_s300_131 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "locate, identify, and evaluate parentally-placed private school disabled children", refs := [⟨UsLaw.Cfr.T34.«s300.131», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.131», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.111», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.201», "", none⟩], quote := "Each LEA must locate, identify, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "design child find ensuring equitable participation of private school children", refs := [⟨UsLaw.Cfr.T34.«s300.131», "b", some 1⟩], quote := "equitable participation of parentally-placed private school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "design child find ensuring accurate count of private school children", refs := [⟨UsLaw.Cfr.T34.«s300.131», "b", some 1⟩], quote := "An accurate count of those children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "c", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "undertake child find activities similar to public school activities", refs := [⟨UsLaw.Cfr.T34.«s300.131», "", none⟩], quote := "LEA, or, if applicable, the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "d", some 5⟩, rules := [{ kind := .prohibition, who := "LEA", what := "consider child find costs in determining § 300.133 obligations", refs := [⟨UsLaw.Cfr.T34.«s300.133», "", none⟩], quote := "may not be considered in determining if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "e", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "complete child find in time period comparable to public schools", refs := [⟨UsLaw.Cfr.T34.«s300.301», "", none⟩], quote := "child find process must be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.131», "f", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "include out-of-State resident children attending private schools in district", refs := [⟨UsLaw.Cfr.T34.«s300.131», "", none⟩], quote := "include parentally-placed private school children who reside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_132 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.132», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "provide special education and related services to parentally-placed private school children", exc := ["Secretary arranged services under by-pass provisions"], refs := [⟨UsLaw.Cfr.T34.«s300.137», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.190», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.132», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "develop and implement services plan for designated private school child", refs := [⟨UsLaw.Cfr.T34.«s300.137», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.139», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.132», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "record and provide to SEA number of children evaluated", refs := [⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.132», "c/2", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "record and provide to SEA number determined with disabilities", refs := [⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.132», "c/3", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "record and provide to SEA number of children served", refs := [⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_133 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "spend proportionate amount of subgrant on children aged 3 through 21", amt := "proportionate share", refs := [⟨UsLaw.Cfr.T34.«s300.132», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "spend proportionate amount of subgrant on children aged three through five", amt := "proportionate share", refs := [⟨UsLaw.Cfr.T34.«s300.132», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "child aged 3 through 5", what := "deemed parentally-placed if enrolled in private school meeting elementary definition", refs := [⟨UsLaw.Cfr.T34.«s300.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.133», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "a/3", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "obligate remaining unexpended equitable services funds during one-year carry-over period", cond := ["funds not expended by end of fiscal year"], refs := [⟨UsLaw.Cfr.T34.«s300.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.133», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "b", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "conduct thorough child find process after consultation", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "determine number of parentally-placed private school children with disabilities", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure count is conducted between October 1 and December 1", when := "between October 1 and December 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "c/2", some 11⟩, rules := [{ kind := .duty, who := "LEA", what := "use count to determine expenditure requirement for next subsequent fiscal year", when := "next subsequent fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.133», "d", some 12⟩, rules := [{ kind := .permission, who := "State or locality", what := "supplement but never supplant proportionate amount of Federal funds", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_134 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on equitable participation in child find process", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on how parents, teachers, and officials will be informed", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "b", some 3⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on determination of proportionate share of Federal funds", refs := [⟨UsLaw.Cfr.T34.«s300.133», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "c", some 4⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on consultation process operation throughout the school year", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "d/1", some 6⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on types of services and direct or alternate mechanisms", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "d/2", some 7⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on service apportionment if funds are insufficient", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "d/3", some 8⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on how and when service decisions will be made", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.134», "e", some 9⟩, rules := [{ kind := .duty, who := "LEA or SEA", what := "consult on providing written explanation when LEA disagrees with officials", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.135», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "obtain signed written affirmation from participating private school representatives", when := "timely and meaningful consultation has occurred", refs := [⟨UsLaw.Cfr.T34.«s300.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.135», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "forward consultation documentation to SEA", cond := ["representatives do not provide affirmation reasonably promptly"], refs := [⟨UsLaw.Cfr.T34.«s300.135», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_136 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.136», "a", some 0⟩, rules := [{ kind := .right, who := "private school official", what := "submit complaint to SEA regarding LEA consultation noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.136», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.136», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.136», "b/1", some 4⟩, rules := [{ kind := .duty, who := "private school official", what := "provide SEA the basis of LEA noncompliance", cond := ["official wishes to submit complaint"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.136», "b/2", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "forward appropriate documentation to SEA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.136», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "private school official", what := "submit complaint to Secretary", cond := ["dissatisfied with SEA decision"], refs := [⟨UsLaw.Cfr.T34.«s300.136», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.136», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "SEA", what := "forward appropriate documentation to Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s300_137 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.137», "a", some 0⟩, rules := [{ kind := .prohibition, who := "parentally-placed private school child", what := "receive entitlement to public school special education and related services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "make service decisions under paragraph (c) and § 300.134(d)", refs := [⟨UsLaw.Cfr.T34.«s300.137», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.134», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.137», "b/2", some 3⟩, rules := [{ kind := .power, who := "LEA", what := "make final decisions regarding services provided to eligible children", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.137», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.137», "c/1", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "initiate and conduct meetings to develop and revise services plan", cond := ["child enrolled by parents will receive LEA services"], refs := [⟨UsLaw.Cfr.T34.«s300.138», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.137», "c/2", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure private school representative attends each meeting or participates alternatively", cond := ["child enrolled by parents will receive LEA services"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_138 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public agency", what := "provide services using personnel meeting standards applicable to public schools", exc := ["private school teachers providing equitable services"], refs := [⟨UsLaw.Cfr.T34.«s300.156», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parentally-placed private school child", what := "receive different amount of services than public school children", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "b/1", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "establish services plan for designated child describing specific services provided", refs := [⟨UsLaw.Cfr.T34.«s300.132», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.134», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure services plan meets applicable content requirements", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.323», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "develop, review, and revise services plan consistently with regulations", refs := [⟨UsLaw.Cfr.T34.«s300.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "public agency", what := "provide equitable services by public agency employees", refs := [⟨UsLaw.Cfr.T34.«s300.138», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.139», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "public agency", what := "provide equitable services through contract with entity", refs := [⟨UsLaw.Cfr.T34.«s300.138», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.139», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.138», "c/2", some 12⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure services, materials, and equipment are secular, neutral, and nonideological", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_139 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.139», "a", some 0⟩, rules := [{ kind := .permission, who := "LEA", what := "provide services on private school premises consistent with law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.139», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "provide transportation to private school child if necessary to benefit", cond := ["necessary to benefit or participate"], refs := [⟨UsLaw.Cfr.T34.«s300.139», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.139», "b/1/i/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.139», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "provide transportation from child's school or home to service site", refs := [⟨UsLaw.Cfr.T34.«s300.139», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.139», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "provide transportation from service site to private school or home", refs := [⟨UsLaw.Cfr.T34.«s300.139», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.139», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "LEA", what := "provide transportation from child's home to private school", refs := [⟨UsLaw.Cfr.T34.«s300.133», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s300_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Equipment", what := "machinery, utilities, built-in equipment, and housing structures", quote := "Machinery, utilities, and built-in equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Equipment", what := "all other items necessary for functioning as educational facility", quote := "All other items necessary for the functioning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.140», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "LEA", what := "due process procedures for complaints regarding private school services requirements", exc := ["child find complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s300.132», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.139», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.504», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.519», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.140», "b/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.140», "b/1", some 3⟩, rules := [{ kind := .effect, who := "child find complaint", what := "subject to due process complaint procedures", refs := [⟨UsLaw.Cfr.T34.«s300.131», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.504», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.519», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.140», "b/2", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file due process complaint with LEA where private school located", refs := [⟨UsLaw.Cfr.T34.«s300.140», "b/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.140», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "file State complaint under §§ 300.151 through 300.153", refs := [⟨UsLaw.Cfr.T34.«s300.132», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.135», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.137», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.140», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "private school official", what := "file complaint with SEA under § 300.136(b) procedures", refs := [⟨UsLaw.Cfr.T34.«s300.136», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.136», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s300_141 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use funds to finance existing instruction or benefit private school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.141», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "use Part B funds solely for parentally-placed children's needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.141», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use Part B funds to meet needs of private school", refs := [⟨UsLaw.Cfr.T34.«s300.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.141», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use Part B funds for general student needs in private school", refs := [⟨UsLaw.Cfr.T34.«s300.141», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_142 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.142», "a", some 0⟩, rules := [{ kind := .permission, who := "LEA", what := "use funds to make public personnel available off public facilities", cond := ["necessary for services", "services not normally provided by private school"], refs := [⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.142», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.142», "b", some 3⟩, rules := [{ kind := .permission, who := "LEA", what := "use funds to pay private school employee for services", cond := ["performed outside regular hours", "under public supervision and control"], refs := [⟨UsLaw.Cfr.T34.«s300.130», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.142», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.142», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.142», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.142», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_143 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.143», "", none⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use funds for separate classes based on enrollment or religion", cond := ["classes at same site", "include public and private school children"], refs := [⟨UsLaw.Cfr.T34.«s300.143», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.143», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.143», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_144 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "a", some 0⟩, rules := [{ kind := .duty, who := "public agency", what := "control and administer funds and hold title to equipment and property", refs := [⟨UsLaw.Cfr.T34.«s300.137», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.139», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "b", some 1⟩, rules := [{ kind := .permission, who := "public agency", what := "place equipment and supplies in private school for Part B program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "c/1", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure placed equipment and supplies are used only for Part B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "c/2", some 4⟩, rules := [{ kind := .duty, who := "public agency", what := "ensure equipment and supplies removable without remodeling facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "d/1", some 6⟩, rules := [{ kind := .duty, who := "public agency", what := "remove equipment and supplies when no longer needed for Part B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "d/2", some 7⟩, rules := [{ kind := .duty, who := "public agency", what := "remove equipment to avoid unauthorized non-Part B use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.144», "e", some 8⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use Part B funds for private school facility repairs or construction", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_145 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.145», "", none⟩, rules := [{ kind := .effect, who := "child with disability", what := "governed by §§ 300.146 through 300.147 if placed by public agency", refs := [⟨UsLaw.Cfr.T34.«s300.146», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.147», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_146 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure placed child receives special education conforming to IEP", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.325», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure placed child receives services at no cost to parents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.146», "b", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure placed child receives education meeting State educational standards", refs := [⟨UsLaw.Cfr.T34.«s300.156», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.146», "c", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure placed child retains rights of publicly served disabled child", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_147 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.147», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "monitor private placement compliance through reports, visits, and questionnaires", refs := [⟨UsLaw.Cfr.T34.«s300.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.147», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "disseminate applicable standards to private placement facilities", refs := [⟨UsLaw.Cfr.T34.«s300.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.147», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "provide private placement facilities opportunity to participate in standard development", refs := [⟨UsLaw.Cfr.T34.«s300.146», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_148 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "a", some 0⟩, rules := [{ kind := .exemption, who := "LEA", what := "pay cost of private school education if FAPE was available", refs := [⟨UsLaw.Cfr.T34.«s300.131», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "b", some 1⟩, rules := [{ kind := .effect, who := "disagreement about FAPE", what := "subject to due process procedures", refs := [⟨UsLaw.Cfr.T34.«s300.504», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "c", some 2⟩, rules := [{ kind := .power, who := "court or hearing officer", what := "require agency reimbursement for private placement", cond := ["agency failed to timely offer FAPE", "private placement appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "d/1", some 4⟩, rules := [{ kind := .power, who := "court or hearing officer", what := "reduce or deny reimbursement", cond := ["parents failed to reject placement at IEP or give 10-day notice"], refs := [⟨UsLaw.Cfr.T34.«s300.148», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.148», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.148», "d/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "d/2", some 7⟩, rules := [{ kind := .power, who := "court or hearing officer", what := "reduce or deny reimbursement", cond := ["parents failed to make child available for proposed evaluation"], refs := [⟨UsLaw.Cfr.T34.«s300.148», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.503», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "d/3", some 8⟩, rules := [{ kind := .power, who := "court or hearing officer", what := "reduce or deny reimbursement upon judicial finding of parental unreasonableness", refs := [⟨UsLaw.Cfr.T34.«s300.148», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "court or hearing officer", what := "reduce or deny reimbursement for lack of notice under specified exceptions", refs := [⟨UsLaw.Cfr.T34.«s300.148», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.148», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.148», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.148», "e/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e/2", some 14⟩, rules := [{ kind := .power, who := "court or hearing officer", what := "refrain from reducing or denying reimbursement for failure of notice", refs := [⟨UsLaw.Cfr.T34.«s300.148», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.148», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s300.148», "e/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.148», "e/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300_149 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure requirements of this part are carried out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure programs for children with disabilities are under SEA supervision", exc := ["Indian children schools operated or funded by Interior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure programs meet educational standards of SEA and this part", exc := ["Indian children schools operated or funded by Interior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "a/3", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure McKinney-Vento subtitle B requirements are met for homeless children", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "maintain policies and procedures ensuring monitoring and enforcement compliance", refs := [⟨UsLaw.Cfr.T34.«s300.600», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.602», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.606», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.608», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "c", some 7⟩, rules := [{ kind := .effect, who := "non-educational agency", what := "responsibility for FAPE costs not limited by Part B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.149», "d", some 8⟩, rules := [{ kind := .power, who := "Governor", what := "assign Part B responsibility for adult incarcerated inmates to public agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.15», "", none⟩, rules := [{ kind := .definition, who := "Evaluation", what := "procedures under §§ 300.304 through 300.311 determining disability and needed services", refs := [⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "procedures used in accordance with §§ 300.304" }] }],
    worded := [none] }

noncomputable def c_s300_150 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.150», "", none⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain procedures informing public agencies of procedural safeguard responsibilities", refs := [⟨UsLaw.Cfr.T34.«s300.149», "d", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_151 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "adopt written procedures for resolving complaints filed with SEA", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "Each SEA must adopt written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "SEA", what := "provide for filing complaints with public agencies with SEA review", quote := "At the SEA's discretion, providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "widely disseminate State procedures under §§ 300.151 through 300.153", refs := [⟨UsLaw.Cfr.T34.«s300.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.152», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "Widely disseminating to parents and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "address failure to provide appropriate services including corrective action", when := "resolving complaint finding failure to provide services", quote := "In resolving a complaint in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.151», "b/2", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "address appropriate future provision of services for all disabled children", when := "resolving complaint finding failure to provide services", quote := "Appropriate future provision of services for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_152 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "carry out independent on-site investigation if determined necessary", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "Carry out an independent on-site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "give complainant opportunity to submit additional information", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "Give the complainant the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "provide public agency opportunity to submit resolution proposal", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "Provide the public agency with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "provide opportunity for parent and public agency voluntary mediation", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.506», "", none⟩], quote := "An opportunity for a parent who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/4", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "review information and determine whether public agency is violating Part B", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "Review all relevant information and make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "SEA", what := "issue written decision containing findings of fact and conclusions", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "Issue a written decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "SEA", what := "issue written decision containing reasons for SEA final decision", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "The reasons for the SEA's final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b/1/i", some 12⟩, rules := [{ kind := .permission, who := "SEA", what := "permit time limit extension where exceptional circumstances exist", refs := [⟨UsLaw.Cfr.T34.«s300.152», "a", some 0⟩], quote := "Permit an extension of the time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b/1/ii", some 13⟩, rules := [{ kind := .permission, who := "SEA", what := "permit time extension if parties agree to alternative dispute resolution", refs := [⟨UsLaw.Cfr.T34.«s300.152», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.152», "a/3/ii", some 5⟩], quote := "The parent (or individual or organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b/2", some 14⟩, rules := [{ kind := .duty, who := "SEA", what := "include procedures for effective implementation of final decision", quote := "Include procedures for effective implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "set aside complaint part addressed in due process hearing", when := "complaint received subject to due process hearing", refs := [⟨UsLaw.Cfr.T34.«s300.507», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.530», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.531», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.532», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.152», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.152», "b", some 10⟩], quote := "the State must set aside any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "due process hearing decision", what := "bind issue previously decided involving same parties", quote := "The due process hearing decision is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "SEA", what := "inform complainant that prior due process decision is binding", quote := "The SEA must inform the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.152», "c/3", some 23⟩, rules := [{ kind := .duty, who := "SEA", what := "resolve complaint alleging failure to implement due process hearing decision", quote := "A complaint alleging a public agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s300_153 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "a", some 0⟩, rules := [{ kind := .permission, who := "organization or individual", what := "file signed written complaint under §§ 300.151 through 300.152", refs := [⟨UsLaw.Cfr.T34.«s300.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.152», "", none⟩], quote := "An organization or individual may file" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement that public agency violated Part B or part", quote := "A statement that a public agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include facts on which statement is based", quote := "The facts on which the statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include signature and contact information for complainant", quote := "The signature and contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include child's name and residential address", cond := ["alleging violations with respect to specific child"], exc := ["homeless child or youth under McKinney-Vento"], refs := [⟨UsLaw.Cfr.T34.«s300.153», "b/4/iii", some 8⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include name of school child attends", cond := ["alleging violations with respect to specific child"], exc := ["homeless child or youth under McKinney-Vento"], refs := [⟨UsLaw.Cfr.T34.«s300.153», "b/4/iii", some 8⟩], quote := "The name of the school the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include available contact info and school name for homeless youth", cond := ["alleging violations with respect to specific child"], quote := "In the case of a homeless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include description and facts of child's problem", cond := ["alleging violations with respect to specific child"], quote := "A description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "include proposed resolution to extent known and available", cond := ["alleging violations with respect to specific child"], quote := "A proposed resolution of the problem" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "c", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "allege violation occurring within one year prior to receipt", refs := [⟨UsLaw.Cfr.T34.«s300.151», "", none⟩], quote := "The complaint must allege a violation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.153», "d", some 12⟩, rules := [{ kind := .duty, who := "party filing complaint", what := "forward copy of complaint to LEA or public agency", when := "at same time party files complaint", quote := "The party filing the complaint must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_154 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "a", some 0⟩, rules := [{ kind := .duty, who := "State CEO or designee", what := "ensure interagency agreement or coordination mechanism is in effect", refs := [⟨UsLaw.Cfr.T34.«s300.154», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.154», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.154», "a/3", some 3⟩], quote := "The Chief Executive Officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State CEO or designee", what := "identify agency financial responsibility preceding LEA responsibility", refs := [⟨UsLaw.Cfr.T34.«s300.154», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.154», "b/1/i", some 7⟩], quote := "An identification of, or a method" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State CEO or designee", what := "include conditions terms and procedures for LEA reimbursement", quote := "The conditions, terms, and procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State CEO or designee", what := "include procedures for resolving interagency disputes", quote := "Procedures for resolving interagency disputes (including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State CEO or designee", what := "include policies to identify interagency coordination responsibilities", refs := [⟨UsLaw.Cfr.T34.«s300.154», "b/1/i", some 7⟩], quote := "Policies and procedures for agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "noneducational public agency", what := "fulfill special education or related service obligation or responsibility", refs := [⟨UsLaw.Cfr.T34.«s300.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.42», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.43», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.154», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.154», "c", some 10⟩], quote := "the public agency must fulfill that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "noneducational public agency", what := "disqualify eligible service for Medicaid reimbursement due to school context", refs := [⟨UsLaw.Cfr.T34.«s300.154», "b/1/i", some 7⟩], quote := "A noneducational public agency described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "b/2", some 9⟩, rules := [{ kind := .duty, who := "LEA or State agency", what := "provide or pay for services in timely manner", cond := ["noneducational public agency fails to provide or pay"], refs := [⟨UsLaw.Cfr.T34.«s300.154», "b/1/i", some 7⟩], quote := "the LEA (or State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "c/1", some 11⟩, rules := [{ kind := .permission, who := "State CEO or designee", what := "satisfy paragraph (a) requirements through State statute or regulation", refs := [⟨UsLaw.Cfr.T34.«s300.154», "a", some 0⟩], quote := "State statute or regulation;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "c/2", some 12⟩, rules := [{ kind := .permission, who := "State CEO or designee", what := "satisfy paragraph (a) requirements through signed interagency agreements", refs := [⟨UsLaw.Cfr.T34.«s300.154», "a", some 0⟩], quote := "Signed agreements between respective agency officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "c/3", some 13⟩, rules := [{ kind := .permission, who := "State CEO or designee", what := "satisfy paragraph (a) requirements through other Secretary-approved written methods", refs := [⟨UsLaw.Cfr.T34.«s300.154», "a", some 0⟩], quote := "Other appropriate written methods as determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/1", some 15⟩, rules := [{ kind := .permission, who := "public agency", what := "use child's Medicaid or public benefits to pay services", exc := ["prohibited under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T34.«s300.154», "d/2", some 16⟩], quote := "A public agency may use the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "public agency", what := "require parents to enroll in public benefits for FAPE", quote := "May not require parents to sign" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "public agency", what := "require parents to incur out-of-pocket expenses", refs := [⟨UsLaw.Cfr.T34.«s300.154», "g/2", some 42⟩], quote := "May not require parents to incur" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iii/A", some 20⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use public benefits if decreasing available lifetime coverage", quote := "Decrease available lifetime coverage or any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iii/B", some 21⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use public benefits if family pays for non-school services", quote := "Result in the family paying for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iii/C", some 22⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use public benefits if increasing premiums or risking discontinuation", quote := "Increase premiums or lead to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iii/D", some 23⟩, rules := [{ kind := .prohibition, who := "public agency", what := "use public benefits if risking loss of waiver eligibility", quote := "Risk loss of eligibility for home" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iv/A", some 25⟩, rules := [{ kind := .duty, who := "public agency", what := "obtain written parental consent meeting FERPA and § 300.622", when := "prior to first public benefits access", refs := [⟨UsLaw.Cfr.T34.«s300.154», "d/2/v", some 27⟩, ⟨UsLaw.Cfr.T34.«s99.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.622», "", none⟩], quote := "Meets the requirements of § 99.30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iv/B", some 26⟩, rules := [{ kind := .duty, who := "public agency", what := "obtain parental consent agreeing agency may access public benefits", when := "prior to first public benefits access", refs := [⟨UsLaw.Cfr.T34.«s300.154», "d/2/v", some 27⟩], quote := "Specifies that the parent understands and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/v", some 27⟩, rules := [{ kind := .duty, who := "public agency", what := "provide written notification containing specified statements to parents", when := "prior to first access and annually thereafter", refs := [⟨UsLaw.Cfr.T34.«s300.503», "c", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iv/A", some 25⟩, ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iv/B", some 26⟩, ⟨UsLaw.Cfr.T34.«s300.154», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.154», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.154», "d/2/iii", some 19⟩], quote := "Prior to accessing a child's or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/v/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "d/2/v/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "e/1", some 33⟩, rules := [{ kind := .permission, who := "public agency", what := "access parents' private insurance proceeds only with parental consent", refs := [⟨UsLaw.Cfr.T34.«s300.9», "", none⟩], quote := "a public agency may access the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "e/2/i", some 35⟩, rules := [{ kind := .duty, who := "public agency", what := "obtain parental consent", when := "each time proposing to access private insurance", refs := [⟨UsLaw.Cfr.T34.«s300.154», "e/1", some 33⟩], quote := "Obtain parental consent in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "e/2/ii", some 36⟩, rules := [{ kind := .duty, who := "public agency", what := "inform parents refusal to consent does not relieve agency", when := "each time proposing to access private insurance", quote := "Inform the parents that their refusal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "f/1", some 38⟩, rules := [{ kind := .permission, who := "public agency", what := "use Part B funds to pay for required services", when := "unable to obtain parental consent", quote := "the public agency may use its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "f/2", some 39⟩, rules := [{ kind := .permission, who := "public agency", what := "use Part B funds to pay parents' out-of-pocket costs", quote := "the public agency may use its Part B funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "g/1", some 41⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "not treated as program income for 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "Proceeds from public benefits or insurance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "g/2", some 42⟩, rules := [{ kind := .effect, who := "spent Federal reimbursements", what := "not considered State or local funds for maintenance of effort", refs := [⟨UsLaw.Cfr.T34.«s300.163», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.203», "", none⟩], quote := "those funds will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.154», "h", some 43⟩, rules := [{ kind := .effect, who := "Part 300", what := "does not alter Title XIX or XXI requirements", quote := "Nothing in this part should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s300_155 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.155», "", none⟩, rules := [{ kind := .prohibition, who := "SEA", what := "determine LEA ineligible without prior reasonable notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s76.401», "d", some 9⟩], quote := "The SEA must not make any" }] }],
    worded := [none] }

noncomputable def c_s300_156 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "establish and maintain personnel qualifications", quote := "The SEA must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure personnel qualifications match State certification or licensing standards", refs := [⟨UsLaw.Cfr.T34.«s300.156», "a", some 0⟩], quote := "Are consistent with any State-approved or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure related services personnel meet paragraph (b)(1) requirements", refs := [⟨UsLaw.Cfr.T34.«s300.156», "b/1", some 2⟩], quote := "Meet the requirements of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure related services personnel have not had requirements waived", quote := "Have not had certification or licensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "SEA", what := "allow appropriately trained and supervised paraprofessionals to assist", quote := "Allow paraprofessionals and assistants who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure special education teachers have full certification or charter qualifications", refs := [⟨UsLaw.Cfr.T34.«s300.156», "a", some 0⟩], quote := "Has obtained full State certification as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure special education teachers have not had qualifications waived", refs := [⟨UsLaw.Cfr.T34.«s300.156», "a", some 0⟩], quote := "Has not had special education certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure special education teachers hold at least a bachelor's degree", refs := [⟨UsLaw.Cfr.T34.«s300.156», "a", some 0⟩], quote := "Holds at least a bachelor's degree." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/2", some 12⟩, rules := [{ kind := .effect, who := "teacher in qualifying alternate route program", what := "deemed to meet standard in paragraph (c)(1)(i)", refs := [⟨UsLaw.Cfr.T34.«s300.156», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.156», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.156», "c/2/ii", some 18⟩], quote := "A teacher will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/2/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "d", some 19⟩, rules := [{ kind := .duty, who := "State", what := "adopt policy requiring LEAs to recruit qualified personnel", refs := [⟨UsLaw.Cfr.T34.«s300.156», "c/1", some 8⟩], quote := "a State must adopt a policy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.156», "e", some 20⟩, rules := [{ kind := .effect, who := "Part 300", what := "creates no private right of action for staff qualifications", refs := [⟨UsLaw.Cfr.T34.«s300.156», "c/1", some 8⟩], quote := "nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300_157 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish performance goals promoting purposes of § 300.1", refs := [⟨UsLaw.Cfr.T34.«s300.1», "", none⟩], quote := "Promote the purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "align performance goals with ESEA section 1111(c)(4)(A)(i)", refs := [⟨UsLaw.Usc.T20.«s6311», "c/4/A/i", some 212⟩], quote := "Are the same as the State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "address graduation rates and dropout rates in performance goals", quote := "Address graduation rates and dropout rates" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "align performance goals with other State academic standards", quote := "Are consistent, to the extent appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish performance indicators assessing progress toward goals", refs := [⟨UsLaw.Cfr.T34.«s300.157», "a", some 0⟩], quote := "Have in effect established performance indicators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.157», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "annually report progress toward goals to Secretary and public", refs := [⟨UsLaw.Cfr.T34.«s300.157», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s6311», "h", some 393⟩], quote := "Annually report to the Secretary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.16», "", none⟩, rules := [{ kind := .definition, who := "Excess costs", what := "costs exceeding average annual per-student expenditure minus specified deductions", refs := [⟨UsLaw.Cfr.T34.«s300.16», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.16», "b", some 4⟩], quote := "those costs that are in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Excess costs", what := "deduct amounts received under Part B of the Act", refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩], quote := "Under Part B of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Excess costs", what := "deduct amounts received under Part A of title I", refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩], quote := "Under Part A of title I" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Excess costs", what := "deduct amounts received under Part A of title III", refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩], quote := "Under Part A of title III" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.16», "b", some 4⟩, rules := [{ kind := .effect, who := "Excess costs", what := "deduct qualifying State or local funds, excluding capital outlay/debt", refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.16», "a", some 0⟩], quote := "Any State or local funds expended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_160 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include all children with disabilities in assessments", refs := [⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "ensure that all children with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or LEA", what := "develop guidelines for appropriate accommodations", quote := "must develop guidelines for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State or LEA", what := "identify only accommodations not invalidating scores", quote := "Identify only those accommodations for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State or LEA", what := "instruct IEP teams to select non-invalidating accommodations", quote := "Instruct IEP Teams to select" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State or LEA", what := "develop and implement alternate assessments and guidelines", cond := ["State adopted alternate academic achievement standards"], refs := [⟨UsLaw.Cfr.T34.«s300.160», "a", some 0⟩], quote := "develop and implement alternate assessments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "State or LEA", what := "align alternate assessments with academic standards", refs := [⟨UsLaw.Cfr.T34.«s300.160», "c/1", some 7⟩], quote := "Be aligned with the challenging State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State or LEA", what := "measure achievement against alternate standards", refs := [⟨UsLaw.Cfr.T34.«s300.160», "c/1", some 7⟩], quote := "Measure the achievement of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "not adopt invalid modified or alternate standards", refs := [⟨UsLaw.Cfr.T34.«s200.6», "c/6", some 54⟩], quote := "may not adopt modified academic achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State or LEA", what := "explain differences between grade-level and alternate assessments", quote := "Provide to IEP teams a clear" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "State or LEA", what := "not preclude student from regular diploma track", quote := "Not preclude a student with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "e", some 15⟩, rules := [{ kind := .duty, who := "State or LEA", what := "ensure parents are informed about alternate assessments", refs := [⟨UsLaw.Cfr.T34.«s300.160», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s200.2», "e", some 68⟩], quote := "ensure that parents of students selected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f/1", some 17⟩, rules := [{ kind := .duty, who := "SEA or LEA", what := "report public assessment participation and accommodation numbers", quote := "The number of children with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f/2", some 18⟩, rules := [{ kind := .duty, who := "SEA or LEA", what := "report prior grade-level alternate assessment participation", quote := "The number of children with disabilities, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f/3", some 19⟩, rules := [{ kind := .duty, who := "SEA or LEA", what := "report prior modified standard alternate assessment participation", quote := "The number of children with disabilities, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f/4", some 20⟩, rules := [{ kind := .duty, who := "SEA or LEA", what := "report alternate assessment participation numbers", quote := "The number of children with disabilities who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f/5", some 21⟩, rules := [{ kind := .duty, who := "SEA or LEA", what := "report performance results of children with disabilities", cond := ["count yields reliable info", "reporting will not reveal PII"], refs := [⟨UsLaw.Cfr.T34.«s300.160», "f/5/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.160», "f/5/ii", some 23⟩], quote := "performance results of children with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "f/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.160», "g", some 24⟩, rules := [{ kind := .duty, who := "SEA or LEA", what := "use universal design principles in assessments", quote := "use universal design principles in developing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s300_162 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.162», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend funds in accordance with this part", quote := "Funds paid to a State under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.162», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "not commingle Part B funds with State funds", quote := "must not be commingled with State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.162», "b/2", some 3⟩, rules := [{ kind := .effect, who := "separate accounting system", what := "satisfies non-commingling requirement without separate bank accounts", refs := [⟨UsLaw.Cfr.T34.«s300.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.702», "", none⟩], quote := "is satisfied by the use of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.162», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "supplement and not supplant other funds", exc := ["as provided in § 300.203"], refs := [⟨UsLaw.Cfr.T34.«s300.203», "", none⟩], quote := "must be used to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.162», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive nonsupplanting requirements in whole or part", cond := ["State provides clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T34.«s300.162», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.164», "", none⟩], quote := "may waive, in whole or in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s300_163 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "not reduce State financial support below preceding year", quote := "must not reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.163», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce State Part B allocation by unmet amount", refs := [⟨UsLaw.Cfr.T34.«s300.163», "a", some 0⟩], quote := "reduces the allocation of funds under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.163», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (a) maintenance of support for one fiscal year", refs := [⟨UsLaw.Cfr.T34.«s300.163», "a", some 0⟩], quote := "Secretary may waive the requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.163», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement equitable due to uncontrollable circumstances", refs := [⟨UsLaw.Cfr.T34.«s300.163», "a", some 0⟩], quote := "may waive the requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.163», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement if State meets § 300.164 standard", refs := [⟨UsLaw.Cfr.T34.«s300.163», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.164», "", none⟩], quote := "meets the standard in § 300.164" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.163», "d", some 5⟩, rules := [{ kind := .effect, who := "required State financial support", what := "is amount required absent failure", cond := ["State fails maintenance requirement in preceding year"], refs := [⟨UsLaw.Cfr.T34.«s300.163», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.163», "c", some 2⟩], quote := "shall be the amount that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_164 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "supplement and not supplant with Part B funds", exc := ["as provided under §§ 300.202 through 300.205"], refs := [⟨UsLaw.Cfr.T34.«s300.202», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.704», "", none⟩], quote := "must be used to supplement and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive nonsupplanting requirement for one year", cond := ["State provides clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T34.«s300.162», "", none⟩], quote := "may waive for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit written request with FAPE availability assurance", quote := "An assurance that FAPE is currently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit basis concluding FAPE is available", quote := "The basis on which the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/2/ii/A", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include child find procedures in waiver request", refs := [⟨UsLaw.Cfr.T34.«s300.111», "", none⟩], quote := "The State's procedures under § 300.111" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/2/ii/B", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include monitoring procedures in waiver request", quote := "procedures for monitoring public agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/2/ii/C", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "include complaint procedures in waiver request", refs := [⟨UsLaw.Cfr.T34.«s300.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.153», "", none⟩], quote := "State's complaint procedures under §§ 300.151" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/2/ii/D", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "include hearing procedures in waiver request", refs := [⟨UsLaw.Cfr.T34.«s300.511», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.536», "", none⟩], quote := "State's hearing procedures under §§ 300.511" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "submit three-year summary of reports and decisions", refs := [⟨UsLaw.Cfr.T34.«s300.151», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.511», "", none⟩], quote := "summary of all State and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "submit evidence of advisory panel consultation", refs := [⟨UsLaw.Cfr.T34.«s300.167», "", none⟩], quote := "consulted with the State advisory panel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct public hearing on current FAPE availability", cond := ["prima facie showing made"], refs := [⟨UsLaw.Cfr.T34.«s300.164», "d", some 13⟩], quote := "Whether FAPE is currently available to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct public hearing on ongoing FAPE availability", cond := ["prima facie showing made"], refs := [⟨UsLaw.Cfr.T34.«s300.164», "d", some 13⟩], quote := "Whether the State will be able" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide one-year nonsupplanting waiver", cond := ["clear and convincing evidence after hearing"], quote := "will provide a waiver, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "f", some 17⟩, rules := [{ kind := .right, who := "State", what := "receive nonsupplanting waiver", cond := ["satisfies paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T34.«s300.164», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.164», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.164», "d", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.164», "e", some 16⟩], quote := "may receive a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.164», "g", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "grant subsequent one-year waivers", cond := ["State provides clear and convincing evidence"], quote := "grant subsequent waivers for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300_165 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.165», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure public hearings notice and comment before adopting", quote := "ensure that there are public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.165», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "comply with public participation before submitting plan", refs := [⟨UsLaw.Cfr.T34.«s300.165», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1232d», "b/7", some 13⟩], quote := "comply with the public participation requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_166 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.166», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "not use Part B funds for State-mandated LEA obligations", refs := [⟨UsLaw.Cfr.T34.«s300.162», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.163», "", none⟩], quote := "may not use funds paid to" }] }],
    worded := [none] }

noncomputable def c_s300_167 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.167», "", none⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain special education advisory panel", quote := "establish and maintain an advisory panel" }] }],
    worded := [none] }

noncomputable def c_s300_168 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "appoint representative panel members concerned with special education", refs := [⟨UsLaw.Cfr.T34.«s300.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/9", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/10", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.168», "a/11", some 11⟩], quote := "advisory panel must consist of members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.168», "b", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure majority of members are disabled or parents", quote := "majority of the members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_169 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.169», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.169», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory panel", what := "advise SEA of unmet educational needs", quote := "Advise the SEA of unmet needs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.169», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory panel", what := "comment publicly on proposed rules or regulations", quote := "Comment publicly on any rules or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.169», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory panel", what := "advise SEA on evaluations and data reporting", quote := "Advise the SEA in developing evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.169», "d", some 3⟩, rules := [{ kind := .duty, who := "advisory panel", what := "advise SEA on corrective action plans", quote := "advise the SEA in developing corrective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.169», "e", some 4⟩, rules := [{ kind := .duty, who := "advisory panel", what := "advise SEA on service coordination policies", quote := "Advise the SEA in developing and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.17», "", none⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education and related services satisfying paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T34.«s300.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.17», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.17», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.17», "d", some 3⟩], quote := "special education and related services that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.17», "a", some 0⟩, rules := [{ kind := .effect, who := "Free appropriate public education", what := "provided at public expense, supervision, direction, and without charge", refs := [⟨UsLaw.Cfr.T34.«s300.17», "", none⟩], quote := "Are provided at public expense" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.17», "b", some 1⟩, rules := [{ kind := .effect, who := "Free appropriate public education", what := "meet standards of SEA, including this part", refs := [⟨UsLaw.Cfr.T34.«s300.17», "", none⟩], quote := "Meet the standards of the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Free appropriate public education", what := "include appropriate preschool, elementary, or secondary education in State", refs := [⟨UsLaw.Cfr.T34.«s300.17», "", none⟩], quote := "Include an appropriate preschool, elementary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Free appropriate public education", what := "provided in conformity with IEP meeting §§ 300.320 through 300.324", refs := [⟨UsLaw.Cfr.T34.«s300.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Are provided in conformity with an individualized" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_170 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.170», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "examine suspension and expulsion data for discrepancies", refs := [⟨UsLaw.Cfr.T34.«s300.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.170», "a/2", some 2⟩], quote := "SEA must examine data, including data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.170», "b", some 3⟩, rules := [{ kind := .duty, who := "SEA", what := "review and revise discipline and IEP policies", cond := ["significant discrepancies are occurring"], refs := [⟨UsLaw.Cfr.T34.«s300.170», "a", some 0⟩], quote := "SEA must review and, if appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_171 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe use of retained Part B funds", refs := [⟨UsLaw.Cfr.T34.«s300.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe allocation among activities based on LEA input", refs := [⟨UsLaw.Cfr.T34.«s300.704», "", none⟩], quote := "How those amounts will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.171», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "submit letter if plans do not change", refs := [⟨UsLaw.Cfr.T34.«s300.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.704», "", none⟩], quote := "may submit a letter to that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.171», "c", some 4⟩, rules := [{ kind := .exemption, who := "outlying areas and freely associated States", what := "exempt from annual description requirement", refs := [⟨UsLaw.Cfr.T34.«s300.171», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.171», "b", some 3⟩], quote := "do not apply to the Virgin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_172 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "adopt NIMAS for instructional materials", quote := "Adopt the National Instructional Materials Accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish State definition of timely manner", refs := [⟨UsLaw.Cfr.T34.«s300.172», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.172», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.172», "c/2", some 12⟩], quote := "Establish a State definition of “timely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "b/1", some 4⟩, rules := [{ kind := .effect, who := "SEA", what := "not required to coordinate with NIMAC", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "provide assurance of timely materials to Secretary", cond := ["SEA chooses not to coordinate with NIMAC"], quote := "provide an assurance to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "b/3", some 6⟩, rules := [{ kind := .effect, who := "SEA", what := "retains responsibility for non-NIMAS accessible materials", refs := [⟨UsLaw.Cfr.T34.«s300.172», "e/1/i", some 16⟩], quote := "Nothing in this section relieves an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "b/4", some 7⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure public agencies provide timely accessible materials", refs := [⟨UsLaw.Cfr.T34.«s300.172», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.172», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.172», "c", some 8⟩], quote := "ensure that all public agencies take" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "SEA", what := "contractually require publisher to provide NIMAS files", cond := ["SEA chooses to coordinate with NIMAC"], quote := "Require the publisher to prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "SEA", what := "purchase specialized format materials from publisher", cond := ["SEA chooses to coordinate with NIMAC"], quote := "Purchase instructional materials from the publisher" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "c/2", some 12⟩, rules := [{ kind := .duty, who := "SEA", what := "provide instructional materials to print-disabled persons timely", cond := ["SEA chooses to coordinate with NIMAC"], quote := "Provide instructional materials to blind persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "d", some 13⟩, rules := [{ kind := .duty, who := "SEA", what := "collaborate with State assistive technology agency", quote := "work collaboratively with the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "e/1/i", some 16⟩, rules := [{ kind := .definition, who := "blind persons or other persons with print disabilities", what := "children eligible under Act for books for blind", refs := [⟨UsLaw.Usc.T2.«s135a», "", none⟩], quote := "Blind persons or other persons with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "e/1/ii", some 17⟩, rules := [{ kind := .definition, who := "National Instructional Materials Access Center", what := "center established under section 674(e) of Act", quote := "National Instructional Materials Access Center or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "e/1/iii", some 18⟩, rules := [{ kind := .definition, who := "National Instructional Materials Accessibility Standard", what := "meaning given in section 674(e)(3)(B) of Act", quote := "National Instructional Materials Accessibility Standard or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "e/1/iv", some 19⟩, rules := [{ kind := .definition, who := "specialized formats", what := "meaning given in section 674(e)(3)(D) of Act", quote := "Specialized formats has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.172», "e/2", some 20⟩, rules := [{ kind := .effect, who := "definitions in paragraph (e)(1)", what := "apply to each State and LEA regardless", refs := [⟨UsLaw.Cfr.T34.«s300.172», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.172», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.172», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.172», "e/1/iv", some 19⟩], quote := "definitions in paragraph (e)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s300_173 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.173», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain policies preventing overidentification and disproportionality", refs := [⟨UsLaw.Cfr.T34.«s300.8», "", none⟩], quote := "The State must have in effect" }] }],
    worded := [none] }

noncomputable def c_s300_174 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.174», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "prohibit personnel from requiring controlled substance prescriptions", refs := [⟨UsLaw.Usc.T21.«s812», "c", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.300», "", none⟩], quote := "SEA must prohibit State and LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.174», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not prohibit school personnel classroom observations", refs := [⟨UsLaw.Cfr.T34.«s300.174», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.111», "", none⟩], quote := "Nothing in paragraph (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_175 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.175», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "comply with LEA requirements", cond := ["SEA provides FAPE or direct services"], refs := [⟨UsLaw.Cfr.T34.«s300.201», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.202», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.206», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.226», "", none⟩], quote := "Must comply with any additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.175», "b", some 1⟩, rules := [{ kind := .permission, who := "SEA", what := "use Part B amounts without regard to excess costs rule", cond := ["SEA provides FAPE or direct services"], refs := [⟨UsLaw.Cfr.T34.«s300.202», "b", some 4⟩], quote := "May use amounts that are otherwise available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_176 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.176», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to meet requirement of § 300.100 for grant purposes", cond := ["approved policies and procedures on file demonstrate compliance"], refs := [⟨UsLaw.Cfr.T34.«s300.100», "", none⟩], quote := "Secretary considers the State to have met" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.176», "b/1", some 2⟩, rules := [{ kind := .effect, who := "submitted policies and procedures", what := "remain in effect until State submits necessary modifications", refs := [⟨UsLaw.Cfr.T34.«s300.176», "b/2", some 3⟩], quote := "remain in effect until the State submits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.176», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to application modifications as to original plan", quote := "apply to a modification to an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.176», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require State to modify policies and procedures to ensure compliance", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T34.«s300.176», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.176», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.176», "c/3", some 7⟩], quote := "The Secretary may require a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.176», "c/1", some 5⟩, rules := [{ kind := .other, who := "Act or regulations", what := "amended after December 3, 2004", when := "after December 3, 2004", quote := "provisions of the Act or the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.176», "c/2", some 6⟩, rules := [{ kind := .other, who := "Act", what := "interpreted anew by Federal court or State highest court", quote := "new interpretation of this Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.176», "c/3", some 7⟩, rules := [{ kind := .other, who := "State", what := "subject to official finding of noncompliance with Federal law", quote := "official finding of noncompliance with Federal law" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_177 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.177», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "waives 11th Amendment immunity from Federal suit for part violation", cond := ["State accepts funds under this part"], refs := [⟨UsLaw.Cfr.T34.«s300.177», "a/3", some 3⟩], quote := "waives its immunity under the 11th" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.177», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remedies at law and in equity", what := "available against State as against any other public entity", refs := [⟨UsLaw.Cfr.T34.«s300.177», "a/3", some 3⟩], quote := "remedies (including remedies both at law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.177», "a/3", some 3⟩, rules := [{ kind := .other, who := "a/1, a/2", what := "apply to violations occurring in whole or part after enactment date", refs := [⟨UsLaw.Cfr.T34.«s300.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.177», "a/2", some 2⟩], quote := "apply with respect to violations that occur" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.177», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "make positive efforts to employ and advance qualified individuals with disabilities", quote := "must make positive efforts to employ" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s300_178 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.178», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State of eligibility determination", cond := ["Secretary determines State eligible for grant"], quote := "Secretary notifies the State of that determination" }] }],
    worded := [none] }

noncomputable def c_s300_179 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make final determination State ineligible without notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s300.179», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.179», "a/1/ii", some 3⟩], quote := "does not make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "State", what := "entitled to reasonable notice", quote := "With reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "State", what := "entitled to opportunity for hearing", quote := "With an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice to SEA by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T34.«s300.179», "a/1/i", some 2⟩], quote := "Secretary sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state basis for proposed ineligibility determination in notice", refs := [⟨UsLaw.Cfr.T34.«s300.179», "a/2", some 4⟩], quote := "States the basis on which the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "describe possible options for resolving issues in notice", refs := [⟨UsLaw.Cfr.T34.«s300.179», "a/2", some 4⟩], quote := "May describe possible options for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise SEA in notice of right and 30-day hearing deadline", refs := [⟨UsLaw.Cfr.T34.«s300.179», "a/2", some 4⟩], quote := "Advises the SEA that it may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.179», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide SEA in notice with hearing procedure information", refs := [⟨UsLaw.Cfr.T34.«s300.179», "a/2", some 4⟩], quote := "Provides the SEA with information about the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_180 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.180», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one or more non-administrative individuals to conduct hearing", cond := ["SEA requests hearing"], refs := [⟨UsLaw.Cfr.T34.«s300.180», "b", some 1⟩], quote := "Secretary designates one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.180», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Chief Hearing Official if multiple or Hearing Official if one", refs := [⟨UsLaw.Cfr.T34.«s300.180», "a", some 0⟩], quote := "designates one of those individuals as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_181 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "a/1", some 1⟩, rules := [{ kind := .definition, who := "party or parties", what := "SEA requesting hearing on proposed disapproval", scope := "/us/cfr/t34/s300.179, /us/cfr/t34/s300.184", refs := [⟨UsLaw.Cfr.T34.«s300.181», "a", some 0⟩], quote := "party or parties means the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "a/2", some 2⟩, rules := [{ kind := .definition, who := "party or parties", what := "Department official administering financial assistance program", scope := "/us/cfr/t34/s300.179, /us/cfr/t34/s300.184", refs := [⟨UsLaw.Cfr.T34.«s300.181», "a", some 0⟩], quote := "party or parties means the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "a/3", some 3⟩, rules := [{ kind := .definition, who := "party or parties", what := "interested person, group, or agency granted leave to intervene", scope := "/us/cfr/t34/s300.179, /us/cfr/t34/s300.184", refs := [⟨UsLaw.Cfr.T34.«s300.181», "a", some 0⟩], quote := "party or parties means the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Hearing Official or Panel and notify parties", when := "within 15 days after receiving request", quote := "Secretary designates a Hearing Official or Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c", some 5⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "regulate proceedings and party conduct to maintain fair, orderly proceeding", refs := [⟨UsLaw.Cfr.T34.«s300.181», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/4", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/5", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/6", some 21⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/7", some 22⟩], quote := "may regulate the course of proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Hearing Official or Panel", what := "hold conferences or other proceedings to clarify issues", quote := "may hold conferences or other types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Hearing Official or Panel", what := "schedule prehearing conference with parties", quote := "may schedule a prehearing conference with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/3", some 8⟩, rules := [{ kind := .permission, who := "party", what := "request Hearing Official or Panel to schedule conference", quote := "Any party may request the Hearing Official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4", some 9⟩, rules := [{ kind := .permission, who := "Hearing Official or Panel and parties", what := "consider narrowing issues, stipulations, positions, hearings, and schedules", refs := [⟨UsLaw.Cfr.T34.«s300.181», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/4/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/4/iv", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/4/v", some 14⟩], quote := "may consider subjects such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/4/v/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/5", some 20⟩, rules := [{ kind := .permission, who := "Hearing Official or Panel", what := "conduct prehearing or other conference by telephone", refs := [⟨UsLaw.Cfr.T34.«s300.181», "c/4", some 9⟩], quote := "may be conducted by telephone conference" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/6", some 21⟩, rules := [{ kind := .duty, who := "parties", what := "be prepared to discuss conference subjects at conference", refs := [⟨UsLaw.Cfr.T34.«s300.181», "c/4", some 9⟩], quote := "parties must be prepared to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "c/7", some 22⟩, rules := [{ kind := .permission, who := "Hearing Official or Panel", what := "issue written statement describing conference issues, actions, and agreements", quote := "may issue a written statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "d", some 23⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "require parties to state positions and provide evidence in writing", quote := "may require parties to state their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "e", some 24⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "require testimony by affidavit and cross-examination by interrogatory", quote := "may require parties to present testimony" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "f", some 25⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "direct parties to exchange documents, information, and witness lists", quote := "may direct the parties to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "g", some 26⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "receive, rule on, exclude, or limit evidence", quote := "may receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "h", some 27⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "rule on motions and issues at any stage", quote := "may rule on motions and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "i", some 28⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "examine witnesses", quote := "may examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "j", some 29⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "set reasonable time limits for submission of written documents", quote := "may set reasonable time limits for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "k", some 30⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "refuse to consider untimely documents or submissions", exc := ["good cause is shown"], quote := "may refuse to consider documents or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "l", some 31⟩, rules := [{ kind := .power, who := "Hearing Official or Panel", what := "interpret statutes and regulations without waiving or ruling on validity", quote := "may interpret applicable statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "m/1", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "present positions through briefs and document submissions", quote := "parties must present their positions through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "m/2", some 34⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "give each party opportunity to be represented by counsel", quote := "gives each party an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "n", some 35⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "give party opportunity to present and cross-examine witnesses", cond := ["evidentiary hearing determined materially helpful"], refs := [⟨UsLaw.Cfr.T34.«s300.181», "n/1", some 36⟩, ⟨UsLaw.Cfr.T34.«s300.181», "n/2", some 37⟩], quote := "gives each party, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "n/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "n/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "o", some 38⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "accept relevant, material, and non-repetitious evidence", quote := "accepts any evidence that it finds is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "p/1", some 40⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "arrange transcript, retain original, and provide copy to each party", refs := [⟨UsLaw.Cfr.T34.«s300.181», "p/1/i", some 41⟩, ⟨UsLaw.Cfr.T34.«s300.181», "p/1/ii", some 42⟩, ⟨UsLaw.Cfr.T34.«s300.181», "p/1/iii", some 43⟩], quote := "Arranges for the preparation of a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "p/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "p/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "p/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "p/2", some 44⟩, rules := [{ kind := .right, who := "person", what := "obtain additional transcript copies on request with reproduction fee", quote := "Additional copies of the transcript are available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.181», "q", some 45⟩, rules := [{ kind := .duty, who := "party", what := "file documents with official or panel and serve all parties", quote := "Each party must file with the Hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s300_182 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "prepare initial written decision addressing notice and clarified issues", refs := [⟨UsLaw.Cfr.T34.«s300.179», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.181», "c/7", some 22⟩], quote := "prepares an initial written decision that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "b", some 1⟩, rules := [{ kind := .effect, who := "Hearing Panel initial decision", what := "decided by majority of Panel members", quote := "initial decision of a Hearing Panel is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "mail initial decision copy with comment notice to parties and Secretary", quote := "mails, by certified mail with return" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file comments and recommendations on initial decision", when := "within 15 days of receiving decision", quote := "Each party may file comments and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "e", some 4⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "send party comments to other parties by certified mail", refs := [⟨UsLaw.Cfr.T34.«s300.182», "d", some 3⟩], quote := "sends a copy of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Official or Panel", what := "forward initial and responsive comments to Secretary", refs := [⟨UsLaw.Cfr.T34.«s300.182», "e", some 4⟩], quote := "forwards the parties' initial and responsive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "g", some 6⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision unless Secretary gives written notice of further review", when := "within 25 days after comment receipt deadline", quote := "becomes the final decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject or modify initial decision if clearly erroneous", quote := "Secretary rejects or modifies the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "i", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review based on initial decision, record, transcript, and comments", quote := "Secretary conducts the review based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "remand matter to Hearing Official or Panel for further proceedings", quote := "Secretary may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.182», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision within 30 days after notice of review", exc := ["Secretary remands matter under paragraph (j)"], when := "within 30 days after notice of review", refs := [⟨UsLaw.Cfr.T34.«s300.182», "j", some 9⟩], quote := "Secretary issues the final decision, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_183 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written submission by hand delivery, mail, or facsimile transmission", refs := [⟨UsLaw.Cfr.T34.«s300.179», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.184», "", none⟩], quote := "Any written submission by a party under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "b", some 1⟩, rules := [{ kind := .effect, who := "filing date", what := "date document is hand-delivered, mailed, or faxed", refs := [⟨UsLaw.Cfr.T34.«s300.183», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.183», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.183», "b/3", some 4⟩], quote := "filing date under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "c", some 5⟩, rules := [{ kind := .duty, who := "party filing by facsimile", what := "confirm Department received complete and legible copy", quote := "responsible for confirming that a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary, Hearing Official, or Panel", what := "require follow-up hard copy filing within reasonable period", cond := ["document filed by facsimile transmission"], quote := "may require the filing of a follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.183», "e", some 7⟩, rules := [{ kind := .permission, who := "party", what := "serve document on other party by facsimile transmission", cond := ["agreed upon by parties"], quote := "service of a document may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_184 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.184», "", none⟩, rules := [{ kind := .right, who := "State", what := "petition Court of Appeals for review of eligibility decision", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "State may, not later than 60" }] }],
    worded := [none] }

noncomputable def c_s300_186 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.186», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce assistance or alter eligibility under SSA titles V and XIX", scope := "Part B of the Act", quote := "may not be construed to permit" }] }],
    worded := [none] }

noncomputable def c_s300_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.19», "", none⟩, rules := [{ kind := .definition, who := "Homeless children", what := "meaning given 'homeless children and youths' in 42 U.S.C. 11434a", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "meaning given the term homeless children and" }] }],
    worded := [none] }

noncomputable def c_s300_190 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.190», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange services for private school children under by-pass", cond := ["SEA prohibited by law or agency failed or unwilling"], quote := "Secretary shall, notwithstanding such provision of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.190», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive private school equitable participation requirements", cond := ["Secretary implements by-pass"], refs := [⟨UsLaw.Cfr.T34.«s300.131», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩], quote := "Secretary waives the requirement of section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_191 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with public and private school officials before implementing by-pass", refs := [⟨UsLaw.Cfr.T34.«s300.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.191», "a/2", some 2⟩], quote := "Before implementing a by-pass, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange services for private school children through agreements", when := "after determining by-pass required", refs := [⟨UsLaw.Cfr.T34.«s300.131», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.144», "", none⟩], quote := "arranges for the provision of services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine maximum provider payment by multiplying per child amount by children", amt := "(Part B allocation / served children) * private school disabled children", refs := [⟨UsLaw.Cfr.T34.«s300.191», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.191», "c/2", some 6⟩], quote := "determines the maximum amount to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.191», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct by-pass amount from State allocation and pay provider", quote := "deducts from the State's allocation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_192 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.192», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice before taking final action to implement by-pass", refs := [⟨UsLaw.Cfr.T34.«s300.192», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.192», "c", some 4⟩], quote := "provides the SEA and, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.192», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state reasons for proposed by-pass in written notice", refs := [⟨UsLaw.Cfr.T34.«s300.192», "a", some 0⟩], quote := "States the reasons for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.192», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise agency of at least 45-day deadline to object or request hearing", amt := "at least 45 days", refs := [⟨UsLaw.Cfr.T34.«s300.192», "a", some 0⟩], quote := "Advises the SEA and, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.192», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice by certified mail with return receipt requested", refs := [⟨UsLaw.Cfr.T34.«s300.192», "a", some 0⟩], quote := "sends the notice to the SEA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_193 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.193», "", none⟩, rules := [{ kind := .duty, who := "SEA, LEA, or public agency", what := "submit written request for show cause hearing", cond := ["seeking to show cause why by-pass should not implement"], when := "within period specified in notice", refs := [⟨UsLaw.Cfr.T34.«s300.192», "b/2", some 3⟩], quote := "must submit a written request for" }] }],
    worded := [none] }

noncomputable def c_s300_194 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify SEA, LEA, and school officials of hearing time and place", cond := ["show cause hearing requested"], quote := "Notifies the SEA and affected LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate disinterested person to conduct show cause hearing", cond := ["show cause hearing requested"], quote := "Designates a person to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify SEA, LEA, and private schools of representation and evidence rights", cond := ["show cause hearing requested"], quote := "Notifies the SEA, LEA or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "b", some 4⟩, rules := [{ kind := .duty, who := "designee", what := "consider necessity for by-pass, notice factual errors, and objections", refs := [⟨UsLaw.Cfr.T34.«s300.194», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.194», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.194», "b/3", some 7⟩], quote := "designee considers matters such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "c", some 8⟩, rules := [{ kind := .power, who := "designee", what := "regulate proceedings and party conduct to maintain fair and orderly hearing", quote := "designee may regulate the course of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "d", some 9⟩, rules := [{ kind := .prohibition, who := "designee", what := "require or conduct discovery", quote := "designee has no authority to require" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "e", some 10⟩, rules := [{ kind := .power, who := "designee", what := "interpret statutes and regulations without waiving or ruling on validity", quote := "designee may interpret applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "f", some 11⟩, rules := [{ kind := .duty, who := "designee", what := "arrange preparation, retention, and dissemination of hearing record", quote := "designee arranges for the preparation, retention" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "g", some 12⟩, rules := [{ kind := .duty, who := "designee", what := "indicate decision on existing record or request further information", when := "within 10 days after hearing", refs := [⟨UsLaw.Cfr.T34.«s300.194», "g/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.194», "g/2", some 14⟩], quote := "Within 10 days after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.194», "g/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_195 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designee", what := "issue written decision with findings", when := "within 120 days after record closed", quote := "issues a written decision that includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designee", what := "submit decision to Secretary and mail copy to parties certified", quote := "Submits a copy of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.195», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit comments and recommendations on decision to Secretary", when := "within 30 days of receiving decision", quote := "Each party may submit comments and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.195», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt, reverse, or modify decision and send certified notice", refs := [⟨UsLaw.Cfr.T34.«s300.195», "a/2", some 2⟩], quote := "Secretary adopts, reverses, or modifies the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_196 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file written submission by hand-delivery, mail, or facsimile transmission", refs := [⟨UsLaw.Cfr.T34.«s300.194», "", none⟩], quote := "Any written submission under § 300.194" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "b", some 1⟩, rules := [{ kind := .effect, who := "filing date", what := "date document is hand-delivered, mailed, or sent by fax", refs := [⟨UsLaw.Cfr.T34.«s300.196», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.196», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.196», "b/3", some 4⟩], quote := "filing date under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "c", some 5⟩, rules := [{ kind := .duty, who := "party filing by facsimile", what := "confirm Department received complete and legible copy", quote := "responsible for confirming that a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary or hearing officer", what := "require follow-up hard copy filing within reasonable period", cond := ["document filed by facsimile transmission"], quote := "may require the filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "e", some 7⟩, rules := [{ kind := .permission, who := "party", what := "serve document on other party by facsimile transmission", cond := ["agreed upon by parties"], quote := "service of a document may be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.196», "f", some 8⟩, rules := [{ kind := .duty, who := "party", what := "show proof of mailing to establish mail filing date", refs := [⟨UsLaw.Cfr.T34.«s300.196», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s75.102», "d", some 3⟩], quote := "party must show a proof of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_197 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.197», "", none⟩, rules := [{ kind := .right, who := "SEA", what := "petition Court of Appeals for review of final action", when := "within 60 days after notice", quote := "SEA may, within 60 days" }] }],
    worded := [none] }

noncomputable def c_s300_198 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.198», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue by-pass until agency will meet private school requirements", quote := "Secretary continues a by-pass until the" }] }],
    worded := [none] }

noncomputable def c_s300_199 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure Part B-related State rules conform to part purposes", cond := ["State receives funds under Part B"], quote := "Ensure that any State rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify non-Federal State requirements in writing to LEAs and Secretary", cond := ["State receives funds under Part B"], quote := "Identify in writing to LEAs located" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "minimize number of rules, regulations, and policies under Part B", cond := ["State receives funds under Part B"], quote := "Minimize the number of rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.199», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure Part B rules support LEA and school system improvement", quote := "State rules, regulations, and policies under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 300", what := "applies to each State receiving payments under Part B", refs := [⟨UsLaw.Cfr.T34.«s300.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.4», "", none⟩], quote := "This part applies to each State that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to all State political subdivisions educating disabled children", refs := [⟨UsLaw.Cfr.T34.«s300.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.2», "b/1/iv", some 6⟩], quote := "Apply to all political subdivisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "binding on public agencies providing special education services", refs := [⟨UsLaw.Cfr.T34.«s300.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.2», "b/2", some 7⟩], quote := "Are binding on each public agency in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "c", some 8⟩, rules := [{ kind := .duty, who := "each public agency in the State", what := "ensure Part B rights given to placed children", refs := [⟨UsLaw.Cfr.T34.«s300.2», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.2», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s300.2», "c/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.148», "", none⟩], quote := "Each public agency in the State is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.2», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.20», "", none⟩, rules := [{ kind := .definition, who := "Include", what := "items named are not all possible items covered", quote := "items named are not all of the" }] }],
    worded := [none] }

noncomputable def c_s300_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.200», "", none⟩, rules := [{ kind := .effect, who := "LEA", what := "eligible for Part B assistance for fiscal year", cond := ["LEA submits plan assuring compliance with §§ 300.201 through 300.213"], refs := [⟨UsLaw.Cfr.T34.«s300.201», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.213», "", none⟩], quote := "LEA is eligible for assistance under" }] }],
    worded := [none] }

noncomputable def c_s300_201 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.201», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "have policies consistent with specified State policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s300.101», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.163», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.165», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.174», "", none⟩], quote := "must have in effect policies, procedures, and programs" }] }],
    worded := [none] }

noncomputable def c_s300_202 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "expend Part B amounts under applicable provisions of this part", quote := "Must be expended in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "use Part B amounts only for excess costs", refs := [⟨UsLaw.Cfr.T34.«s300.202», "b", some 4⟩], quote := "Must be used only to pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "use Part B amounts to supplement and not supplant funds", quote := "Must be used to supplement State, local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.202», "b", some 4⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use Part B funds for all direct costs of child", exc := ["ii"], quote := "prevents an LEA from using funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.202», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "use Part B funds for all direct costs of child", cond := ["child aged 3-5 or 18-21", "no local or State funds available"], quote := "does not prevent an LEA from using" },
        { kind := .duty, who := "LEA", what := "comply with nonsupplanting and other requirements of this part", quote := "LEA must comply with the nonsupplanting" },
        { kind := .effect, who := "LEA", what := "meets excess cost requirement", cond := ["spent at least minimum average amount before using Part B"], refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩], quote := "meets the excess cost requirement if" },
        { kind := .prohibition, who := "LEA", what := "include capital outlay or debt service in excess cost amount", refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩], quote := "That amount may not include capital outlay" },
        { kind := .effect, who := "LEAs jointly eligible", what := "minimum average amount is average of combined minimum average amounts", cond := ["LEAs jointly establish eligibility under § 300.223"], refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.223», "", none⟩], quote := "the minimum average amount is the average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s300_203 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "determine LEA budgets at least prior year expenditure amount", refs := [⟨UsLaw.Cfr.T34.«s300.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.203», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.203», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.203», "a/1/iv", some 5⟩], quote := "SEA must determine that the LEA budgets" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "SEA", what := "test source of local funds only", quote := "Local funds only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "SEA", what := "test source of combination of State and local funds", quote := "The combination of State and local funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "SEA", what := "test source of local funds only per capita", quote := "Local funds only on a per capita" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "SEA", what := "test source of combination of State and local funds per capita", quote := "combination of State and local funds on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "consider exceptions and adjustments taken in intervening years", refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "Took in the intervening year or years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "LEA", what := "consider exceptions and adjustments reasonably expected in budget year", refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "Reasonably expects to take in the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "SEA", what := "consider Federal accounted expenditures in eligibility determination", refs := [⟨UsLaw.Cfr.T34.«s300.203», "a/1", some 1⟩], quote := "may not be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "LEA", what := "use Part B funds to reduce local expenditures below prior year", exc := ["/us/cfr/t34/s300.204", "/us/cfr/t34/s300.205"], refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "must not be used to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "b/2/i", some 13⟩, rules := [{ kind := .other, who := "LEA", what := "maintain expenditure level from local funds only", exc := ["/us/cfr/t34/s300.204", "/us/cfr/t34/s300.205"], refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "Local funds only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "b/2/ii", some 14⟩, rules := [{ kind := .other, who := "LEA", what := "maintain expenditure level from combination of State and local funds", exc := ["/us/cfr/t34/s300.204", "/us/cfr/t34/s300.205"], refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "The combination of State and local funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "b/2/iii", some 15⟩, rules := [{ kind := .other, who := "LEA", what := "maintain expenditure level from local funds only per capita", exc := ["/us/cfr/t34/s300.204", "/us/cfr/t34/s300.205"], refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "Local funds only on a per capita" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "b/2/iv", some 16⟩, rules := [{ kind := .other, who := "LEA", what := "maintain expenditure level from State and local funds per capita", exc := ["/us/cfr/t34/s300.204", "/us/cfr/t34/s300.205"], refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "combination of State and local funds on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "SEA", what := "consider Federal accounted expenditures in compliance standard", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.203», "b/2", some 12⟩], quote := "may not be considered in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "c/1", some 19⟩, rules := [{ kind := .effect, who := "LEA", what := "required expenditure level is amount required absent failure", cond := ["LEA failed maintenance of effort"], when := "FY beginning July 1, 2013 or 2014", quote := "is the amount that would have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "c/2", some 20⟩, rules := [{ kind := .effect, who := "LEA", what := "required expenditure level is amount required under b/2/i or iii absent failure", cond := ["LEA failed b/2/i or iii and relied on local funds"], when := "FY beginning on or after July 1, 2015", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.203», "b/2/iii", some 15⟩], quote := "is the amount that would have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "c/3", some 21⟩, rules := [{ kind := .effect, who := "LEA", what := "required expenditure level is amount required under b/2/ii or iv absent failure", cond := ["LEA failed b/2/ii or iv and relied on State-local funds"], when := "FY beginning on or after July 1, 2015", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s300.203», "b/2/iv", some 16⟩], quote := "is the amount that would have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.203», "d", some 22⟩, rules := [{ kind := .penalty, who := "SEA", what := "return to Department lower of failed amount or Part B subgrant", cond := ["LEA fails to maintain expenditures under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩, ⟨UsLaw.Usc.T20.«s1234a», "", none⟩], quote := "SEA is liable in a recovery action" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s300_204 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "a", some 0⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce Part B expenditure level for voluntary personnel departure", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩], quote := "voluntary departure, by retirement or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "b", some 1⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce Part B expenditure level for enrollment decrease", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩], quote := "A decrease in the enrollment of children" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "c/1", some 3⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce expenditure level if costly child left agency jurisdiction", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩], quote := "Has left the jurisdiction of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "c/2", some 4⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce expenditure level if child aged out of FAPE", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩], quote := "reached the age at which the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "c/3", some 5⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce expenditure level if child no longer needs special education", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩], quote := "No longer needs the program of special" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "d", some 6⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce Part B expenditure level for termination of long-term purchases", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩], quote := "termination of costly expenditures for long-term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.204», "e", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce Part B expenditure level for cost assumption by high-cost fund", refs := [⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.704», "c", some 39⟩], quote := "assumption of cost by the high cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.205», "a", some 0⟩, rules := [{ kind := .permission, who := "LEA", what := "reduce required expenditures up to 50 percent of allocation excess", cond := ["§ 300.705 allocation exceeds prior year"], exc := ["d", "/us/cfr/t34/s300.230/e/2"], refs := [⟨UsLaw.Cfr.T34.«s300.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.202», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "may reduce the level of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.205», "b", some 1⟩, rules := [{ kind := .duty, who := "LEA", what := "use local funds equal to reduction for ESEA activities", cond := ["LEA exercises reduction authority under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s300.205», "a", some 0⟩], quote := "LEA must use an amount of local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.205», "c", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "prohibit LEA from reducing expenditure level under paragraph (a)", cond := ["LEA unable to maintain FAPE or action taken under § 616"], refs := [⟨UsLaw.Cfr.T34.«s300.205», "a", some 0⟩], quote := "SEA must prohibit the LEA from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.205», "d", some 3⟩, rules := [{ kind := .effect, who := "LEA", what := "EIS expenditures count toward maximum reduction amount under paragraph (a)", refs := [⟨UsLaw.Cfr.T34.«s300.205», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.226», "", none⟩], quote := "shall count toward the maximum amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_206 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "LEA", what := "use Part B funds for schoolwide program up to calculated limit", amt := "(Part B funds / disabled children) * participating disabled children", refs := [⟨UsLaw.Cfr.T34.«s300.202», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.203», "", none⟩], quote := "may use funds received under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "b/1", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "consider schoolwide Part B funds as Federal Part B funds", refs := [⟨UsLaw.Cfr.T34.«s300.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.202», "a/3", some 3⟩], quote := "must be considered as Federal Part B" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "b/2", some 7⟩, rules := [{ kind := .permission, who := "LEA", what := "use schoolwide Part B funds without regard to § 300.202(a)(1)", refs := [⟨UsLaw.Cfr.T34.«s300.202», "a/1", some 1⟩], quote := "may be used without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "c/1", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure disabled children in schoolwide programs receive IEP services", refs := [⟨UsLaw.Cfr.T34.«s300.206», "b", some 5⟩], quote := "Receive services in accordance with a properly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.206», "c/2", some 10⟩, rules := [{ kind := .duty, who := "LEA", what := "afford disabled children in schoolwide programs all IDEA rights", refs := [⟨UsLaw.Cfr.T34.«s300.206», "b", some 5⟩], quote := "Are afforded all of the rights and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_207 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.207», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure Part B personnel are appropriately and adequately prepared", refs := [⟨UsLaw.Cfr.T34.«s300.156», "", none⟩], quote := "LEA must ensure that all personnel" }] }],
    worded := [none] }

noncomputable def c_s300_208 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.208», "a/1", some 1⟩, rules := [{ kind := .permission, who := "LEA", what := "use Part B funds for services also benefiting nondisabled children", refs := [⟨UsLaw.Cfr.T34.«s300.162», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.202», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.203», "b", some 10⟩], quote := "may be used for the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.208», "a/2", some 2⟩, rules := [{ kind := .permission, who := "LEA", what := "use Part B funds for coordinated early intervening services", refs := [⟨UsLaw.Cfr.T34.«s300.226», "", none⟩], quote := "To develop and implement coordinated, early intervening" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "LEA", what := "use Part B funds for high cost risk-sharing funds or consortia", quote := "To establish and implement cost or risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.208», "b", some 4⟩, rules := [{ kind := .permission, who := "LEA", what := "use Part B funds for case management technology", quote := "may use funds received under Part B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_209 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "a", some 0⟩, rules := [{ kind := .right, who := "children with disabilities in charter schools", what := "retain all rights under this part", quote := "retain all rights under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "serve charter school disabled children in same manner as other schools", quote := "Serve children with disabilities attending those charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "provide Part B funds to charter schools on same basis", quote := "On the same basis as the LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "distribute Part B funds to charter schools at same time", quote := "At the same time as the LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure compliance with this part for public charter school", exc := ["State law assigns responsibility to another entity"], refs := [⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "LEA is responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "meet requirements of paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T34.«s300.209», "b/1", some 2⟩], quote := "LEA must meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "c", some 10⟩, rules := [{ kind := .duty, who := "public charter school LEA", what := "ensure compliance with this part", exc := ["State law assigns responsibility to another entity"], refs := [⟨UsLaw.Cfr.T34.«s300.28», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "charter school is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "d/1", some 12⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure compliance with this part for non-LEA charter schools", refs := [⟨UsLaw.Cfr.T34.«s300.705», "", none⟩], quote := "SEA is responsible for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.209», "d/2", some 13⟩, rules := [{ kind := .duty, who := "SEA", what := "maintain ultimate responsibility for ensuring compliance with this part", refs := [⟨UsLaw.Cfr.T34.«s300.209», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.149», "", none⟩], quote := "SEA must maintain the ultimate responsibility" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def all : List Coverage := [c_s99_67, c_s99_7, c_s99_8, c_s30_31, c_s30_33, c_s30_35, c_s30_60, c_s30_61, c_s30_62, c_s30_70, c_s300_1, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_106, c_s300_107, c_s300_108, c_s300_109, c_s300_11, c_s300_110, c_s300_111, c_s300_112, c_s300_113, c_s300_114, c_s300_115, c_s300_116, c_s300_117, c_s300_118, c_s300_119, c_s300_12, c_s300_120, c_s300_121, c_s300_122, c_s300_123, c_s300_124, c_s300_129, c_s300_13, c_s300_130, c_s300_131, c_s300_132, c_s300_133, c_s300_134, c_s300_135, c_s300_136, c_s300_137, c_s300_138, c_s300_139, c_s300_14, c_s300_140, c_s300_141, c_s300_142, c_s300_143, c_s300_144, c_s300_145, c_s300_146, c_s300_147, c_s300_148, c_s300_149, c_s300_15, c_s300_150, c_s300_151, c_s300_152, c_s300_153, c_s300_154, c_s300_155, c_s300_156, c_s300_157, c_s300_16, c_s300_160, c_s300_162, c_s300_163, c_s300_164, c_s300_165, c_s300_166, c_s300_167, c_s300_168, c_s300_169, c_s300_17, c_s300_170, c_s300_171, c_s300_172, c_s300_173, c_s300_174, c_s300_175, c_s300_176, c_s300_177, c_s300_178, c_s300_179, c_s300_180, c_s300_181, c_s300_182, c_s300_183, c_s300_184, c_s300_186, c_s300_19, c_s300_190, c_s300_191, c_s300_192, c_s300_193, c_s300_194, c_s300_195, c_s300_196, c_s300_197, c_s300_198, c_s300_199, c_s300_2, c_s300_20, c_s300_200, c_s300_201, c_s300_202, c_s300_203, c_s300_204, c_s300_205, c_s300_206, c_s300_207, c_s300_208, c_s300_209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s99_67, c_s99_7, c_s99_8, c_s30_31, c_s30_33, c_s30_35, c_s30_60, c_s30_61, c_s30_62, c_s30_70, c_s300_1, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_106, c_s300_107, c_s300_108, c_s300_109, c_s300_11, c_s300_110, c_s300_111, c_s300_112, c_s300_113, c_s300_114, c_s300_115, c_s300_116, c_s300_117, c_s300_118, c_s300_119, c_s300_12, c_s300_120, c_s300_121, c_s300_122, c_s300_123, c_s300_124, c_s300_129, c_s300_13, c_s300_130, c_s300_131, c_s300_132, c_s300_133, c_s300_134, c_s300_135, c_s300_136, c_s300_137, c_s300_138].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s300_139, c_s300_14, c_s300_140, c_s300_141, c_s300_142, c_s300_143, c_s300_144, c_s300_145, c_s300_146, c_s300_147, c_s300_148, c_s300_149, c_s300_15, c_s300_150, c_s300_151, c_s300_152, c_s300_153, c_s300_154, c_s300_155, c_s300_156, c_s300_157, c_s300_16, c_s300_160, c_s300_162, c_s300_163, c_s300_164, c_s300_165, c_s300_166, c_s300_167, c_s300_168, c_s300_169, c_s300_17, c_s300_170, c_s300_171, c_s300_172].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300_173, c_s300_174, c_s300_175, c_s300_176, c_s300_177, c_s300_178, c_s300_179, c_s300_180, c_s300_181, c_s300_182, c_s300_183, c_s300_184, c_s300_186, c_s300_19, c_s300_190, c_s300_191, c_s300_192, c_s300_193, c_s300_194, c_s300_195, c_s300_196, c_s300_197, c_s300_198, c_s300_199, c_s300_2, c_s300_20, c_s300_200, c_s300_201, c_s300_202, c_s300_203, c_s300_204, c_s300_205, c_s300_206, c_s300_207, c_s300_208, c_s300_209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N7
