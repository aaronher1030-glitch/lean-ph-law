import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N4
open UsLaw

noncomputable def c_s3_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "a", some 0⟩, rules := [{ kind := .duty, who := "written decision", what := "include statement of facts supporting and refuting alleged debt", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "statement of the facts presented at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "b", some 1⟩, rules := [{ kind := .duty, who := "written decision", what := "include hearing officer's analysis, findings, and conclusions", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "hearing officer's analysis, findings, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "c", some 2⟩, rules := [{ kind := .duty, who := "written decision", what := "include amount and validity of alleged debt determined", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "amount and validity of the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "d", some 3⟩, rules := [{ kind := .duty, who := "written decision", what := "include payment schedule if applicable", refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "payment schedule (including percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "e", some 4⟩, rules := [{ kind := .effect, who := "written decision", what := "debt amount is final agency action under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debt at this hearing is the" },
        { kind := .power, who := "creditor agency", what := "pursue debt collection by other means if valid", quote := "creditor agency may still pursue collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.78», "f", some 5⟩, rules := [{ kind := .duty, who := "written decision", what := "include notice of referral to Treasury under § 3.33", refs := [⟨UsLaw.Cfr.T7.«s3.33», "", none⟩], quote := "final determination by the hearing official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.79», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "send records inspection letter received by USDA within 30 days", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "letter must be received by USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.79», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "notify employee of location and time for records inspection", refs := [⟨UsLaw.Cfr.T7.«s3.79», "a", some 0⟩], quote := "USDA will notify the employee of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.80», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "propose written alternative repayment agreement", when := "within 30 days notice or 15 days decision", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩, ⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "employee may propose, in response to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "include matching payment schedule and equal payment amounts", cond := ["debt is FSA FLP debt post-hearing"], refs := [⟨UsLaw.Cfr.T7.«s3.78», "", none⟩], quote := "FSA FLP debt, an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.80», "b", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "notify employee whether proposed repayment agreement is acceptable", refs := [⟨UsLaw.Cfr.T7.«s3.80», "a/1", some 1⟩], quote := "USDA will notify the employee whether" },
        { kind := .power, who := "USDA", what := "accept repayment agreement instead of proceeding by offset", quote := "USDA may accept a repayment agreement" },
        { kind := .duty, who := "USDA", what := "accept repayment agreement for delinquent undisputed debt for good cause", cond := ["debt is delinquent and undisputed"], quote := "USDA will accept a repayment agreement" },
        { kind := .exemption, who := "USDA decision", what := "decision regarding FSA FLP debt not reviewable by NAD", cond := ["debt is FSA FLP debt"], quote := "FSA FLP debt, a decision" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.81», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "liquidate debt by method and amount stated in notice", refs := [⟨UsLaw.Cfr.T7.«s3.74», "", none⟩], quote := "Deductions to liquidate an employee's debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.81», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "begin deductions after hearing and written decision favorable to USDA", cond := ["employee timely filed hearing petition"], refs := [⟨UsLaw.Cfr.T7.«s3.75», "", none⟩], quote := "deductions will begin after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.81», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "collect remaining indebtedness by administrative offset upon retirement or resignation", quote := "remaining indebtedness will be collected according" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.82», "", none⟩, rules := [{ kind := .effect, who := "debt", what := "collected in lump-sum or in installments", refs := [⟨UsLaw.Cfr.T7.«s3.83», "", none⟩], quote := "debt will be collected in a" },
        { kind := .duty, who := "USDA", what := "collect debt by lump-sum", exc := ["employee unable to pay or exceeds 15 percent"], refs := [⟨UsLaw.Cfr.T7.«s3.83», "", none⟩], quote := "Collection will be by lump-sum collection" }] }],
    worded := [none] }

noncomputable def c_s3_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.83», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "collect debt by deductions at pay intervals", exc := ["alternative repayment agreed under § 3.80"], refs := [⟨UsLaw.Cfr.T7.«s3.80», "", none⟩], quote := "debt will be collected by deductions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.83», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "make installment deductions over period not exceeding employment", quote := "Installment deductions will be made over" },
        { kind := .prohibition, who := "USDA", what := "deduct more than 15 percent disposable pay per period", exc := ["employee agrees in writing"], amt := "max 15 percent disposable pay", quote := "will not exceed 15 percent" },
        { kind := .duty, who := "USDA", what := "liquidate debt within 3 years via installments if possible", quote := "liquidate the debt in no more" },
        { kind := .duty, who := "USDA", what := "reject installment payments under $25 per period or $50 monthly", exc := ["most unusual circumstances"], amt := "min $25 per pay period, $50 month", quote := "Installment payments of less than $25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.83», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USDA", what := "make deductions from sources other than authorized pay", quote := "make deductions only from basic pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.84», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "charge interest, penalties, and administrative costs under § 3.17", refs := [⟨UsLaw.Cfr.T7.«s3.17», "", none⟩], quote := "charged in accordance with § 3.17" }] }],
    worded := [none] }

noncomputable def c_s3_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.85», "", none⟩, rules := [{ kind := .effect, who := "employee payment", what := "not interpreted as waiver of 5 U.S.C. 5514 rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will be interpreted as a waiver" }] }],
    worded := [none] }

noncomputable def c_s3_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.86», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "refund promptly amounts offset when debt waived or not owed", exc := ["expressly prohibited by law or regulation"], refs := [⟨UsLaw.Cfr.T7.«s3.86», "", none⟩], quote := "debt is waived or otherwise found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.86», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "refund promptly amounts offset when directed by order", refs := [⟨UsLaw.Cfr.T7.«s3.86», "", none⟩], quote := "directed by an administrative or judicial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.87», "", none⟩, rules := [{ kind := .power, who := "USDA agencies", what := "issue regulations or policies consistent with OPM and subpart", quote := "USDA agencies may issue regulations or" }] }],
    worded := [none] }

noncomputable def c_s3_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.90», "", none⟩, rules := [{ kind := .duty, who := "USDA", what := "report discharged debt to IRS under current instructions", when := "USDA discharges debt", quote := "will report the discharge to the" }] }],
    worded := [none] }

noncomputable def c_s3_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust civil monetary penalties in paragraph (b) for inflation", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b", some 1⟩], quote := "Secretary will adjust the civil monetary penalties" },
        { kind := .effect, who := "civil monetary penalty increases", what := "apply only to violations occurring after May 29, 2025", when := "after May 29, 2025", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b", some 1⟩], quote := "applies only to violations occurring after" },
        { kind := .effect, who := "paragraph (b) descriptions", what := "serve illustrative purposes only without altering statutory provisions", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b", some 1⟩], quote := "descriptions of the civil monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "pay penalty for improper record keeping", amt := "max $1,182, min $2,296; less than $2,296 if good faith", refs := [⟨UsLaw.Usc.T7.«s136i–1», "d", some 5⟩], quote := "Civil penalty for improper record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "ii", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "pay penalty under Perishable Agricultural Commodities Act", amt := "max $6,435", refs := [⟨UsLaw.Usc.T7.«s499b», "5", some 4⟩], quote := "unfair conduct rule under the Perishable" },
        { kind := .penalty, who := "violator", what := "pay penalty for violation of PACA licensing requirements", amt := "max $2,054 plus $513/day, or $513", refs := [⟨UsLaw.Usc.T7.«s499c», "a", some 0⟩], quote := "violation of the licensing requirements under" },
        { kind := .penalty, who := "violator", what := "pay penalty in lieu of PACA license suspension", amt := "max $4,108 per transaction or day", refs := [⟨UsLaw.Usc.T7.«s499h», "e", some 7⟩], quote := "in lieu of license suspension under" },
        { kind := .penalty, who := "violator", what := "pay penalty for Export Apple Act violation", amt := "min $187, max $18,767", refs := [⟨UsLaw.Usc.T7.«s586», "", none⟩], quote := "violation of the Export Apple Act" },
        { kind := .penalty, who := "violator", what := "pay penalty for Export Grape and Plum Act violation", amt := "min $358, max $35,910", refs := [⟨UsLaw.Usc.T7.«s596», "", none⟩], quote := "Export Grape and Plum Act" },
        { kind := .penalty, who := "violator", what := "pay penalty for Agricultural Adjustment Act order violation", amt := "max $3,592 per day", refs := [⟨UsLaw.Usc.T7.«s608c», "14/B", some 85⟩], quote := "violation of an order issued by" },
        { kind := .penalty, who := "violator", what := "pay penalty for failure to file Agricultural Adjustment Act reports", amt := "max $358", refs := [⟨UsLaw.Usc.T7.«s610», "c", some 7⟩], quote := "failure to file certain reports under" },
        { kind := .penalty, who := "violator", what := "pay penalty for Federal Seed Act seed program violation", amt := "min $122, max $2,449", refs := [⟨UsLaw.Usc.T7.«s1596», "b", some 1⟩], quote := "violation of a seed program under" },
        { kind := .penalty, who := "violator", what := "pay penalty under Cotton Research and Promotion Act", amt := "max $3,592", refs := [⟨UsLaw.Usc.T7.«s2112», "b", some 1⟩], quote := "Cotton Research and Promotion Act" },
        { kind := .penalty, who := "violator", what := "pay penalty under Potato Research and Promotion Act", amt := "min $1,610, max $14,847", refs := [⟨UsLaw.Usc.T7.«s2621», "b/1", some 2⟩], quote := "Potato Research and Promotion Act, codified at 7 U.S.C. 2621(b)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Potato Research cease-and-desist order", amt := "max $1,610 per day", refs := [⟨UsLaw.Usc.T7.«s2621», "b/3", some 4⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "pay penalty under Egg Research and Consumer Information Act", amt := "min $1,861, max $18,611", refs := [⟨UsLaw.Usc.T7.«s2714», "b/1", some 2⟩], quote := "Egg Research and Consumer Information Act, codified at 7 U.S.C. 2714(b)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Egg Research cease-and-desist order", amt := "max $1,861 per day", refs := [⟨UsLaw.Usc.T7.«s2714», "b/3", some 4⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "pay penalty under Beef Research and Information Act", amt := "max $14,519", refs := [⟨UsLaw.Usc.T7.«s2908», "a/2", some 2⟩], quote := "Beef Research and Information Act" },
        { kind := .penalty, who := "violator", what := "pay penalty regarding wheat and wheat foods research", amt := "max $3,592", refs := [⟨UsLaw.Usc.T7.«s3410», "b", some 1⟩], quote := "wheat and wheat foods research" },
        { kind := .penalty, who := "violator", what := "pay penalty under Floral Research and Consumer Information Act", amt := "min $1,691, max $16,899", refs := [⟨UsLaw.Usc.T7.«s4314», "b/1", some 2⟩], quote := "Floral Research and Consumer Information Act, codified at 7 U.S.C. 4314(b)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Floral Research cease-and-desist order", amt := "max $1,691 per day", refs := [⟨UsLaw.Usc.T7.«s4314», "b/3", some 4⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "pay penalty for Dairy Promotion Program order violation", amt := "max $3,124", refs := [⟨UsLaw.Usc.T7.«s4510», "b", some 1⟩], quote := "Dairy Promotion Program, codified at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "xx", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "pay penalty under Honey Research Act", amt := "min $939, max $9,624", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩], quote := "Honey Research, Promotion, and Consumer Information" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Honey Research cease-and-desist order", amt := "max $961 per day", refs := [⟨UsLaw.Usc.T7.«s4610», "b/3", some 4⟩], quote := "cease-and-desist order under the Honey Research" },
        { kind := .penalty, who := "violator", what := "pay penalty under Pork Promotion Act of 1985", amt := "max $2,905", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A/i", some 6⟩], quote := "Pork Promotion, Research, and Consumer Information Act" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Pork Promotion cease-and-desist order", amt := "max $1,453 per day", refs := [⟨UsLaw.Usc.T7.«s4815», "b/3/A", some 19⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "pay penalty under Watermelon Research and Promotion Act", amt := "min $1,453, max $14,519", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩], quote := "Watermelon Research and Promotion Act, codified at 7 U.S.C. 4910(b)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Watermelon cease-and-desist order", amt := "max $1,453 per day", refs := [⟨UsLaw.Usc.T7.«s4910», "b/3", some 4⟩], quote := "cease-and-desist order under the Watermelon Research" },
        { kind := .penalty, who := "violator", what := "pay penalty under Pecan Promotion and Research Act of 1990", amt := "min $2,364, max $23,634", refs := [⟨UsLaw.Usc.T7.«s6009», "c/1", some 3⟩], quote := "Pecan Promotion and Research Act of 1990, codified at 7 U.S.C. 6009(c)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Pecan cease-and-desist order", amt := "max $2,362", refs := [⟨UsLaw.Usc.T7.«s6009», "e", some 15⟩], quote := "cease-and-desist order under the Pecan Promotion" },
        { kind := .penalty, who := "violator", what := "pay penalty under Mushroom Promotion Act of 1990", amt := "min $1,149, max $11,489", refs := [⟨UsLaw.Usc.T7.«s6107», "c/1", some 3⟩], quote := "Mushroom Promotion, Research, and Consumer Information Act" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Mushroom cease-and-desist order", amt := "max $1,149 per day", refs := [⟨UsLaw.Usc.T7.«s6107», "e", some 13⟩], quote := "cease-and-desist order under the Mushroom Promotion" },
        { kind := .penalty, who := "violator", what := "pay penalty under Lime Research Act of 1990", amt := "min $1,149, max $11,489", refs := [⟨UsLaw.Usc.T7.«s6207», "c/1", some 3⟩], quote := "Lime Research, Promotion, and Consumer Information" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Lime cease-and-desist order", amt := "max $1,149 per day", refs := [⟨UsLaw.Usc.T7.«s6207», "e", some 13⟩], quote := "cease-and-desist order under the Lime Research" },
        { kind := .penalty, who := "violator", what := "pay penalty under Soybean Promotion Act", amt := "max $2,364", refs := [⟨UsLaw.Usc.T7.«s6307», "c/1/A", some 4⟩], quote := "Soybean Promotion, Research, and Consumer Information Act, codified a 7 U.S.C. 6307(c)(1)(A)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Soybean cease-and-desist order", amt := "max $11,767 per day", refs := [⟨UsLaw.Usc.T7.«s6307», "e", some 17⟩], quote := "cease-and-desist order under the Soybean Promotion" },
        { kind := .penalty, who := "violator", what := "pay penalty under Fluid Milk Promotion Act of 1990", amt := "min $1,149, max $11,489; willful min $22,576, max $229,739", refs := [⟨UsLaw.Usc.T7.«s6411», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T7.«s6411», "c/1/B", some 5⟩], quote := "Fluid Milk Promotion Act of 1990, codified at 7 U.S.C. 6411(c)(1)(A)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Fluid Milk cease-and-desist order", amt := "max $11,823 per day", refs := [⟨UsLaw.Usc.T7.«s6411», "e", some 17⟩], quote := "cease-and-desist order under the Fluid Milk" },
        { kind := .penalty, who := "violator", what := "pay penalty for falsely labeling or selling product as organic", amt := "max $22,974", refs := [⟨UsLaw.Usc.T7.«s6519», "c", some 27⟩], quote := "labeling or selling a product as organic" },
        { kind := .penalty, who := "violator", what := "pay penalty under Fresh Cut Flowers Act of 1993", amt := "min $1,083, max $10,831", refs := [⟨UsLaw.Usc.T7.«s6808», "c/1/A/i", some 5⟩], quote := "Fresh Cut Flowers and Fresh Cut Greens Promotion" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Fresh Cut Flowers cease-and-desist order", amt := "max $10,831 per day", refs := [⟨UsLaw.Usc.T7.«s6808», "e/1", some 19⟩], quote := "cease-and-desist order under the Fresh Cut" },
        { kind := .penalty, who := "violator", what := "pay penalty under Sheep Promotion Act of 1994", amt := "max $2,111", refs := [⟨UsLaw.Usc.T7.«s7107», "c/1/A", some 4⟩], quote := "Sheep Promotion, Research, and Information Act" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Sheep cease-and-desist order", amt := "max $1,055 per day", refs := [⟨UsLaw.Usc.T7.«s7107», "e", some 18⟩], quote := "cease-and-desist order under the Sheep Promotion" },
        { kind := .penalty, who := "violator", what := "pay penalty under Commodity Promotion Act of 1996", amt := "min $1,992, max $19,939", refs := [⟨UsLaw.Usc.T7.«s7419», "c/1", some 3⟩], quote := "Commodity Promotion, Research, and Information Act of 1996, codified at 7 U.S.C. 7419(c)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Commodity Promotion cease-and-desist order", amt := "min $1,992, max $19,939 per day", refs := [⟨UsLaw.Usc.T7.«s7419», "e", some 16⟩], quote := "cease-and-desist order under the Commodity Promotion" },
        { kind := .penalty, who := "violator", what := "pay penalty under Canola and Rapeseed Act", amt := "max $1,992", refs := [⟨UsLaw.Usc.T7.«s7448», "c/1/A/i", some 5⟩], quote := "Canola and Rapeseed Research, Promotion, and Consumer" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Canola cease-and-desist order", amt := "max $9,970 per day", refs := [⟨UsLaw.Usc.T7.«s7448», "e", some 19⟩], quote := "cease-and-desist order under the Canola" },
        { kind := .penalty, who := "violator", what := "pay penalty under National Kiwifruit Act", amt := "min $998, max $9,970", refs := [⟨UsLaw.Usc.T7.«s7468», "c/1", some 3⟩], quote := "National Kiwifruit Research, Promotion, and Consumer" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Kiwifruit cease-and-desist order", amt := "max $998 per day", refs := [⟨UsLaw.Usc.T7.«s7468», "e", some 13⟩], quote := "cease-and-desist order under the National Kiwifruit" },
        { kind := .penalty, who := "violator", what := "pay penalty under Popcorn Promotion Act", amt := "max $1,992", refs := [⟨UsLaw.Usc.T7.«s7487», "a", some 0⟩], quote := "Popcorn Promotion, Research, and Consumer Information" },
        { kind := .penalty, who := "violator", what := "pay penalty under Egg Products Inspection Act", amt := "max $11,489", refs := [⟨UsLaw.Usc.T21.«s1041», "c/1/A", some 4⟩], quote := "Egg Products Inspection Act, codified at 21 U.S.C. 1041(c)(1)(A)" },
        { kind := .penalty, who := "violator", what := "pay penalty under Hass Avocado Promotion Act of 2000", amt := "min $1,812, max $18,124", refs := [⟨UsLaw.Usc.T7.«s7807», "c/1/A/i", some 5⟩], quote := "Hass Avocado Promotion, Research, and Information Act of 2000, codified at 7 U.S.C. 7807(c)(1)(A)(i)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Hass Avocado cease-and-desist order", amt := "max $18,141 per day", refs := [⟨UsLaw.Usc.T7.«s7807», "e/1", some 19⟩], quote := "cease-and-desist order under the Hass Avocado" },
        { kind := .penalty, who := "violator", what := "pay penalty under Livestock Mandatory Reporting Act of 1999", amt := "max $18,767", refs := [⟨UsLaw.Usc.T7.«s1636b», "a/1", some 1⟩], quote := "Livestock Mandatory Reporting Act of 1999, codified a 7 U.S.C. 1636b(a)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Livestock Mandatory Reporting cease-and-desist order", amt := "max $18,767 per day", refs := [⟨UsLaw.Usc.T7.«s1636b», "g/3", some 20⟩], quote := "cease-and-desist order under the Livestock Mandatory" },
        { kind := .penalty, who := "violator", what := "pay penalty for disobeying Dairy Product Mandatory Reporting order", amt := "max $18,141", refs := [⟨UsLaw.Usc.T7.«s1637b», "c/4/D/iii", some 32⟩], quote := "Dairy Product Mandatory Reporting program" },
        { kind := .penalty, who := "violator", what := "pay penalty for willful violation of Country of Origin Labeling", amt := "max $1,458", refs := [⟨UsLaw.Usc.T7.«s1638b», "b/2", some 5⟩], quote := "Country of Origin Labeling program" },
        { kind := .penalty, who := "violator", what := "pay penalty for Dairy Research Program violations", amt := "max $3,124", refs := [⟨UsLaw.Usc.T7.«s4535», "", none⟩, ⟨UsLaw.Usc.T7.«s4510», "b", some 1⟩], quote := "Dairy Research Program, codified at 7 U.S.C. 4535" },
        { kind := .penalty, who := "violator", what := "pay penalty for packer or swine contractor violation", amt := "max $35,904", refs := [⟨UsLaw.Usc.T7.«s193», "b", some 1⟩], quote := "packer or swine contractor violation" },
        { kind := .penalty, who := "violator", what := "pay penalty for market agency or dealer failure to register", amt := "max $2,448 plus $122/day", refs := [⟨UsLaw.Usc.T7.«s203», "", none⟩], quote := "livestock market agency or dealer failure" },
        { kind := .penalty, who := "violator", what := "pay penalty for operating without stockyard rate schedule", amt := "max $2,449 plus $122/day", refs := [⟨UsLaw.Usc.T7.«s207», "g", some 6⟩], quote := "operating without filing, or in violation" },
        { kind := .penalty, who := "violator", what := "pay penalty for unfair or deceptive practice at stockyards", amt := "max $35,904", refs := [⟨UsLaw.Usc.T7.«s213», "b", some 1⟩], quote := "unfair, unjustly discriminatory, or deceptive practice" },
        { kind := .penalty, who := "violator", what := "pay penalty for failure to obey stockyard order", amt := "max $2,449", refs := [⟨UsLaw.Usc.T7.«s211», "", none⟩, ⟨UsLaw.Usc.T7.«s212», "", none⟩, ⟨UsLaw.Usc.T7.«s213», "", none⟩, ⟨UsLaw.Usc.T7.«s215», "a", some 0⟩], quote := "knowingly fails to obey any order made" },
        { kind := .penalty, who := "violator", what := "pay penalty for live poultry dealer violations", amt := "max $104,446", refs := [⟨UsLaw.Usc.T7.«s228b–2», "b", some 1⟩], quote := "live poultry dealer violations" },
        { kind := .penalty, who := "violator", what := "pay penalty for violation codified at 7 U.S.C. 86(c)", amt := "max $350,870", refs := [⟨UsLaw.Usc.T7.«s86», "c", some 2⟩], quote := "codified at 7 U.S.C. 86(c)" },
        { kind := .penalty, who := "violator", what := "pay penalty for failure to comply with U.S. Warehouse Act", amt := "max $45,354", refs := [⟨UsLaw.Usc.T7.«s254», "", none⟩], quote := "U.S. Warehouse Act, codified at 7 U.S.C. 254" },
        { kind := .penalty, who := "violator", what := "pay penalty for Federal Seed Act imported seed violation", amt := "min $122, max $2,449", refs := [⟨UsLaw.Usc.T7.«s1596», "b", some 1⟩], quote := "imported seed provisions of the Federal Seed Act" },
        { kind := .penalty, who := "violator", what := "pay penalty under Animal Welfare Act", amt := "max $14,575; cease-and-desist max $2,185", refs := [⟨UsLaw.Usc.T7.«s2149», "b", some 1⟩], quote := "Animal Welfare Act, codified at 7 U.S.C. 2149(b)" },
        { kind := .penalty, who := "violator", what := "pay penalty for harming official USDA inspection animal", amt := "max $18,141", refs := [⟨UsLaw.Usc.T7.«s2279e», "a", some 0⟩], quote := "animal used for the purposes of official inspection" },
        { kind := .penalty, who := "violator", what := "pay penalty for Swine Health Protection Act violation", amt := "max $36,461", refs := [⟨UsLaw.Usc.T7.«s3805», "a", some 0⟩], quote := "Swine Health Protection Act" },
        { kind := .penalty, who := "violator", what := "pay penalty for Plant Protection Act violations", amt := "max greater of specified limits or twice gain/loss", refs := [⟨UsLaw.Usc.T7.«s7734», "b/1", some 6⟩], quote := "violates the Plant Protection Act (PPA)" },
        { kind := .penalty, who := "violator", what := "pay penalty for Animal Health Protection Act violations", amt := "max greater of specified limits or twice gain/loss", refs := [⟨UsLaw.Usc.T7.«s8309», "d", some 8⟩, ⟨UsLaw.Usc.T7.«s8313», "b/1", some 6⟩], quote := "Animal Health Protection Act (AHPA)" },
        { kind := .penalty, who := "violator", what := "pay penalty for Agricultural Bioterrorism Protection Act violations", amt := "max $435,273 or $870,550", refs := [⟨UsLaw.Usc.T7.«s8401», "i/1", some 115⟩], quote := "Agricultural Bioterrorism Protection Act of 2002" },
        { kind := .penalty, who := "violator", what := "pay penalty for Horse Protection Act violation", amt := "max $7,183", refs := [⟨UsLaw.Usc.T15.«s1825», "b/1", some 7⟩], quote := "Horse Protection Act, codified at 15 U.S.C. 1825(b)(1)" },
        { kind := .penalty, who := "violator", what := "pay penalty for failure to obey Horse Protection Act disqualification", amt := "max $14,037", refs := [⟨UsLaw.Usc.T15.«s1825», "c", some 11⟩], quote := "failure to obey Horse Protection Act disqualification" },
        { kind := .penalty, who := "violator", what := "pay penalty for specified Endangered Species Act violations", amt := "max $65,656", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "specified at 16 U.S.C. 1540(a)(1), has a maximum of $65,656" },
        { kind := .penalty, who := "violator", what := "pay penalty for other Endangered Species Act regulation violations", amt := "max $31,441", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "any other regulation under the Endangered Species" },
        { kind := .penalty, who := "violator", what := "pay penalty for terrestrial plant violations under ESA", amt := "max $1,657", refs := [⟨UsLaw.Usc.T16.«s1540», "a/1", some 1⟩], quote := "Endangered Species Act of 1973, or any regulation" },
        { kind := .penalty, who := "violator", what := "pay penalty for violating animal transportation limits", amt := "min $206, max $1,055", refs := [⟨UsLaw.Usc.T49.«s80502», "d", some 11⟩], quote := "transportation of animals by any rail carrier" },
        { kind := .penalty, who := "violator", what := "pay penalty for Commercial Transportation of Equine for Slaughter violation", amt := "max $6,240 per horse", refs := [⟨UsLaw.Usc.T7.«s1901», "", none⟩], quote := "Commercial Transportation of Equine for Slaughter Act" },
        { kind := .penalty, who := "violator", what := "pay penalty under Lacey Act Amendments of 1981", amt := "max $32,648 or underlying law max", refs := [⟨UsLaw.Usc.T16.«s3373», "a/1", some 1⟩], quote := "Lacey Act Amendments of 1981, or for violating" },
        { kind := .penalty, who := "violator", what := "pay penalty for violating Lacey Act section 3(f)", amt := "max $816", refs := [⟨UsLaw.Usc.T16.«s3373», "a/2", some 2⟩], quote := "section 3(f) of the Lacey Act Amendments" },
        { kind := .penalty, who := "violator", what := "pay penalty for Food and Nutrition Act violation", amt := "max $145,754", refs := [⟨UsLaw.Usc.T7.«s2021», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2021», "c", some 18⟩], quote := "Food and Nutrition Act of 2008" },
        { kind := .penalty, who := "violator", what := "pay penalty for trafficking in food coupons", amt := "max $52,522; single investigation max $94,578", refs := [⟨UsLaw.Usc.T7.«s2021», "b/3/B", some 11⟩], quote := "trafficking in food coupons" },
        { kind := .penalty, who := "violator", what := "pay penalty for sale of firearms/drugs for coupons", amt := "max $47,289; single investigation max $94,578", refs := [⟨UsLaw.Usc.T7.«s2021», "b/3/C", some 16⟩], quote := "firearms, ammunitions, explosives, or controlled substances" },
        { kind := .penalty, who := "violator", what := "pay penalty for WIC bid disclosure or influence", amt := "max $222,610,188", refs := [⟨UsLaw.Usc.T42.«s1786», "h/8/H/i", some 320⟩], quote := "supply infant formula to carry out the Special" },
        { kind := .penalty, who := "violator", what := "pay penalty for trafficking in WIC food instruments", amt := "max $19,247; single investigation max $76,992", refs := [⟨UsLaw.Usc.T42.«s1786», "o/1/A", some 556⟩, ⟨UsLaw.Usc.T42.«s1786», "o/4/B", some 568⟩], quote := "trafficking in food instruments" },
        { kind := .penalty, who := "violator", what := "pay penalty for firearms/drugs in exchange for WIC instruments", amt := "max $18,774; single investigation max $76,992", refs := [⟨UsLaw.Usc.T42.«s1786», "o/1/B", some 557⟩, ⟨UsLaw.Usc.T42.«s1786», "o/4/B", some 568⟩], quote := "firearms, ammunition, explosive, or controlled substances in exchange" },
        { kind := .penalty, who := "violator", what := "pay penalty for FSIS Egg Products Inspection Act violation", amt := "max $11,489", refs := [⟨UsLaw.Usc.T21.«s1041», "c/1/A", some 4⟩], quote := "Egg Products Inspection Act, codified at 21 U.S.C. 1041(c)(1)(A), has a maximum of $11,489" },
        { kind := .penalty, who := "violator", what := "pay penalty for willful disregard of timber export prohibition", amt := "max greater of $1,182,251 or 3x gross value", refs := [⟨UsLaw.Usc.T16.«s620d», "c/1/A", some 22⟩], quote := "export of unprocessed timber originating from Federal lands" },
        { kind := .penalty, who := "violator", what := "pay penalty for Forest Resources Conservation Act disregard", amt := "max $177,360", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2/A/i", some 28⟩], quote := "violation in disregard of the Forest Resources" },
        { kind := .penalty, who := "violator", what := "pay penalty for negligent Forest Resources Conservation Act violation", amt := "max $118,225", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2/A/ii", some 29⟩], quote := "should have known that an action was" },
        { kind := .penalty, who := "violator", what := "pay penalty for willful Forest Resources Conservation Act violation", amt := "max $1,182,251", refs := [⟨UsLaw.Usc.T16.«s620d», "c/2/A/iii", some 30⟩], quote := "willful violation of the Forest Resources Conservation" },
        { kind := .penalty, who := "violator", what := "pay penalty for cave protection violation", amt := "max $25,838", refs := [⟨UsLaw.Usc.T16.«s4307», "a/2", some 2⟩], quote := "protections of caves, codified at 16 U.S." },
        { kind := .penalty, who := "violator", what := "pay penalty for FCIC false info or noncompliance", amt := "max greater of pecuniary gain or $15,335", refs := [⟨UsLaw.Usc.T7.«s1515», "h/3/A", some 65⟩], quote := "false or inaccurate information to the Federal" },
        { kind := .penalty, who := "violator", what := "pay penalty for Housing Act of 1949 section 536 violation", amt := "max $251,321 or $2,513,215", refs := [⟨UsLaw.Usc.T42.«s1490p», "e/2", some 26⟩], quote := "section 536 of Title V of" },
        { kind := .penalty, who := "violator", what := "pay penalty for equity skimming under Housing Act of 1949", amt := "max $45,354", refs := [⟨UsLaw.Usc.T42.«s1490s», "a/2", some 2⟩], quote := "equity skimming under section 543(a)" },
        { kind := .penalty, who := "violator", what := "pay penalty under Housing Act of 1949 section 543b", amt := "max greater of twice damages or $90,708", refs := [⟨UsLaw.Usc.T42.«s1490s», "b/3/A", some 13⟩], quote := "section 543b of the Housing Act" },
        { kind := .penalty, who := "violator", what := "pay penalty for false info under FAIR Act section 156", amt := "max $19,940", refs := [⟨UsLaw.Usc.T7.«s7272», "g/5", some 59⟩], quote := "refusal to furnish information, or willful furnishing" },
        { kind := .penalty, who := "violator", what := "pay penalty for processor false sugar data under FAIR Act", amt := "max $19,940", refs := [⟨UsLaw.Usc.T7.«s7272», "g/5", some 59⟩], quote := "processor, refiner, or importer of sugar" },
        { kind := .penalty, who := "violator", what := "pay penalty for false acreage report under FAIR Act", amt := "max $19,940", refs := [⟨UsLaw.Usc.T7.«s7272», "g/5", some 59⟩], quote := "filing a false acreage report that exceeds" },
        { kind := .penalty, who := "violator", what := "pay penalty for sugar marketing allotment violation", amt := "max $14,575", refs := [⟨UsLaw.Usc.T7.«s1359hh», "b", some 1⟩], quote := "flexible marketing allotments for sugar" },
        { kind := .penalty, who := "violator", what := "pay penalty for cotton insect eradication violation", amt := "max $17,956", refs := [⟨UsLaw.Usc.T7.«s1444a», "d", some 6⟩], quote := "cotton insect eradication under section 104(d)" },
        { kind := .penalty, who := "violator", what := "pay penalty for false claim under Program Fraud Civil Remedies Act", amt := "max $14,309", refs := [⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩], quote := "fraudulent claim as defined under the Program" },
        { kind := .penalty, who := "violator", what := "pay penalty for false statement under Program Fraud Civil Remedies Act", amt := "max $14,309", refs := [⟨UsLaw.Usc.T31.«s3802», "a/2", some 9⟩], quote := "fraudulent written statement as defined under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.1», "a", some 0⟩, rules := [{ kind := .effect, who := "parity index and related indices", what := "index of prices paid, interest, taxes, and farm wage rates", when := "after May 1, 1976", quote := "shall be the index of prices paid" },
        { kind := .duty, who := "National Agricultural Statistics Service", what := "continue publication of indices in monthly report Agricultural Prices", quote := "publication of these indices by the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.1», "b", some 1⟩, rules := [{ kind := .effect, who := "measure of general level of prices received", what := "index of prices received by farmers as revised January 1959", when := "after January 1, 1959", quote := "shall be the index of prices received" },
        { kind := .effect, who := "adjusted base prices calculation", what := "simple average of 120 monthly indices plus specified adjustment", quote := "simple average of the 120 monthly" },
        { kind := .prohibition, who := "Department of Agriculture", what := "not revise parity prices heretofore published for periods prior to 1959", quote := "shall not be revised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.1», "c", some 2⟩, rules := [{ kind := .definition, who := "milkfat", what := "synonymous with butterfat", quote := "synonymous with the term butterfat" },
        { kind := .effect, who := "parity price of milkfat", what := "deemed parity price of butterfat", cond := ["statute requires calculation for butterfat"], quote := "shall be the parity price of butterfat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.2», "", none⟩, rules := [{ kind := .effect, who := "specified commodities", what := "use marketing season average prices for calculating adjusted base prices", quote := "marketing season average prices will be used" },
        { kind := .effect, who := "adjusted base prices determination", what := "include allowance for supplemental payment from price support", quote := "allowance for any supplemental payment resulting" },
        { kind := .effect, who := "cigar binder tobacco, types 51-52", what := "37.9 cents per pound used instead of average prices", when := "marketing seasons in 1949 through 1958", amt := "37.9 cents per pound", quote := "37.9 cents per pound shall be" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.3», "", none⟩, rules := [{ kind := .effect, who := "average of prices received by farmers", what := "simple average of 12 monthly estimates published in Agricultural Prices", cond := ["calendar year price data are used"], quote := "shall be the simple average of" },
        { kind := .effect, who := "calendar year price", what := "add allowance for unredeemed loans, purchase agreement deliveries, and certificates", quote := "shall be added to the price" },
        { kind := .effect, who := "prices received for milk, cattle, sheep, lambs", what := "include wartime subsidy payments", quote := "shall include wartime subsidy payments as" },
        { kind := .effect, who := "Maryland Tobacco, type 32", what := "calendar year price is weighted average price sold January 1–December 31", quote := "shall be the weighted average price" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "calculate parity prices for the listed commodities", quote := "Parity prices shall be calculated for" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "publish new adjusted base prices on or about January 31 yearly", quote := "shall be published on or about January" },
        { kind := .duty, who := "Department of Agriculture", what := "use additional data to estimate and publish revised adjusted base price", when := "prior to beginning of marketing season", quote := "shall be used in estimating a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "National Agricultural Statistics Service", what := "publish official parity prices and relevant data in Agricultural Prices monthly", refs := [⟨UsLaw.Cfr.T7.«s5.5», "a", some 0⟩], quote := "shall be published in the monthly" },
        { kind := .duty, who := "National Agricultural Statistics Service", what := "publish parity prices for all computed commodities in January and July", quote := "shall be so published in the" },
        { kind := .permission, who := "National Agricultural Statistics Service", what := "restrict parity prices published in other issues", quote := "may be restricted to those which" },
        { kind := .effect, who := "parity prices determined under this part", what := "deemed parity prices used in other Department reports and documents", quote := "shall be the parity prices used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "a", some 0⟩, rules := [{ kind := .permission, who := "interested producers", what := "submit request for public hearing under section 301(a)(1)(F)", quote := "request for a public hearing under" },
        { kind := .duty, who := "interested producers", what := "furnish data supporting conclusion that parity price is out of line", quote := "producers shall also furnish to the" },
        { kind := .duty, who := "Department of Agriculture", what := "make preliminary study of parity price relationship", when := "upon receipt of request or own motion", quote := "Department will make a preliminary study" },
        { kind := .duty, who := "Secretary of Agriculture", what := "hold hearing under section 301(a)(1)(F)", cond := ["reasonable grounds believe price seriously out of line"], quote := "a hearing will be held pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue notice of hearing filed with Hearing Clerk", cond := ["Secretary determines hearing shall be held"], quote := "he shall issue a notice of" },
        { kind := .duty, who := "Hearing Clerk", what := "cause notice published in Federal Register and mail copy to producers", quote := "who shall promptly (1) cause such" },
        { kind := .effect, who := "legal notice of hearing", what := "deemed given upon filing notice with Federal Register", quote := "Legal notice of the hearing shall" },
        { kind := .procedure, who := "Hearing Clerk", what := "state purpose, time, and place in notice of hearing", quote := "notice of hearing shall state the" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "set hearing time at least fifteen days after publication", exc := ["Secretary determines an emergency exists"], amt := "15 days", quote := "shall not be less than fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "preside over hearing as Hearing Examiner or designated employee", quote := "Each hearing held under section 301(a)(1)(F)" },
        { kind := .permission, who := "presiding officer", what := "continue hearing or adjourn to later date or different place", quote := "may be continued by the presiding" },
        { kind := .procedure, who := "presiding officer", what := "file Federal Register copy as exhibit and outline procedure at commencement", quote := "presiding officer shall file as an" },
        { kind := .right, who := "interested persons", what := "reasonable opportunity to offer relevant data, views, or arguments", quote := "shall be given reasonable opportunity to" },
        { kind := .duty, who := "hearing participants", what := "submit all documentary exhibits in duplicate", quote := "All documentary exhibits shall be submitted" },
        { kind := .duty, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence without technical rules", quote := "presiding officer shall, insofar as" },
        { kind := .duty, who := "witness", what := "submit to questioning by presiding officer or Department representative", quote := "Every witness shall be subject to" },
        { kind := .prohibition, who := "non-Department persons", what := "cross-examine witnesses", exc := ["presiding officer in discretion allows"], quote := "cross-examination by other persons shall not" },
        { kind := .duty, who := "Department of Agriculture", what := "transcribe proceedings at hearing verbatim", quote := "proceedings at the hearing shall be" },
        { kind := .duty, who := "presiding officer", what := "fix time not over ten days for filing written arguments", amt := "10 days", quote := "presiding officer shall fix a time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5.6», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "review evidence and submit recommendation to Secretary", when := "as soon as practicable after hearing", quote := "shall submit a recommendation thereon to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine whether parity price is out of line and revisions required", when := "as soon as possible after recommendation", quote := "Secretary shall determine whether the parity" },
        { kind := .effect, who := "Secretary's determination", what := "final", quote := "Such determination by the Secretary shall" },
        { kind := .duty, who := "Hearing Clerk", what := "publish determination in Federal Register and mail copy to participants", quote := "Hearing Clerk who shall cause the" },
        { kind := .right, who := "any person", what := "obtain copy of determination upon application to Hearing Clerk", quote := "any person shall be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "Administrator, Foreign Agricultural Service", what := "assigned primary responsibility for actions under section 22 and section 8(a)", quote := "primary responsibility within the Department of" },
        { kind := .duty, who := "Administrator, Foreign Agricultural Service", what := "consult affected Department offices, agencies, and bureaus", quote := "Administrator in discharging his responsibility under" }] }],
    worded := [none] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.20», "a", some 0⟩, rules := [{ kind := .other, who := "Presidential Proclamation 6763", what := "modified HTS dairy import regime and terminated quantitative restrictions", refs := [⟨UsLaw.Usc.T7.«s624», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.20», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "permit holder to import specified quantities at in-quota rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.20», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "subpart fair and equitable allocation and maximum utilization", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.21», "", none⟩, rules := [{ kind := .definition, who := "Article", what := "one of the products listed in Appendices 1, 2, or 3", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.22», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain a license before commercial entry of an article", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have business office and be doing business in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have an agent in United States for service of process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "continuously maintain valid email address in DAIRIES", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1", some 5⟩, rules := [{ kind := .permission, who := "historical licensee", what := "apply for historical license for same article and country", when := "12-month period ending August 31", refs := [⟨UsLaw.Cfr.T7.«s6.23», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "cheese applicant", what := "meet eligibility via three commercial entries totaling 57,000 kg", amt := "57,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "cheese applicant", what := "meet eligibility via eight commercial entries totaling 19,000 kg", amt := "19,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/i/C", some 9⟩, rules := [{ kind := .effect, who := "cheese applicant", what := "meet eligibility by processing or packaging 450,000 kg cheese", amt := "450,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "non-cheese applicant", what := "meet eligibility via three commercial entries totaling 57,000 kg", amt := "57,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "non-cheese applicant", what := "meet eligibility via eight commercial entries totaling 19,000 kg", amt := "19,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii/C", some 13⟩, rules := [{ kind := .effect, who := "non-cheese applicant", what := "meet eligibility by manufacturing, processing or packaging 450,000 kg", amt := "450,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii/D", some 14⟩, rules := [{ kind := .effect, who := "non-cheese applicant", what := "meet eligibility by exporting dairy products under (A) or (B)", refs := [⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/2", some 15⟩, rules := [{ kind := .permission, who := "person", what := "annually apply for cheese nonhistorical license if meeting (b)(1)(i)", refs := [⟨UsLaw.Cfr.T7.«s6.23», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/3", some 16⟩, rules := [{ kind := .permission, who := "person", what := "annually apply for non-cheese nonhistorical license if meeting (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s6.23», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "b/4", some 17⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "issue designated license to applicant meeting (b)(1)(i) and designated", refs := [⟨UsLaw.Cfr.T7.«s6.23», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s6.25», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/1", some 19⟩, rules := [{ kind := .effect, who := "licensee", what := "ineligible for same license next year if entering under 85%", refs := [⟨UsLaw.Cfr.T7.«s6.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s6.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "licensee", what := "c/1 does not apply for breach of contract or force majeure", refs := [⟨UsLaw.Cfr.T7.«s6.23», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/3", some 21⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "waive c/1 requirement if export monopoly maintained", refs := [⟨UsLaw.Cfr.T7.«s6.23», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "Licensing Authority", what := "issue nonhistorical license to applicant affiliated with concurrent licensee", refs := [⟨UsLaw.Cfr.T7.«s6.23», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c/4/iii", some 25⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c/4/iv", some 26⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c/4/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/5", some 28⟩, rules := [{ kind := .prohibition, who := "Licensing Authority", what := "issue nonhistorical license to applicant associated with concurrent licensee", refs := [⟨UsLaw.Cfr.T7.«s6.23», "c/5/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c/5/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.23», "c/6", some 31⟩, rules := [{ kind := .prohibition, who := "Licensing Authority", what := "issue nonhistorical license to applicant receiving designated license", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "transmit application electronically between September 1 and midnight October 15", when := "September 1 to October 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.24», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "import applicant", what := "submit entry identification or CBP Form 7501", refs := [⟨UsLaw.Cfr.T7.«s6.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.24», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "export applicant", what := "include Census Form 7525 or electronic submission copy", refs := [⟨UsLaw.Cfr.T7.«s6.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.24», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "export applicant", what := "include commercial invoice or bill of sale", refs := [⟨UsLaw.Cfr.T7.«s6.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.24», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "rank order requests for multiple nonhistorical licenses", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "a", some 0⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "issue historical, nonhistorical and designated licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "b", some 1⟩, rules := [{ kind := .effect, who := "historical licensee", what := "receive historical license in same amount subject to surrender reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "cheese license", what := "minimum size is total available if less than 9,500 kg", amt := "9,500 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "cheese license", what := "minimum size is 9,500 kg for 9,500 to 500,000 kg available", amt := "9,500 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/C", some 7⟩, rules := [{ kind := .effect, who := "cheese license", what := "minimum size is 19,000 kg for 500,001 to 1,000,000 kg available", amt := "19,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/D", some 8⟩, rules := [{ kind := .effect, who := "cheese license", what := "minimum size is 38,000 kg for over 1,000,000 kg available", amt := "38,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/E", some 9⟩, rules := [{ kind := .effect, who := "cheese license", what := "minimum size is smaller amount requested by licensee", refs := [⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s6.25», "c/1/i/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "non-cheese license", what := "minimum size is total available if less than 19,000 kg", amt := "19,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "non-cheese license", what := "minimum size is 19,000 kg for 19,000 to 550,000 kg available", amt := "19,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/C", some 13⟩, rules := [{ kind := .effect, who := "non-cheese license", what := "minimum size is 38,000 kg for 550,001 to 1,000,000 kg available", amt := "38,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/D", some 14⟩, rules := [{ kind := .effect, who := "non-cheese license", what := "minimum size is 57,000 kg for over 1,000,000 kg available", amt := "57,000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/E", some 15⟩, rules := [{ kind := .effect, who := "non-cheese license", what := "minimum size is smaller amount requested by licensee", refs := [⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T7.«s6.25», "c/1/ii/D", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Licensing Authority", what := "allocate nonhistorical licenses by rank-order random draws", refs := [⟨UsLaw.Cfr.T7.«s6.24», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "d/1", some 18⟩, rules := [{ kind := .permission, who := "government of country", what := "submit importer designations and amounts by email by October 31", when := "by October 31", refs := [⟨UsLaw.Cfr.T7.«s6.25», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s6.25», "d/1/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "d/2", some 21⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "issue designated licenses or disregard designation for ineligible importers", refs := [⟨UsLaw.Cfr.T7.«s6.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.25», "d/3", some 22⟩, rules := [{ kind := .procedure, who := "government of country", what := "give written notice by July 1 to begin or stop designating", when := "not later than July 1", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license right to enter unentered amount", cond := ["licensee determines not entering entire amount"], when := "no later than October 1", refs := [⟨UsLaw.Cfr.T7.«s6.23», "c/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s6.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "reallocate surrendered amounts to extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified or issued person", what := "apply for additional license or addition to license", when := "no earlier than September 1 and not later than September 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify name and control number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify article, country, note number, and rank-order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify issued license number if applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "d/1", some 7⟩, rules := [{ kind := .effect, who := "minimum license size", what := "total surrendered amount or 10,000 kilograms, whichever less", amt := "10000 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Licensing Authority", what := "allocate minimum licenses using rank-order lottery system", refs := [⟨UsLaw.Cfr.T7.«s6.25», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "d/3", some 9⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "allocate remaining article amount equitably among applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "Licensing Authority", what := "reallocate amount to surrendering licensee for same article", exc := ["all other applying licensees have received license"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.26», "e", some 11⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "issue licenses per § 6.25(d)(2) upon exporting country designation", cond := ["exporting country notifies designations by September 1"], refs := [⟨UsLaw.Cfr.T7.«s6.25», "d/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s6.26», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "obtain or use license for speculation, brokering, sale, or profit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.27», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or processor licensee", what := "process 75 percent of licensed imports and keep records", amt := "75%", refs := [⟨UsLaw.Cfr.T7.«s6.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "transfer license to transferee upon unconditional business sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.28», "b", some 1⟩, rules := [{ kind := .duty, who := "parties seeking transfer", what := "give written notice by email and submit documents", when := "at least 20 working days prior", refs := [⟨UsLaw.Cfr.T7.«s6.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.28», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of business", what := "deemed person issued historical licenses and made entries", refs := [⟨UsLaw.Cfr.T7.«s6.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s6.23», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s6.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s6.23», "c", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "enter article produced in country specified on license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "enter in licensee's name as owner at entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "present true copy of through bill of lading", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "present commercial invoice or bill of sale", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "present endorsed CBP Form 7501 and commercial invoice", cond := ["article entered warehouse by foreign supplier"], when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "d/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "present endorsed through bill of lading", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "d/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "present certified copy of foreign supplier invoice", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "d/3", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "present invoice from original consignee to licensee", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "e/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "present endorsed CBP Form 7501", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "e/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "present certified copy of foreign supplier invoice", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "e/3", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "present invoice from original consignee to licensee", when := "at the time of entry", refs := [⟨UsLaw.Cfr.T7.«s6.29», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "f", some 14⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "waive requirements of paragraphs (c), (d), or (e)", cond := ["unusual circumstances would unduly interfere with entry"], refs := [⟨UsLaw.Cfr.T7.«s6.29», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s6.29», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s6.29», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.29», "g", some 15⟩, rules := [{ kind := .permission, who := "any person", what := "use immediate delivery under CBP tariff-rate quota regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit duplicate section 22 request with statement and supporting data", quote := "Such request shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit duplicate section 8(a) request with statement and supporting data", quote := "Such request shall include a statement" },
        { kind := .prohibition, who := "Administrator, Foreign Agricultural Service", what := "act on request submitted in connection with proposed investigation", exc := ["section 7 application filed with Tariff Commission and furnished"], refs := [⟨UsLaw.Cfr.T7.«s6.3», "b", some 1⟩], quote := "shall not be acted upon until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.30», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain records for five years and grant inspection access", when := "for five years subsequent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.31», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "subject to 2 CFR parts 417 and 421", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.32», "", none⟩, rules := [{ kind := .power, who := "Licensing Authority", what := "permit licensees to enter shortfall amounts from any country", cond := ["entries likely to fall short of allocation"], when := "requests submitted no later than September 1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "assess fee each quota year for each license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.33», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay license fee in full via designated electronic software", when := "no later than March 15", refs := [⟨UsLaw.Cfr.T7.«s6.36», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "place hold and revoke licenses if unpaid after warning", when := "within 10 calendar days from email", refs := [⟨UsLaw.Cfr.T7.«s6.23», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s6.36», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "transfer historical license amount to Appendix 2", cond := ["license unissued, permanently surrendered, or revoked"], refs := [⟨UsLaw.Cfr.T7.«s6.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "publish annual transfers and afford opportunity to apply", cond := ["transfer adds new article or country"], refs := [⟨UsLaw.Cfr.T7.«s6.34», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "review and rectify errors made by US Government personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit error documentation by email", when := "not later than August 31 following year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensing Authority", what := "transfer license amount from Appendix 2 to Appendix 1", cond := ["error resulted in loss of historical license"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.36», "a", some 0⟩, rules := [{ kind := .effect, who := "deadline date", what := "falls on next business day if on weekend or holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit applications and payments via designated software and email", refs := [⟨UsLaw.Cfr.T7.«s6.28», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, Foreign Agricultural Service", what := "cause investigation on section 22 import quotas or fees", cond := ["reasonable ground to believe action warranted"], quote := "Administrator shall cause an investigation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, Foreign Agricultural Service", what := "cause immediate investigation under section 8(a)", cond := ["specified request received or reasonable grounds exist"], quote := "Administrator shall cause an immediate investigation" },
        { kind := .duty, who := "Administrator, Foreign Agricultural Service", what := "expedite attention to section 8(a) requests with priority over section 22", quote := "requests shall receive priority over requests" },
        { kind := .procedure, who := "Administrator, Foreign Agricultural Service", what := "investigate perishability, emergency conditions, and other relevant matters", quote := "investigation shall cover (1) whether the" },
        { kind := .prohibition, who := "Administrator, Foreign Agricultural Service", what := "hold public hearing in connection with section 8(a) investigations", quote := "No public hearing shall be held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.40», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth procedures for determining quota cheese price-undercutting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Complainant", what := "person filing written complaint alleging price-undercutting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Country of origin", what := "country in which quota article was produced or manufactured", refs := [⟨UsLaw.Cfr.T19.«s134.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign government", what := "government of country of origin or EEC subsidy bodies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "d", some 3⟩, rules := [{ kind := .definition, who := "Investigating Authority", what := "Director, Dairy, Livestock and Poultry Division, Commodity Programs, FAS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "e", some 4⟩, rules := [{ kind := .definition, who := "Quota cheese", what := "specified tariff items of Tariff Schedules of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "g", some 6⟩, rules := [{ kind := .definition, who := "Subsidy", what := "meaning in 19 U.S.C. 1677(5)", refs := [⟨UsLaw.Usc.T19.«s1677», "5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.41», "h", some 7⟩, rules := [{ kind := .definition, who := "The United States", what := "Customs Territory limited to United States, DC, Puerto Rico", scope := "/us/customs-territory", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file written price-undercutting complaint with Investigating Authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "state name and address in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "state location of domestic wholesale market in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "state article of quota cheese involved in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "state country of origin of quota cheese in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "state similar domestic article in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "state month and year undercutting was concluded taking place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide all known pertinent facts regarding alleged subsidy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.42», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide substantiating information and estimated prices", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine validity of price-undercutting allegation", when := "not later than 30 days after", refs := [⟨UsLaw.Cfr.T7.«s6.42», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "domestic wholesale market", what := "New York City, Chicago, San Francisco, or representative area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "duty-paid wholesale price", what := "average survey prices of quota cheese in designated area", refs := [⟨UsLaw.Cfr.T7.«s6.43», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "domestic wholesale market price", what := "average survey prices of similar domestic article in area", refs := [⟨UsLaw.Cfr.T7.«s6.43», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.43», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Similar article produced in the United States", what := "domestic cheese product determined most like imported quota cheese", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.43», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish determination in Federal Register", when := "not later than 5 days after", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.44», "", none⟩, rules := [{ kind := .power, who := "Investigating Authority", what := "exercise delegated powers vested in Administrator, FAS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.5», "", none⟩, rules := [{ kind := .power, who := "Administrator, Foreign Agricultural Service", what := "provide for public hearings deemed necessary under section 22", refs := [⟨UsLaw.Cfr.T7.«s6.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s6.4», "a", some 0⟩], quote := "authorized to provide for such public" },
        { kind := .prohibition, who := "Administrator, Foreign Agricultural Service", what := "hold public hearing under section 6.4(a)", exc := ["Administrator determines hearing necessary for supplementary information"], refs := [⟨UsLaw.Cfr.T7.«s6.4», "a", some 0⟩], quote := "public hearings shall be held in" },
        { kind := .procedure, who := "Administrator, Foreign Agricultural Service", what := "conduct hearing by designated representatives after public notice and keep minutes", quote := "Any public hearing which is held" },
        { kind := .effect, who := "section 22 hearing", what := "informal and exempt from technical rules of evidence", quote := "Hearings shall be informal and technical" },
        { kind := .effect, who := "Secretary of Agriculture", what := "not restricted to information adduced at section 22 hearings", quote := "Secretary is not restricted to the" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, Foreign Agricultural Service", what := "report to Secretary upon completion of section 6.4(a) investigation", refs := [⟨UsLaw.Cfr.T7.«s6.4», "a", some 0⟩], quote := "Administrator shall make a report to" },
        { kind := .duty, who := "Administrator, Foreign Agricultural Service", what := "submit investigation report to affected Department offices for concurrence or comment", quote := "report shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "recommend President direct Tariff Commission investigation under section 22", exc := ["reason to believe quotas or fees needed"], quote := "Secretary will recommend that the President" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "report whether emergency treatment is necessary under Section 22", refs := [⟨UsLaw.Cfr.T7.«s6.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s6.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "report to Secretary upon completion of investigation under Section 7", refs := [⟨UsLaw.Cfr.T7.«s6.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.8», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "be represented at Tariff Commission hearings under section 22", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s6.9», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "address section 22 or 8(a) inquiries to Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to elections and functions of FSA county and State committees", quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees, representatives, and employees", what := "must not modify or waive any provisions of this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "c", some 2⟩, rules := [{ kind := .duty, who := "State committees", what := "take any required actions not taken by a county committee", quote := "State committees will take any actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committees", what := "correct or require county committee to correct noncompliant action", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committees", what := "require county committee to withhold taking noncompliant action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "d", some 5⟩, rules := [{ kind := .effect, who := "FSA Administrator or designee", what := "may determine questions or reverse or modify State/county determinations", quote := "No provision or delegation to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "e", some 6⟩, rules := [{ kind := .procedure, who := "FSA", what := "administer these regulations per Uniform Guidelines for Conducting Elections", quote := "These regulations will be administered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "f", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator, Field Operations, FSA", what := "issue official instructions and procedures to implement this part", exc := ["specifically provided in this part"], quote := "authorized to issue the official instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.1», "g", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to United States, its territories, and Puerto Rico", scope := "United States, its territories, and Puerto Rico", quote := "This part applies to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "a", some 0⟩, rules := [{ kind := .duty, who := "serving county committee", what := "conduct election per Uniform Guidelines and Deputy Administrator instructions", quote := "responsible for the conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not associate or hold elections in conjunction with other elections/referendums", quote := "must not be associated with, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "give public notice of voting details at least 30 days prior", when := "at least 30 calendar days prior", amt := "30 days", quote := "give advance public notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "d", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "provide at least 10 days public notice of ballot counting details", when := "at least 10 calendar days", amt := "10 days", quote := "provide at least 10 calendar days of public notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "e", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "provide at least 10 days public notice that observers are permitted", when := "at least 10 calendar days", amt := "10 days", quote := "provide at least 10 calendar days of public notice that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.10», "f", some 5⟩, rules := [{ kind := .duty, who := "county executive director", what := "notify all nominees in writing of outcome within 5 days", when := "within 5 calendar days of election", amt := "5 days", quote := "notify all nominees of the outcome" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible voters", what := "elect member and alternates for up to 3-year term in one area", when := "each year", scope := "where three local administrative areas exist", refs := [⟨UsLaw.Cfr.T7.«s7.6», "", none⟩], quote := "election of a county committee member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible voters", what := "elect members and alternates in at least one-third of areas", when := "each year", scope := "where more than three areas exist", refs := [⟨UsLaw.Cfr.T7.«s7.6», "", none⟩], quote := "election in at least one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "eligible voters in local administrative area", what := "elect member and up to two alternates based on vote count", when := "every 3 years", quote := "Every 3 years, the eligible voters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "d", some 3⟩, rules := [{ kind := .effect, who := "alternate serving as acting member", what := "has same duties, responsibilities, and authority as regular member", quote := "have the same duties, responsibilities, and" },
        { kind := .effect, who := "alternate filling permanent vacancy", what := "assumes remainder of unexpired term of replaced member", quote := "assume the remainder of the unexpired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "e", some 4⟩, rules := [{ kind := .duty, who := "county office", what := "conduct election by mail or distribution per Uniform Guidelines", exc := ["Deputy Administrator authorizes meeting or polling place method"], quote := "election must be conducted in all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "f", some 5⟩, rules := [{ kind := .effect, who := "election", what := "must be by secret ballot allowing one vote and write-in option", quote := "Elections will be by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.11», "g", some 6⟩, rules := [{ kind := .effect, who := "regular election", what := "is not invalidated by failure to elect alternates", quote := "Failure to elect alternates at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "a", some 0⟩, rules := [{ kind := .effect, who := "committee established under this part", what := "consists of 3 to 11 elected members", amt := "3 to 11 members", quote := "consist of not fewer than 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "b", some 1⟩, rules := [{ kind := .duty, who := "committee members", what := "be fairly representative of farmers and ranchers within their LAA", quote := "Committee members must be fairly representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "select secretary who is executive director or other employee", quote := "county committee must select a secretary" },
        { kind := .prohibition, who := "county committee member", what := "must not serve as secretary", quote := "secretary cannot be a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.12», "d", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "select a chairperson and vice-chairperson", quote := "county committee must select a chairperson" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.13», "", none⟩, rules := [{ kind := .procedure, who := "county committee", what := "settle tie votes in elections by open lot", quote := "Tie votes in county committee elections" }] }],
    worded := [none] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.14», "a", some 0⟩, rules := [{ kind := .effect, who := "vice chairperson", what := "becomes chairperson upon vacancy in chairperson office", quote := "respective vice chairperson will become chairperson" },
        { kind := .effect, who := "third member", what := "becomes vice chairperson upon vacancy in 3-member committee", quote := "respective third member will become vice" },
        { kind := .effect, who := "first alternate", what := "becomes member upon vacancy in office of member", quote := "respective first alternate, if available, will" },
        { kind := .effect, who := "first alternate for vice chairperson's LAA", what := "becomes member upon vice chairperson vacancy in 4-5 member committee", quote := "first alternate, if available, for the" },
        { kind := .duty, who := "county committee", what := "conduct organizational meeting to select vice chairperson upon vacancy", scope := "four to five member committee", quote := "conduct an organizational meeting to select" },
        { kind := .effect, who := "second alternate", what := "becomes first alternate upon vacancy in office of first alternate", quote := "second alternate, if available, will become" },
        { kind := .power, who := "county committee", what := "fill chair and vice chair offices without standard succession", cond := ["unanimously recommended by members and approved by State committee"], quote := "filled by any county committee member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.14», "b", some 1⟩, rules := [{ kind := .power, who := "county office", what := "hold special election to fill vacancies", cond := ["vacancy occurs and no alternate is available"], quote := "special election may be held to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.14», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "designate person to serve out term of vacant position", cond := ["vacancy occurs and no alternate is available"], quote := "State committee may designate a person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "county committee", what := "handle voter eligibility or election result challenges and appeals per Uniform Guidelines", quote := "Challenges and appeals by nominees regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "b", some 1⟩, rules := [{ kind := .right, who := "nominee", what := "challenge election in writing or in person within 15 days", when := "within 15 calendar days after posting", amt := "15 days", quote := "right to challenge an election in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "decide challenge within 7 calendar days of receipt", when := "within 7 calendar days of receipt", amt := "7 days", quote := "provide a decision on the challenge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "appeal county committee decision to State committee within 15 days", when := "within 15 calendar days of notice", amt := "15 days", quote := "appealed to the State Committee within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.15», "e", some 4⟩, rules := [{ kind := .duty, who := "county office", what := "conduct special election monitored by FSA State office", cond := ["election is nullified due to challenge, appeal, or error"], quote := "special election must be conducted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "file election report with Secretary through Deputy Administrator within 20 days", when := "not later than 20 days after election", amt := "20 days", quote := "county committee must file an election" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of eligible voters in election report", quote := "number of eligible voters in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of ballots cast by eligible voters in report", quote := "number of ballots cast in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "include percentage of eligible voters casting ballots in report", quote := "percentage of eligible voters that cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/4", some 5⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of disqualified ballots in report", quote := "number of ballots disqualified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/5", some 6⟩, rules := [{ kind := .duty, who := "county committee", what := "include percentage of disqualified ballots in report", quote := "percentage of ballots disqualified;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/6", some 7⟩, rules := [{ kind := .duty, who := "county committee", what := "include number of nominees for each seat in report", quote := "number of nominees for each seat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/7", some 8⟩, rules := [{ kind := .duty, who := "county committee", what := "include voluntary self-identified race, ethnicity, and gender of each nominee", quote := "race, ethnicity, and gender of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.16», "b/8", some 9⟩, rules := [{ kind := .duty, who := "county committee", what := "include final results with ballots received by each nominee", quote := "final election results, including the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.17», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "consider additional efforts to achieve fair committee representation", quote := "FSA will consider additional efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.17», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 1 additional voting member to ensure socially disadvantaged inclusion", cond := ["significant population exists and no member elected from it"], amt := "1 member", quote := "Secretary may ensure inclusion of socially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "must meet conditions in this section to hold office", quote := "To be eligible to hold office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nominee or alternate", what := "must meet eligibility for nomination criteria in § 7.8", refs := [⟨UsLaw.Cfr.T7.«s7.8», "", none⟩], quote := "Meet the eligibility for nomination criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nominee or alternate", what := "must reside in local administrative area holding election", quote := "Reside in the local administrative area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "nominee or alternate", what := "must not be ineligible based on prohibited political activities", quote := "Not be ineligible based on prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person", what := "ineligible if dishonorably discharged, removed for cause, or convicted of crimes", exc := ["disqualification waived by State committee or Deputy Administrator"], quote := "Not have been dishonorably discharged from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "ineligible if removed as committee member, alternate, or employee for cause", exc := ["disqualification waived by State committee or Deputy Administrator"], quote := "Not have been removed as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/6", some 7⟩, rules := [{ kind := .effect, who := "person", what := "ineligible if disqualified for future service by State committee", exc := ["disqualification waived by State committee or Deputy Administrator"], quote := "Not have been disqualified for future" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "employee of USDA", what := "must not hold office as member or alternate during term", quote := "Not be an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "sales agent or employee of RMA or affiliates", what := "must not hold office as member or alternate during term", quote := "Not be a sales agent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "current county committee member", what := "must not seek office if 1+ years remain on term", quote := "Not be already serving as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.18», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "must not have served over 9 consecutive years prior to election", exc := ["after break in service of at least 1 year"], amt := "9 years", quote := "Not have served more than 9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "county executive director and county committee employees", what := "not have specified discharge, removal, or felony conviction", exc := ["waived by State committee or Deputy Administrator"], quote := "must not have been: Dishonorably discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "county executive director and county committee employees", what := "not have been removed for specified grounds", exc := ["waived by State committee or Deputy Administrator"], quote := "must not have been removed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "county executive director and county committee employees", what := "not have been disqualified for future employment", exc := ["waived by State committee or Deputy Administrator"], quote := "must not have been disqualified for future" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "State and county committees", what := "carry out programs and functions as directed by Secretary", quote := "carry out the programs and functions" }] }],
    worded := [none] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "county committee member", what := "not serve as secretary to the county committee", when := "during time they are committee member", refs := [⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "county committee member", what := "not serve as member of the State committee", when := "during time they are committee member", refs := [⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩], quote := "A member of the State committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "county committee member", what := "not serve as county executive director or employee", when := "during time they are committee member", refs := [⟨UsLaw.Cfr.T7.«s7.20», "a", some 0⟩], quote := "A county executive director or any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.20», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "fix beginning date of county committee terms", when := "after election or appointment", quote := "will begin on a date fixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee member or alternate", what := "sign oath of office before taking office", quote := "must sign an oath of office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.21», "c", some 2⟩, rules := [{ kind := .effect, who := "county committee term of office", what := "continues until successor elected and qualified or appointed", refs := [⟨UsLaw.Cfr.T7.«s7.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.17», "", none⟩], quote := "continue until a successor is elected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.22», "", none⟩, rules := [{ kind := .duty, who := "State committee", what := "carry out all Farm Programs in the State", quote := "generally responsible for carrying out all Farm" }] }],
    worded := [none] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "carry out Farm Programs and assigned functions", scope := "in the county", quote := "generally responsible for carrying out in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "employ county executive director without discrimination", refs := [⟨UsLaw.Cfr.T7.«s7.28», "", none⟩], quote := "Employ the county executive director, subject" },
        { kind := .prohibition, who := "county committee", what := "not remove director for advocating equal opportunity policy", quote := "director may not be removed for" },
        { kind := .effect, who := "claimed retaliatory dismissal", what := "not effective until State committee and Deputy Administrator determine", quote := "dismissal will not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "direct outreach to socially disadvantaged farmers and ranchers", quote := "Direct outreach activities to reach and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "review, approve, and certify required forms and documents", quote := "Follow official instructions to review, approve," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "county committee", what := "recommend needed changes in local administrative area boundaries", quote := "Recommend to the State committee needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "county committee", what := "make program information available to public", quote := "Make available to farmers, ranchers, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "county committee", what := "make committee activity information available to Federal agencies", quote := "Make available to agencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/7", some 8⟩, rules := [{ kind := .duty, who := "county committee", what := "give public notice of local administrative area boundaries", when := "prior to election of committee members", quote := "Give public notice of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/8", some 9⟩, rules := [{ kind := .duty, who := "county committee", what := "direct giving of notices under regulations and instructions", quote := "Direct the giving of notices in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/9", some 10⟩, rules := [{ kind := .duty, who := "county committee", what := "recommend desirable changes in or additions to programs", quote := "Recommend to the State committee desirable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/10", some 11⟩, rules := [{ kind := .duty, who := "county committee", what := "conduct requested hearings and investigations", quote := "Conduct such hearings and investigations as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.23», "b/11", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "perform other duties prescribed by State committee", quote := "Perform such other duties as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.24», "", none⟩, rules := [{ kind := .duty, who := "chairperson of county committee", what := "preside at meetings, certify documents, and perform duties", quote := "preside at meetings of the county" }] }],
    worded := [none] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "a", some 0⟩, rules := [{ kind := .duty, who := "county executive director", what := "execute policies and run day-to-day county operations", quote := "execute the policies established by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county executive director", what := "employ personnel of county office without discrimination", quote := "employ the personnel of the county" },
        { kind := .prohibition, who := "county executive director", what := "not remove employee for advocating equal opportunity policy", quote := "employee may not be removed under" },
        { kind := .effect, who := "claimed retaliatory dismissal", what := "not effective until State committee and Deputy Administrator determine", quote := "dismissal will not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county executive director", what := "receive, dispose of, and account for funds and property", quote := "Receive, dispose of, and account for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "county committee member, alternate, or employee", what := "not use office or employment to promote private business", quote := "use such office or employment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.26», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee members, alternates, and employees", what := "comply with conflict of interest and conduct instructions", quote := "subject to the official instructions issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.27», "", none⟩, rules := [{ kind := .procedure, who := "State and county committee members and employees", what := "determine political activities under FSA handbooks and directives", quote := "determined in accordance with applicable policies" }] }],
    worded := [none] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "take adverse personnel actions only for specified causes", quote := "Adverse personnel actions involving any county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.28», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "give advance written notice and advise of rights", when := "proposing to suspend or remove person", quote := "must be given advance written notice" },
        { kind := .right, who := "person proposed for suspension or removal", what := "reply to proposal and pursue review and appeal", quote := "advised of the right to reply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.29», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "take adverse personnel actions for misconduct or failure", quote := "authority to take adverse personnel actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "give advance written notice and advise of rights", when := "proposing to suspend or remove person", quote := "must be given advance written notice" },
        { kind := .right, who := "person proposed for suspension or removal", what := "reply to proposal and pursue review and appeal", quote := "advised of the right to reply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.3», "", none⟩, rules := [{ kind := .definition, who := "Cooperate", what := "enroll farming operation or agricultural property with county office", quote := "Cooperate means to enroll a farming" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Field Operations, Farm Service Agency, or designee", quote := "Deputy Administrator means Deputy Administrator for" },
        { kind := .definition, who := "Local administrative area", what := "elective area for FSA committees in single or multi-county jurisdiction", quote := "Local administrative area means an elective" },
        { kind := .definition, who := "Participate", what := "receive assistance, services, or benefits directly or indirectly from USDA", quote := "Participate means to receive assistance, services," },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "member of group subject to prejudice specified in this section", quote := "Socially disadvantaged farmer or rancher is" },
        { kind := .definition, who := "State committee", what := "FSA State committee", quote := "State committee means the FSA State" },
        { kind := .definition, who := "Uniform Guidelines", what := "Uniform Guidelines for Conducting FSA County Committee Elections in Handbook 15-AO", quote := "Uniform Guidelines means the Uniform Guidelines" }] }],
    worded := [none] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩, rules := [{ kind := .effect, who := "books, records, and documents of county committee", what := "property of FSA or USDA maintained in county office", quote := "will be the property of FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "place voted ballots in sealed containers until count", quote := "Voted ballots must be placed into" },
        { kind := .duty, who := "county committee", what := "retain counted ballots in sealed containers for 1 year", exc := ["otherwise determined by Deputy Administrator"], quote := "retained for 1 year unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/1", some 3⟩, rules := [{ kind := .right, who := "authorized representatives of Secretary or Administrator", what := "examine books, records, and documents at all times", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/2", some 4⟩, rules := [{ kind := .right, who := "State and county committee members and employees", what := "examine books, records, and documents in performing duties", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "in the performance of duties assigned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/3", some 5⟩, rules := [{ kind := .right, who := "program participant", what := "examine records affecting their interests at reasonable times", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "At any reasonable time to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.30», "c/4", some 6⟩, rules := [{ kind := .right, who := "any other person", what := "examine records only per Deputy Administrator instructions", refs := [⟨UsLaw.Cfr.T7.«s7.30», "a", some 0⟩], quote := "only in accordance with instructions issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.31», "", none⟩, rules := [{ kind := .duty, who := "county committee", what := "conduct administrative operations in accordance with official instructions", quote := "must be conducted, except as otherwise" }] }],
    worded := [none] }

noncomputable def c_s7_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.34», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary, Administrator, or Deputy Administrator", what := "administer programs or exercise functions delegated to committees", quote := "administering any or all programs, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.34», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary, Administrator, or Deputy Administrator", what := "designate persons in charge to carry out programs", quote := "designate for such period of time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State committee members", what := "are selected by and serve at pleasure of Secretary", quote := "State committee members will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.4», "b", some 1⟩, rules := [{ kind := .effect, who := "County committee members", what := "are elected per § 7.11 or appointed per § 7.17", refs := [⟨UsLaw.Cfr.T7.«s7.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.17», "", none⟩], quote := "County committee members will be elected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Persons", what := "must meet paragraph (b) or (c) to vote in elections", refs := [⟨UsLaw.Cfr.T7.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s7.5», "c", some 4⟩], quote := "Persons must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "Farmers and ranchers meeting age and conduct rules", what := "vote in county committee elections", cond := ["participated in county program within 1 year of election"], quote := "are eligible to vote for direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "Farmers and ranchers meeting age and conduct rules", what := "vote in county committee elections", cond := ["cooperate as evidenced in county records by final ballot return"], quote := "Not later than the final date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "c", some 4⟩, rules := [{ kind := .right, who := "spouse of eligible voter under paragraph (b)", what := "vote in county committee elections", cond := ["in State having community property law"], refs := [⟨UsLaw.Cfr.T7.«s7.5», "b", some 1⟩], quote := "In any State having a community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "d", some 5⟩, rules := [{ kind := .permission, who := "duly authorized representative of legal entity", what := "cast vote of eligible voter that is a legal entity", quote := "eligible voter's vote may be cast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "e", some 6⟩, rules := [{ kind := .duty, who := "county office", what := "maintain list of eligible voters for each local administrative area", quote := "Each county office will maintain a" },
        { kind := .duty, who := "county office", what := "disclose list of eligible voters' names to the public", quote := "must disclose a list containing the" },
        { kind := .duty, who := "county office", what := "disclose list with names and addresses to requesting candidate", quote := "must disclose a list containing the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "f", some 7⟩, rules := [{ kind := .right, who := "farmers and ranchers not on voter list", what := "file written challenge with county committee and appeal to State committee", quote := "may file a written challenge with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.5», "g", some 8⟩, rules := [{ kind := .effect, who := "eligible voter", what := "entitled to only one ballot in any one local administrative area", quote := "Each eligible voter will be entitled" },
        { kind := .prohibition, who := "eligible voter", what := "must not vote in more than one area in single county", cond := ["interest in land located in multiple areas"], quote := "will not be entitled to vote" },
        { kind := .prohibition, who := "any person", what := "must not vote by proxy", quote := "There will be no voting by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate local administrative areas within county or larger area", quote := "designate local administrative areas within a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local administrative areas", what := "must be 3 to 11 in multi-county and 3 to 5 in single-county", amt := "3 to 11 areas", quote := "There will be a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "each local administrative area", what := "has not more than one elected county committee member", amt := "1 member", quote := "have not more than one elected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "determine local administrative area boundaries considering county committee recommendations", quote := "boundaries of the local administrative areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "give public notice of boundaries in advance of election and nomination", quote := "county committee must give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.6», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish county committee in each county or multi-county area", quote := "Secretary will establish a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "county office", what := "hold elections on date or period and per instructions by Deputy Administrator", quote := "Each election of county committee members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.7», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "declare election void and call new election", cond := ["turnout is determined not representative of substantial number of voters"], quote := "State committee may declare the election" },
        { kind := .duty, who := "State committee", what := "declare election void and call new election", cond := ["election not held substantially in accordance with official instructions"], quote := "State committee will declare such election" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "publicly solicit nominations with closing date at least 90 days before election", amt := "90 days", quote := "Nominations to the county committee will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "include Secretary's nondiscrimination statement in each nomination solicitation", quote := "Each solicitation for nomination will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "eligible for nomination only in jurisdiction and area where records administered", quote := "To be eligible for nomination for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "d/1", some 4⟩, rules := [{ kind := .effect, who := "nominee", what := "eligible if participating in program administered within county committee jurisdiction", quote := "Participated in a program administered within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "d/2", some 5⟩, rules := [{ kind := .effect, who := "nominee", what := "eligible if cooperating as evidenced in records at nomination deadline", quote := "At the time of the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "e", some 6⟩, rules := [{ kind := .duty, who := "county committee", what := "solicit and accept nominations from socially disadvantaged farmer/rancher organizations", quote := "Nominations of eligible farmers and ranchers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "f", some 7⟩, rules := [{ kind := .permission, who := "eligible farmers and ranchers", what := "nominate themselves or other qualifying farmers/ranchers who certify willingness", refs := [⟨UsLaw.Cfr.T7.«s7.8», "d", some 3⟩], quote := "Eligible farmers and ranchers may nominate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.8», "g", some 8⟩, rules := [{ kind := .duty, who := "elected nominees", what := "meet all eligibility requirements in § 7.18 to serve", refs := [⟨UsLaw.Cfr.T7.«s7.18», "", none⟩], quote := "nominees must meet all the eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "a", some 0⟩, rules := [{ kind := .effect, who := "slate of candidates", what := "consists of one or more eligible farmers/ranchers nominated under § 7.8", exc := ["no nominations received by closing date"], refs := [⟨UsLaw.Cfr.T7.«s7.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s7.9», "b", some 1⟩], quote := "slate of candidates will consist of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "b", some 1⟩, rules := [{ kind := .duty, who := "county committee", what := "develop slate of candidates per Uniform Guidelines", cond := ["no nominations are received by closing date"], quote := "county committee must develop a slate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "c", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "include at least one individual representing socially disadvantaged farmers and ranchers", scope := "slate developed by county committee", quote := "must include at least one individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "d", some 3⟩, rules := [{ kind := .duty, who := "candidates", what := "certify willingness to serve if elected as member or alternate", quote := "Candidates must certify their willingness to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "e", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "accept write-in candidates on ballots", quote := "county committee must accept write-in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s7.9», "f", some 5⟩, rules := [{ kind := .duty, who := "elected write-in candidates", what := "meet § 7.18 requirements and certify willingness before certification", refs := [⟨UsLaw.Cfr.T7.«s7.18», "", none⟩], quote := "Write-in candidates, if elected as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.1», "", none⟩, rules := [{ kind := .purpose, who := "Cooperative Extension Service", what := "invites cooperation of organizations contributing to educational effort", quote := "invites and appreciates the cooperation of" }] }],
    worded := [none] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.2», "", none⟩, rules := [{ kind := .power, who := "Director of the National Institute of Food and Agriculture", what := "authorize use of 4-H Name and Emblem", quote := "may authorize the use of the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.3», "", none⟩, rules := [{ kind := .definition, who := "4-H Club Name and Emblem", what := "specified clover emblem, words, or colorable imitation thereof", quote := "4-H Club Name and Emblem as" },
        { kind := .definition, who := "Cooperative Extension Service", what := "entire Cooperative Extension System", quote := "Cooperative Extension Service, as used in" },
        { kind := .definition, who := "County Cooperative Extension Service", what := "county Extension office operating under State Extension Service", quote := "County Cooperative Extension Service as used" },
        { kind := .definition, who := "National Institute of Food and Agriculture", what := "USDA Federal agency administering cooperative extension programs", quote := "National Institute of Food and Agriculture" },
        { kind := .definition, who := "State Cooperative Extension Service", what := "organization established at land-grant college under specified statutes", refs := [⟨UsLaw.Usc.T7.«s341», "", none⟩, ⟨UsLaw.Usc.T7.«s3221», "", none⟩], quote := "State Cooperative Extension Service as used" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "a", some 0⟩, rules := [{ kind := .effect, who := "4-H Club Name and Emblem", what := "held in trust by Secretary for 4-H purposes", quote := "held in trust by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives of specified entities", what := "use 4-H Club Name and Emblem for youth", quote := "may be used by authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use 4-H Name and Emblem to exploit", quote := "Any use of the 4-H Club Name and Emblem is forbidden" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use 4-H Name and Emblem to imply endorsement", quote := "shall not be used to imply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.5», "", none⟩, rules := [{ kind := .effect, who := "authorization permits in effect September 16, 1985", what := "revoked", when := "effective September 16, 1985", quote := "Effective September 16, 1985, authorization" },
        { kind := .permission, who := "holder of revoked authorization permit", what := "renew authorization upon written request", quote := "may be renewed upon written request" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of National Institute of Food and Agriculture", what := "grant authorization for educational or informational uses", refs := [⟨UsLaw.Cfr.T7.«s8.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of National Institute of Food and Agriculture", what := "grant authorization for services to youth", refs := [⟨UsLaw.Cfr.T7.«s8.6», "a", some 0⟩], quote := "For services to youth which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "b", some 3⟩, rules := [{ kind := .effect, who := "authorizations to use 4-H Name and Emblem", what := "valid for specified purposes and periods of time", quote := "valid for specified purposes and periods" },
        { kind := .right, who := "applicant", what := "obtain application forms from Director", quote := "Application forms for requesting authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "c", some 4⟩, rules := [{ kind := .effect, who := "grant of authorization", what := "does not preclude granting similar authorization to another", quote := "does not preclude granting a similar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "d", some 5⟩, rules := [{ kind := .duty, who := "user of 4-H Name or Emblem", what := "maintain prominence and consistency with educational purposes", quote := "shall be consistent with the educational" },
        { kind := .prohibition, who := "user of 4-H Club Emblem", what := "not superimpose object or materially alter intended shape", quote := "not permissible to superimpose any letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "e", some 6⟩, rules := [{ kind := .exemption, who := "user of 4-H Name or Emblem in media", what := "specific authorization not required for educational media use", quote := "Specific authorization is not required to" },
        { kind := .exemption, who := "creator of 4-H tribute display", what := "specific authorization not required for tribute displays", quote := "specific authorization is not required to use the 4-H Club Name or Emblem in those exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "f", some 7⟩, rules := [{ kind := .duty, who := "non-extension representatives", what := "obtain authorization to use 4-H Name or Emblem", quote := "Authorization must be obtained for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.6», "g", some 8⟩, rules := [{ kind := .power, who := "Director of National Institute of Food and Agriculture", what := "revoke authorization at any time after written notice", quote := "may be revoked at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Cooperative Extension Services and recognized 4-H entities", what := "use 4-H Name or Emblem for educational purposes", refs := [⟨UsLaw.Cfr.T7.«s8.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Cooperative Extension Services and recognized 4-H entities", what := "use 4-H Name or Emblem on originated materials", refs := [⟨UsLaw.Cfr.T7.«s8.7», "a", some 0⟩], quote := "On materials which are originated, requested," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturers, wholesalers, and others", what := "not manufacture, sell, or distribute 4-H materials", exc := ["specifically authorized or approved under (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s8.7», "a/4", some 4⟩], quote := "cannot manufacture, sell, or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "unaffiliated organization or individual", what := "submit multi-state distribution proposal to Director for approval", quote := "shall be brought to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.7», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "creator of 4-H public informational material", what := "set 4-H message distinctly apart from commercial message", quote := "message or salute must be distinctly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not include testimonials or endorsements of commercial products", quote := "must not include actual or implied" },
        { kind := .prohibition, who := "any person", what := "not state product is used to exclusion of others", quote := "Statements that a product is used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.8», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization to non-Extension entity", what := "contingent upon initial proposal approval and script review", quote := "contingent upon approval of the initial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩, rules := [{ kind := .permission, who := "fund-raising programs", what := "use 4-H Name or Emblem for educational purposes", quote := "may be carried out for specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fund-raiser", what := "obtain County Extension or land-grant institution approval", cond := ["fund-raising program is confined to county"], refs := [⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩], quote := "Approval of the County Cooperative Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fund-raiser", what := "obtain State Extension or land-grant institution approval", cond := ["fund-raising program is multi-county or Statewide"], refs := [⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩], quote := "Approval of the State Cooperative Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fund-raiser", what := "obtain Director of NIFA or designee approval", cond := ["fund-raising program is multi-State or Nationwide"], refs := [⟨UsLaw.Cfr.T7.«s8.9», "a", some 0⟩], quote := "Approval of the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s8.9», "b", some 4⟩, rules := [{ kind := .permission, who := "fund-raiser", what := "use 4-H Name and Emblem on fund-raising products", exc := ["endorsement of commercial firm is intended or effected"], quote := "may be used on or associated" },
        { kind := .duty, who := "fund-raiser", what := "expend all net fund-raising moneys to further 4-H", exc := ["necessary to pay reasonable expenses"], quote := "All moneys received from 4-H" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a", some 0⟩, rules := [{ kind := .effect, who := "commodities imported other than livestock", what := "excluded from CFAP payment determination", quote := "imported into the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "produced in the United States", what := "located in US on January 15, 2020 until sold", cond := ["for livestock sold Jan 15-Apr 15, 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.1», "a/1", some 1⟩], quote := "On January 15, 2020, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "produced in the United States", what := "physically located in US on selected date", cond := ["for livestock inventory Apr 16-May 14, 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.1», "a/1", some 1⟩], quote := "On the applicable date selected for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "produced in the United States", what := "physically located in US on selected date", cond := ["for livestock inventory Apr 16-Aug 31, 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.1», "a", some 0⟩], quote := "on the applicable date selected for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FSA", what := "administer CFAP with assistance of AMS", quote := "administered under the general supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "c", some 6⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take required CFAP action unperformed by county committee", quote := "take any action required by subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "c/1", some 7⟩, rules := [{ kind := .power, who := "FSA State committee", what := "correct or require county committee to correct action", quote := "Correct, or require an FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "c/2", some 8⟩, rules := [{ kind := .power, who := "FSA State committee", what := "require county committee to withhold unauthorized action", quote := "Require an FSA county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "d", some 9⟩, rules := [{ kind := .power, who := "FSA Administrator or Deputy Administrator", what := "determine CFAP questions and reverse or modify committee determinations", quote := "preclude the FSA Administrator, the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.101», "", none⟩, rules := [{ kind := .definition, who := "All other cattle", what := "commercially raised bovine animals not meeting other cattle categories", scope := "subpart B", quote := "All other cattle means commercially raised" },
        { kind := .definition, who := "Aquaculture", what := "only those species announced in a NOFA", scope := "subpart B", quote := "Aquaculture means only those species as" },
        { kind := .definition, who := "Cattle raised or maintained for breeding purposes", what := "animals raised commercially as sire or dam or lactation", scope := "subpart B", quote := "Cattle raised or maintained for breeding" },
        { kind := .definition, who := "Crop", what := "non-specialty crops and specialty crops", scope := "subpart B", quote := "Crop means non-specialty crops and specialty" },
        { kind := .definition, who := "Feeder cattle 600 pounds or more", what := "cattle weighing between 600 pounds and slaughter-fed", scope := "subpart B", quote := "Feeder cattle 600 pounds or" },
        { kind := .definition, who := "Feeder cattle less than 600 pounds", what := "cattle weighing less than 600 pounds", scope := "subpart B", quote := "Feeder cattle less than 600" },
        { kind := .definition, who := "First quarter", what := "January, February, and March of 2020", scope := "subpart B", quote := "First quarter means January, February, and" },
        { kind := .definition, who := "Lambs and yearlings", what := "all sheep less than 2 years old", scope := "subpart B", quote := "Lambs and yearlings means all sheep" },
        { kind := .definition, who := "Non-specialty crop", what := "specified listed crops excluding crops intended for grazing", scope := "subpart B", quote := "Non-specialty crop means any of" },
        { kind := .definition, who := "Producer", what := "person sharing production risk and entitled to marketing share", scope := "subpart B", quote := "Producer means a person or legal" },
        { kind := .definition, who := "Second quarter", what := "April, May, and June of 2020", scope := "subpart B", quote := "Second quarter means April, May, and" },
        { kind := .definition, who := "Slaughter Cattle—fed cattle", what := "cattle weighing 1,200 pounds or more for slaughter", scope := "subpart B", quote := "Slaughter Cattle—fed cattle means cattle with" },
        { kind := .definition, who := "Slaughter cattle—mature cattle", what := "culled breeding cattle removed from inventory for slaughter", scope := "subpart B", quote := "Slaughter cattle—mature cattle means culled cattle" },
        { kind := .definition, who := "Specialty crops", what := "specified fruits, vegetables, and nuts excluding grazing crops", scope := "subpart B", quote := "Specialty crops means any of the" },
        { kind := .definition, who := "Unpriced", what := "not subject to future agreed price on January 15, 2020", scope := "subpart B", quote := "Unpriced means not subject to an" }] }],
    worded := [none] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CARES Act rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory that is harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CCC payment rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory as of January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "payment is sum of specified specialty crop calculations", refs := [⟨UsLaw.Cfr.T7.«s9.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.102», "b/3", some 6⟩], quote := "Payments for eligible specialty crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b/1", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "payment = quantity sold * column 2 payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "quantity sold multiplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b/2", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "payment = spoiled or unpaid quantity * column 3 payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "harvested and shipped quantity that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b/3", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "payment = qualifying unmarketed quantity * column 4 payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "multiplied by the payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, rules := [{ kind := .effect, who := "producer", what := "payment is sum of three specified cattle calculations", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s9.102», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.102», "c/3", some 10⟩], quote := "sum of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/1", some 8⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced cattle sold * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced cattle sold between January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/2", some 9⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * CCC payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Cattle inventory owned between April" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $14.75", amt := "$14.75", quote := "$14.75 for slaughter cattle—mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $63", amt := "$63", quote := "$63 for slaughter cattle—fed cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/iii", some 13⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $7", amt := "$7", quote := "$7 for feeder cattle less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/iv", some 14⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $25.50", amt := "$25.50", quote := "$25.50 for feeder cattle 600" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/v", some 15⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $17.25", amt := "$17.25", quote := "$17.25 for all other cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "d/1", some 17⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced hogs and pigs sold * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced hogs and pigs sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "d/2", some 18⟩, rules := [{ kind := .effect, who := "producer", what := "payment = hog and pig inventory owned * CCC payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Hog and pig inventory owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e/1", some 20⟩, rules := [{ kind := .effect, who := "producer", what := "payment = first quarter production * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "First quarter production, multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e/2", some 21⟩, rules := [{ kind := .effect, who := "producer", what := "payment = first quarter production * 1.014 * CCC rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "First quarter production, multiplied by 1.014" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e/3", some 22⟩, rules := [{ kind := .right, who := "dairy operation", what := "dissolved dairy eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s9.102», "e/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s9.102», "e/2", some 21⟩], quote := "Dairy operations that dissolved on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "f/1", some 24⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced lambs and yearlings sold * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced lambs and yearlings sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "f/2", some 25⟩, rules := [{ kind := .effect, who := "producer", what := "payment = lambs and yearlings inventory * CCC payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Lambs and yearlings in inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "g/1", some 27⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CARES Act rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory on January 15, 2020, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "g/2", some 28⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CCC payment rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory on January 15, 2020, not to exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩, rules := [{ kind := .effect, who := "USDA", what := "payment rates in Tables 1 and 2 calculate CFAP payments", quote := "payment rates in Tables 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i/1", some 31⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for slaughter cattle—mature cattle calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Payments for cattle and hogs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i/2", some 32⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for slaughter cattle—fed cattle calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Slaughter cattle—fed cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i/3", some 33⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for feeder cattle less than 600 pounds calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Feeder cattle less than 600" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i/4", some 34⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for feeder cattle 600 pounds or more calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Feeder cattle 600 pounds or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i/5", some 35⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for all other cattle calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "All other cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i/6", some 36⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for pigs calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Pigs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h/i/7", some 37⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for hogs calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Hogs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "j/1", some 39⟩, rules := [{ kind := .power, who := "USDA", what := "issue notice and NOFA and pay other commodities", quote := "USDA may make payments with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "j/2", some 40⟩, rules := [{ kind := .effect, who := "aquaculture producer", what := "privately owned aquaculture businesses included in CFAP for qualifying losses", exc := ["molluscan shellfish and marine algae"], refs := [⟨UsLaw.Cfr.T7.«s9.102», "j/1", some 39⟩], quote := "Producers that are privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "k", some 41⟩, rules := [{ kind := .duty, who := "USDA", what := "issue initial payment of 80 percent and final payment if funds available", amt := "<= $9.5 billion CARES Act, <= $6.5 billion CCC", quote := "An initial payment will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "USDA's Agricultural Marketing Service", scope := "subparts A through C of this part", quote := "AMS means USDA's Agricultural Marketing Service" },
        { kind := .definition, who := "Application", what := "the CFAP application form", scope := "subparts A through C of this part", quote := "Application means the CFAP application form" },
        { kind := .definition, who := "Cattle", what := "commercially raised bovine animals excluding beefalo, bison, dairy", scope := "subparts A through C of this part", quote := "Cattle means commercially raised or maintained" },
        { kind := .definition, who := "Commodity", what := "designated US commercial agricultural commodity eligible under CFAP", scope := "subparts A through C of this part", quote := "Commodity means an agricultural commodity produced" },
        { kind := .definition, who := "Controlled environment", what := "environment where practicable factors are controlled by producer", scope := "subparts A through C of this part", quote := "Controlled environment means an environment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "entity with over 10 percent non-US-citizen beneficial interest", scope := "subparts A through C of this part", refs := [⟨UsLaw.Cfr.T7.«s9.2», "2", some 1⟩], quote := "Foreign entity means a corporation, trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Foreign person", what := "noncitizen without valid Alien Registration Receipt Card", scope := "subparts A through C of this part", quote := "Foreign person means any person who" },
        { kind := .definition, who := "Hogs", what := "any swine 120 pounds or more", scope := "subparts A through C of this part", quote := "Hogs means any swine 120 pounds" },
        { kind := .definition, who := "NOFA", what := "Notice of Funding Availability published in Federal Register", scope := "subparts A through C of this part", quote := "NOFA means a Notice of Funding" },
        { kind := .definition, who := "Ownership interest", what := "legal or beneficial ownership interest in legal entity", scope := "subparts A through C of this part", quote := "Ownership interest means to have either" },
        { kind := .definition, who := "Pigs", what := "any swine weighing less than 120 pounds", scope := "subparts A through C of this part", quote := "Pigs means any swine weighing less" },
        { kind := .definition, who := "Wool", what := "fiber sheared from live sheep including graded and nongraded", scope := "subparts A through C of this part", quote := "Wool means the fiber sheared from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for subpart", quote := "The following definitions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "3/i", some 3⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "person whose gross farm sales did not exceed $180,300 in 2017 and 2018", amt := "$180,300", quote := "Direct or indirect gross farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "household income at or below poverty level, or qualifying entity", quote := "Total household income was at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "6/i", some 8⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "veteran armed forces member operating farm <= 10 years", quote := "Has not operated a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "6/ii", some 9⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "obtained veteran status in past 10 years, or qualifying entity", quote := "Has obtained status as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "a", some 0⟩, rules := [{ kind := .right, who := "non-contract producer", what := "eligible for payment under § 9.203(a) through (i)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩], quote := "Producers, excluding contract producers, are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contract producer", what := "not eligible for payment under § 9.203(a) through (i)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩], quote := "Contract producers are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/1", some 2⟩, rules := [{ kind := .right, who := "contract producer", what := "eligible for payment under § 9.203(l)", cond := ["produced under contract in 2018 or 2019, and 2020", "received contract revenue Jan 1 to Dec 27, 2020", "had loss in eligible revenue", "meets other requirements"], refs := [⟨UsLaw.Cfr.T7.«s9.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.202», "b/4", some 7⟩], quote := "Produced eligible contract livestock or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/2", some 3⟩, rules := [{ kind := .right, who := "contract producer", what := "condition for eligibility under § 9.203(l)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "Received revenue under such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "contract producer", what := "2018 base period for loss comparison", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "January 1, 2018, through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "contract producer", what := "2019 base period for loss comparison", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "January 1, 2019, through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/4", some 7⟩, rules := [{ kind := .right, who := "contract producer", what := "condition for eligibility under § 9.203(l)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "Meet all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "c", some 8⟩, rules := [{ kind := .duty, who := "contract producer", what := "provide copy of contract and supporting documentation if requested", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b/1", some 2⟩], quote := "Contract producers must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "d", some 9⟩, rules := [{ kind := .right, who := "contract producer", what := "eligible for payment under § 9.203(m)", cond := ["no 2018/2019 revenue, had 2020 revenue", "meets all other requirements"], refs := [⟨UsLaw.Cfr.T7.«s9.202», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.202», "d/2", some 11⟩], quote := "Contract producers are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "d/1", some 10⟩, rules := [{ kind := .effect, who := "contract producer", what := "condition for eligibility under § 9.203(m)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "d", some 9⟩], quote := "Did not receive eligible revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "d/2", some 11⟩, rules := [{ kind := .effect, who := "contract producer", what := "condition for eligibility under § 9.203(m)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "d", some 9⟩], quote := "Meet all other requirements for eligibility under subpart A of this part and this subpart." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "payments equal eligible acres multiplied by $15 per acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "payments equal eligible acres times yield times marketing percentage times rate", refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible acres", what := "producer's share of determined or reported planted acres for 2020", quote := "" },
        { kind := .effect, who := "yield", what := "average of 2020 APH approved yield nationwide", cond := ["producer insured acres under FCIA"], refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "yield", what := "2019 ARC-CO benchmark yield", cond := ["FSA unable to obtain 2020 APH approved yield"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "yield", what := "2019 ARC-CO benchmark yield multiplied by 85 percent", cond := ["FSA unable to obtain 2020 APH approved yield"], exc := ["applicant meets conditions in paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/4", some 10⟩, rules := [{ kind := .effect, who := "ARC-CO yields", what := "weighted based on crop acreage physically located in each county", cond := ["producer grows crop in multiple counties"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/5", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "additional payment issued equal to eligible acres multiplied by $20", amt := "$20 per acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "b", some 12⟩, rules := [{ kind := .effect, who := "producer", what := "flat-rate crop payment equals eligible acres times $15 plus $20", amt := "$15 per acre, $20 per acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "c", some 13⟩, rules := [{ kind := .effect, who := "producer", what := "beef cattle payment equals min(inventory, 4546 * limitations) * $55", amt := "$55 per head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "d", some 14⟩, rules := [{ kind := .effect, who := "producer", what := "hogs and pigs payment equals min(inventory, 10870 * limitations) * $23", amt := "$23 per head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "e", some 15⟩, rules := [{ kind := .effect, who := "producer", what := "lambs and sheep payment equals highest owned inventory times $27", amt := "$27 per head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "f/1", some 17⟩, rules := [{ kind := .effect, who := "producer", what := "broiler payment equals 75 percent of 2019 production times $1.01", amt := "$1.01 per bird", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "f/2", some 18⟩, rules := [{ kind := .effect, who := "producer", what := "broiler payment based on actual 2020 broiler production upon application", cond := ["producer began farming in 2020 without 2019 production"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "f/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/1/i", some 21⟩, rules := [{ kind := .effect, who := "producer", what := "dairy payment component equals actual production times $1.20 per cwt", amt := "$1.20 per hundredweight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/1/ii", some 22⟩, rules := [{ kind := .effect, who := "producer", what := "dairy payment component equals daily average times 122 times $1.20", amt := "$1.20 per hundredweight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/2", some 23⟩, rules := [{ kind := .duty, who := "dairy operations", what := "notify FSA of date they stop commercially marketing milk", when := "before December 31, 2020", quote := "" },
        { kind := .effect, who := "dairy operations", what := "eligible only for prorated payment under paragraph (g)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "g/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "h/1", some 25⟩, rules := [{ kind := .effect, who := "producer", what := "egg payment equals 75 percent of 2019 production times rate", refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "h/2", some 26⟩, rules := [{ kind := .effect, who := "producer", what := "egg payment based on actual 2020 egg production upon application", cond := ["producer began farming in 2020 without 2019 production"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "h/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "h/2/i", some 27⟩, rules := [{ kind := .effect, who := "producer", what := "sales-based commodities payment based on 2018 or 2019 sales election", refs := [⟨UsLaw.Cfr.T7.«s9.203», "i", some 28⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/i", some 30⟩, rules := [{ kind := .effect, who := "producer", what := "payment equals eligible sales and indemnity/NAP/WHIP+ amounts times rate", refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/ii", some 31⟩, rules := [{ kind := .definition, who := "eligible sales", what := "sales of raw commodities grown by the producer", quote := "" },
        { kind := .effect, who := "producer", what := "payment based on actual 2020 sales upon application without indemnities", cond := ["producer began farming in 2020 without 2019 sales"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii", some 29⟩], quote := "" },
        { kind := .prohibition, who := "USDA", what := "must not calculate or issue CFAP 2 payments for ineligible commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/l", some 32⟩, rules := [{ kind := .effect, who := "contract producer", what := "payment equals 80 percent of 2018 or 2019 minus 2020 revenue", cond := ["revenue decreased in 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii/l/1", some 33⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/l/2", some 34⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/l/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/l/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/l/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/l/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/l/4", some 36⟩, rules := [{ kind := .power, who := "USDA", what := "adjust eligible revenue based on certified form AD-3117B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/m", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/1", some 38⟩, rules := [{ kind := .duty, who := "FSA", what := "divide 2020 eligible revenue by (1 minus average revenue loss level)", cond := ["producer had no 2018 or 2019 revenue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/2", some 39⟩, rules := [{ kind := .effect, who := "contract producer", what := "payment equals 80 percent of (divided revenue minus 2020 revenue)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii/m/1", some 38⟩], quote := "" },
        { kind := .effect, who := "producer", what := "calculate payments and average revenue loss levels separately by commodity category", refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii/l", some 32⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/m", some 37⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/3", some 40⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/4", some 41⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/5", some 42⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/6", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "ii/m/6", some 43⟩, rules := [{ kind := .effect, who := "calculations", what := "subject to availability of funds and factored if needed", refs := [⟨UsLaw.Cfr.T7.«s9.203», "ii/l", some 32⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/m", some 37⟩], quote := "" },
        { kind := .effect, who := "producer", what := "additional payment equal to 15 percent of CFAP 2 payment", cond := ["producer certified as beginning, limited resource, or veteran farmer"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s9.203», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s9.203», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s9.203», "d", some 14⟩, ⟨UsLaw.Cfr.T7.«s9.203», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s9.203», "f/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s9.203», "f/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s9.203», "g/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s9.203», "h/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s9.203», "ii/i", some 30⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "meet all requirements in subparts A through C", scope := "subparts A through C", quote := "Meet all of the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "be a citizen of the United States", scope := "subparts A through C", refs := [⟨UsLaw.Cfr.T7.«s9.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/6", some 7⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "be a lawful resident alien under part 1400", scope := "subparts A through C", quote := "Resident alien, which for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "be a partnership of United States citizens", scope := "subparts A through C", quote := "Partnership of citizens of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "be an entity organized under State law", scope := "subparts A through C", quote := "Corporation, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "be an Indian Tribe or Tribal organization", scope := "subparts A through C", refs := [⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩], quote := "Indian Tribe or Tribal organization, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "be a qualifying foreign person or entity", scope := "subparts A through C", quote := "Foreign person or foreign entity who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "c", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "have commodity share on specified dates in 2020", refs := [⟨UsLaw.Cfr.T7.«s9.102», "", none⟩], quote := "have had a share in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FSA", what := "administer PARP providing support for COVID-19 revenue losses in 2020", quote := "" },
        { kind := .duty, who := "participants", what := "comply with all provisions under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "b", some 1⟩, rules := [{ kind := .effect, who := "PARP", what := "administered under general supervision of FSA Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take any required action that an FSA county committee has not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "c/1", some 3⟩, rules := [{ kind := .power, who := "FSA State committee", what := "correct or require county committee to correct improper actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "c/2", some 4⟩, rules := [{ kind := .power, who := "FSA State committee", what := "require FSA county committee to withhold actions not in accordance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine any question or reverse or modify State/county committee determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "permit State and county committees to waive or modify non-statutory deadlines", exc := ["lateness or failure adversely affects PARP operation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "", none⟩, rules := [{ kind := .definition, who := "2017 WHIP", what := "2017 Wildfires and Hurricanes Indemnity Program under 7 CFR 760 subpart O", quote := "" },
        { kind := .definition, who := "agricultural commodity", what := "commercially marketed crop, aquaculture, livestock, or byproduct from farming operation", refs := [⟨UsLaw.Cfr.T7.«s9.302», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s9.302», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.302», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s9.302», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.302», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes wild free-roaming animals", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "2", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes animals used or intended for racing or wagering", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "3", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes aquatic species not meeting definition of aquaculture", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "4", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes Cannabis sativa L. and parts not meeting hemp definition", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "5", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes timber", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" },
        { kind := .definition, who := "applicable pandemic assistance", what := "payments received under CFAP, PLIP, and SMHPP", quote := "" },
        { kind := .definition, who := "application", what := "PARP application form", quote := "" },
        { kind := .definition, who := "aquaculture", what := "aquatic organisms grown for food, industrial/biomass, fish feed, ornamental", quote := "" },
        { kind := .definition, who := "ARC and PLC", what := "Agriculture Risk Coverage and Price Loss Coverage under part 1412", quote := "" },
        { kind := .definition, who := "BCAP", what := "Biomass Crop Assistance Program under 7 CFR part 1450", quote := "" },
        { kind := .definition, who := "beginning farmer or rancher", what := "participating farmer or rancher operating farm 10 years or less", quote := "" },
        { kind := .definition, who := "cattle feeder operation", what := "operation intensely feeding cattle for finishing based on feed/yardage/gain", quote := "" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "" },
        { kind := .definition, who := "CFAP", what := "CFAP 1 and 2 excluding contract producers under 9.203", quote := "" },
        { kind := .definition, who := "contract producer", what := "producer growing commodity under contract without ownership or share of proceeds", quote := "" },
        { kind := .definition, who := "controlled environment", what := "environment where practicable factors are in fact producer-controlled", quote := "" },
        { kind := .definition, who := "county", what := "county or parish of State, or State committee designated area", quote := "" },
        { kind := .definition, who := "county committee", what := "FSA county committee", quote := "" },
        { kind := .definition, who := "crop insurance", what := "FCIC-reinsured policy under Federal Crop Insurance Act or private plan", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, USDA, or designee", quote := "" },
        { kind := .definition, who := "DMC", what := "Dairy Margin Coverage Program under 7 CFR part 1430", quote := "" },
        { kind := .definition, who := "ELAP", what := "Emergency Assistance for Livestock, Honeybees, and Farm-Raised Fish Program", quote := "" },
        { kind := .definition, who := "ERP", what := "Emergency Relief Program administered in two phases", quote := "" },
        { kind := .definition, who := "farming operation", what := "business enterprise engaged in production of agricultural products eligible under subpart", quote := "" },
        { kind := .definition, who := "foreign entity", what := "entity with over 10 percent beneficial interest held by foreign individuals", quote := "" },
        { kind := .definition, who := "foreign person", what := "non-citizen who is not lawful permanent resident possessing Alien Registration Card", quote := "" },
        { kind := .definition, who := "hemp", what := "Cannabis sativa L. with delta-9 THC not exceeding 0.3 percent dry-weight", quote := "" },
        { kind := .definition, who := "IRS", what := "Department of Treasury, Internal Revenue Service", quote := "" },
        { kind := .definition, who := "LDP", what := "Loan Deficiency Payment programs in 7 CFR parts 1421-1435", quote := "" },
        { kind := .definition, who := "legal entity", what := "corporation, partnership, trust, estate, sole proprietorship, or similar organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "5/i", some 5⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "person whose gross farm sales did not exceed $180,300 in 2017/2018", amt := "$180,300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "person whose household income was at or below poverty level", quote := "" },
        { kind := .definition, who := "LFP", what := "Livestock Forage Disaster Program under CFR part 1416, subpart C", quote := "" },
        { kind := .definition, who := "LIP", what := "Livestock Indemnity Program under 7 CFR part 1416, subpart D", quote := "" },
        { kind := .definition, who := "minor child", what := "person under 18 years of age as of June 1, 2020", quote := "" },
        { kind := .definition, who := "MFP", what := "2018 and 2019 Market Facilitation Programs under 7 CFR part 1409", quote := "" },
        { kind := .definition, who := "Milk Loss Program", what := "Milk Loss Program under 7 CFR part 760, subpart Q", quote := "" },
        { kind := .definition, who := "MLG", what := "marketing loan gain under Marketing Assistance Loan programs", quote := "" },
        { kind := .definition, who := "MPP-Dairy", what := "Margin Protection Program for Dairy under 7 CFR part 1430", quote := "" },
        { kind := .definition, who := "NAP", what := "Noninsured Crop Disaster Assistance Program under 7 U.S.C. 7333 and 1437", refs := [⟨UsLaw.Usc.T7.«s7333», "", none⟩], quote := "" },
        { kind := .definition, who := "On-Farm Storage Loss Program", what := "On-Farm Storage Loss Program under 7 CFR part 760, subpart P", quote := "" },
        { kind := .definition, who := "ownership interest", what := "legal ownership interest or beneficial ownership interest in legal entity", quote := "" },
        { kind := .definition, who := "person", what := "individual, natural person, excluding legal entities", quote := "" },
        { kind := .definition, who := "PLIP", what := "Pandemic Livestock Indemnity Program under 86 FR 37990", quote := "" },
        { kind := .definition, who := "PMVAP", what := "Pandemic Market Volatility Assistance Program administered by USDA AMS", quote := "" },
        { kind := .definition, who := "producer", what := "person or entity farming agricultural commodities in 2020 sharing proceeds", quote := "" },
        { kind := .definition, who := "socially disadvantaged farmer or rancher", what := "farmer or rancher subject to racial, ethnic, or gender prejudice", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩, rules := [{ kind := .definition, who := "socially disadvantaged farmer or rancher", what := "includes women", refs := [⟨UsLaw.Cfr.T7.«s9.302», "5/ii", some 6⟩], quote := "" },
        { kind := .definition, who := "TAP", what := "Tree Assistance Program under 7 CFR part 1416, subpart E", quote := "" },
        { kind := .definition, who := "SMHPP", what := "Spot Market Hog Pandemic Program under 86 FR 71003", quote := "" },
        { kind := .definition, who := "STRP", what := "Seafood Trade Relief Program under 85 FR 56572", quote := "" },
        { kind := .definition, who := "underserved farmer or rancher", what := "beginning, limited resource, socially disadvantaged, or veteran farmer or rancher", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, and any territory or possession", quote := "" },
        { kind := .definition, who := "veteran farmer or rancher", what := "farmer/rancher serving in Armed Forces with under 10 years operating", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s9.302», "6/ii", some 9⟩, ⟨UsLaw.Usc.T38.«s101», "10", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "6/i", some 8⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "veteran farmer who has operated farm for not more than 10 years", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "6/ii", some 9⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "farmer obtaining veteran status within most recent 10-year period", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩, ⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "WHIP+", what := "Wildfires and Hurricanes Indemnity Program Plus under 7 CFR 760 subpart O", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "have been in business of farming in calendar year 2020", scope := "PARP eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "have 15 percent revenue decrease compared to elected 2018/2019 revenue", cond := ["producer had revenue in 2018 or 2019"], amt := "15%", scope := "PARP eligibility", refs := [⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "have 15 percent revenue decrease compared to expected 2020 revenue", cond := ["producer had no revenue in 2018/2019"], amt := "15%", scope := "PARP eligibility", refs := [⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/3", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "meet all other eligibility requirements under this subpart", scope := "PARP eligibility", refs := [⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/1", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "be citizen of the United States", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "be resident alien under part 1400", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/3", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "be partnership organized under State Law", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/4", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "be corporation, LLC, or structure organized under State law", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/5", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "be Indian Tribe or Tribal organization under 25 U.S.C. 5304", scope := "PARP payment eligibility", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/6", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "meet foreign person or foreign entity requirements under part 1400", scope := "PARP payment eligibility", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes revenue from producer-grown agricultural commodities and post-production value", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes net sales from commodities purchased for resale with characteristic change", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes taxable cooperative distributions from producer-grown commodities", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/4", some 4⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes benefits under ARC/PLC, BCAP, DMC, LDP, MFP, MLG, MPP-Dairy", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/5", some 5⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes CCC loans if treated as income and reported to IRS", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/6", some 6⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes crop insurance proceeds", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/7", some 7⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes Federal disaster payments under listed disaster programs", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/8", some 8⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes payments under grant agreements with FSA for commodity losses", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/9", some 9⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes NOAA and State grant payments for agricultural commodity losses", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/10", some 10⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes revenue from raised breeding livestock", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/11", some 11⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes revenue earned as cattle feeder operation", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/12", some 12⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes other revenue from production required to be reported to IRS", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/13", some 13⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes PMVAP payments received for 2020 allowable gross revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/1", some 15⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes applicable pandemic assistance", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/2", some 16⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes sales of commodities excluded from agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/3", some 17⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes resale items not held for characteristic change", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/4", some 18⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes income from pass-through entity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/5", some 19⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes conservation program payments", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/6", some 20⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes pandemic assistance not compensating for commodity loss", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/7", some 21⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes custom hire income", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/8", some 22⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes net gain from hedging or speculation", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/9", some 23⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes wages, salaries, tips, and cash rent", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/10", some 24⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes rental of equipment or supplies", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/11", some 25⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes revenue from acting as contract producer of agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/1", some 27⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating capacity for expected revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/2", some 28⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating added production capacity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/3", some 29⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating increased capacity use", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/4", some 30⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating physical alterations to capacity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d/1", some 32⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected 2020 revenue with financial documents demonstrating expected revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d/2", some 33⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected 2020 revenue supported by sales contracts or purchase agreements", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d/3", some 34⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected 2020 revenue supported by production capacity documentation", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "e", some 35⟩, rules := [{ kind := .effect, who := "producer", what := "disqualified from 2019 adjustment or 2020 expected calculation", exc := ["producer provides acceptable documentation within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩, ⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "f", some 36⟩, rules := [{ kind := .effect, who := "allowable gross revenue", what := "based on calendar year received", exc := ["as provided in paragraph (a)(13)"], refs := [⟨UsLaw.Cfr.T7.«s9.304», "a/13", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "g", some 37⟩, rules := [{ kind := .procedure, who := "producers filing joint tax return", what := "certify allowable gross revenue as if filed separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed PARP application to FSA county office | by: date announced by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form AD-2047 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form FSA-1122A if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-860 if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-901 if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-902 under 7 CFR part 1400 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-941 under 7 CFR part 1400 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form FSA-1123 if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form AD-1026 under 7 CFR part 12 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "c", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "provide requested supporting documentation to USDA | within: 30 days from USDA request", refs := [⟨UsLaw.Cfr.T7.«s9.305», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s9.305», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "FSA", what := "use elected allowable gross revenue as adjusted", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "2018 or 2019 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "FSA", what := "subtract producer's 2020 allowable gross revenue", quote := "producer's 2020 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "ninety percent", cond := ["beginning, limited resource, or veteran farmer submitting CCC-860"], amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "eighty percent", cond := ["producer not qualifying under paragraph (a)(1)(iii)(A)"], amt := "80%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "a/2", some 7⟩, rules := [{ kind := .effect, who := "PARP payment", what := "calculation under paragraph (a)(1) minus applicable pandemic assistance and ERP", refs := [⟨UsLaw.Cfr.T7.«s9.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "FSA", what := "use producer's expected 2020 allowable gross revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "expected 2020 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "FSA", what := "subtract producer's actual 2020 allowable gross revenue", quote := "actual 2020 allowable gross revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "90 percent", cond := ["beginning, limited resource, or veteran farmer submitting CCC-860"], amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/1/iii/B", some 14⟩, rules := [{ kind := .effect, who := "PARP payment factor", what := "80 percent", cond := ["producer not qualifying under paragraph (b)(1)(iii)(A)"], amt := "80%", refs := [⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "b/2", some 15⟩, rules := [{ kind := .effect, who := "PARP payment", what := "calculation under paragraph (b)(1) minus applicable pandemic assistance and ERP", refs := [⟨UsLaw.Cfr.T7.«s9.306», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "c", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "refund resulting overpayment from recalculated PARP payment", cond := ["receiving ERP or applicable pandemic assistance post-calculation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.306», "d", some 17⟩, rules := [{ kind := .effect, who := "PARP payments", what := "subject to available funds and factored if exceeding funding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "a", some 0⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "provide name, address, TIN, and ownership share to USDA", refs := [⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s9.307», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.307», "f", some 7⟩], quote := "a person or legal entity must provide" },
        { kind := .duty, who := "legal entity", what := "provide identifier details of each direct or indirect interest holder", quote := "a legal entity must provide the name" },
        { kind := .effect, who := "PARP payment", what := "reduced in proportion to member's share", cond := ["TIN missing for member under 10 percent interest"], scope := "at or above fourth ownership level", quote := "PARP payments to a legal entity will be reduced" },
        { kind := .effect, who := "legal entity", what := "ineligible to receive PARP payments", cond := ["TIN missing for member with 10 percent or greater"], scope := "at or above fourth ownership level", quote := "legal entity will not be eligible to receive PARP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, rules := [{ kind := .effect, who := "PARP", what := "subject to 7 CFR part 1400 $900,000 average AGI limitation", amt := "$900,000", quote := "The $900,000 average adjusted gross income limitation" },
        { kind := .effect, who := "average adjusted gross income", what := "calculated based on 2016, 2017, and 2018 tax years", quote := "The average adjusted gross income will be calculated" },
        { kind := .effect, who := "applicant", what := "ineligible for PARP", cond := ["average adjusted gross income exceeds $900,000"], exc := ["eligible under paragraph (c)"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩], quote := "average adjusted gross income exceeds $900,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "meets AGI requirements", cond := ["2020 AGI not more than $900,000", "requirements in c(1) and c(2) met"], amt := "$900,000", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩], quote := "may otherwise meet the adjusted gross income requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PARP applicant", what := "certify 2020 AGI is not more than $900,000", exc := ["applicant is general partnership or joint venture"], amt := "$900,000", quote := "Certify, on a form that is approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PARP applicant", what := "submit CPA or attorney certification affirming 2020 AGI limit", exc := ["applicant is general partnership or joint venture"], amt := "$900,000", quote := "Submit a certification from a licensed CPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "d", some 5⟩, rules := [{ kind := .effect, who := "member of general partnership or joint venture", what := "meets income requirements", cond := ["member's 2020 AGI not more than $900,000", "provides c(1) and c(2) information"], amt := "$900,000", refs := [⟨UsLaw.Usc.T26.«s62», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c/2", some 4⟩], quote := "may otherwise meet the income requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive more than $125,000 under PARP directly or indirectly", exc := ["person or entity is joint venture or general partnership"], amt := "$125,000", quote := "cannot receive, directly or indirectly, more than" },
        { kind := .power, who := "USDA", what := "establish lower maximum payment limitation", cond := ["calculated payment amounts exceed available funding"], when := "after application period has ended", quote := "USDA may establish a lower maximum payment amount" },
        { kind := .effect, who := "payments to joint operation applicant", what := "capped at $125,000 multiplied by first-level members", amt := "$125,000", quote := "may not exceed the amount determined by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f", some 7⟩, rules := [{ kind := .effect, who := "PARP payment", what := "considered in combination with payments to every ownership interest holder", refs := [⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩], quote := "considered in combination with other PARP payments" },
        { kind := .effect, who := "subsequent payments to legal entity", what := "reduced by proportionate ownership interest of member", cond := ["member reaches maximum payment limitation from all businesses"], quote := "subsequent payments to the legal entity will be reduced" },
        { kind := .effect, who := "payment to legal entity", what := "attributed to members holding direct or indirect interest", exc := ["payment was reduced due to that member's ineligibility"], quote := "attributed to those members who have a direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/1", some 8⟩, rules := [{ kind := .effect, who := "payment to legal entity", what := "attributed to person in amount of direct ownership interest", scope := "first level of ownership", quote := "attributed to the person in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/2", some 9⟩, rules := [{ kind := .effect, who := "payment to first-level legal entity", what := "attributed to second-level entity and persons proportionally", scope := "second level of ownership", quote := "attributed to the second-level legal entity in proportion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/3", some 10⟩, rules := [{ kind := .effect, who := "payments at third and fourth levels", what := "attributed in same manner as specified in paragraph (f)(2)", scope := "third and fourth levels of ownership", refs := [⟨UsLaw.Cfr.T7.«s9.307», "f/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.307», "f/4", some 11⟩], quote := "attributed in the same manner as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "f/4", some 11⟩, rules := [{ kind := .effect, who := "first-level or payment legal entity", what := "reduced by indirect ownership of fourth-level entity", cond := ["fourth level of ownership is legal entity"], scope := "fourth level of ownership", quote := "reduction in payment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g", some 12⟩, rules := [{ kind := .exemption, who := "Indian Tribe or Tribal organization applicant", what := "exempt from AGI, payment limitation, and attribution rules", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.307», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.307», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s9.307», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.307», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.307», "f", some 7⟩], quote := "are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.307», "h", some 16⟩, rules := [{ kind := .effect, who := "payment to minor child", what := "not combined with earnings of parent or legal guardian", quote := "will not be combined with the earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.308», "a", some 0⟩, rules := [{ kind := .duty, who := "producers approved for PARP", what := "retain documentation supporting application for 3 years", when := "for 3 years after approval date", quote := "retain documentation in support of their application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.308», "b", some 1⟩, rules := [{ kind := .duty, who := "participants receiving PARP payments", what := "permit inspection, entry, examination, and copying during business hours", quote := "must permit authorized representatives of USDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "a", some 0⟩, rules := [{ kind := .effect, who := "PARP payment", what := "recalculated", cond := ["payment resulted from erroneous information"], quote := "payment will be recalculated" },
        { kind := .duty, who := "producer", what := "refund excess payment with interest from disbursement date", cond := ["payment resulted from erroneous information"], quote := "producer must refund any excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "b", some 1⟩, rules := [{ kind := .effect, who := "PARP application", what := "disapproved", cond := ["FSA determines producer intentionally misrepresented application info"], quote := "application will be disapproved" },
        { kind := .duty, who := "producer", what := "refund full payment to FSA with interest from disbursement", cond := ["FSA determines producer intentionally misrepresented application info"], quote := "producer must refund the full payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "c", some 2⟩, rules := [{ kind := .procedure, who := "required refunds", what := "resolved in accordance with 7 CFR part 3", quote := "Any required refunds must be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "d", some 3⟩, rules := [{ kind := .effect, who := "determinations under subpart", what := "governed by 7 CFR part 718 subpart D, part 11, and part 780", quote := "apply to determinations made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "e", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible to receive PARP payments directly or indirectly", cond := ["fails to timely provide documentation or satisfy eligibility"], quote := "not eligible to receive PARP payments" },
        { kind := .effect, who := "PARP payment to legal entity", what := "reduced proportionate to non-qualifying member's interest", cond := ["member fails documentation or eligibility requirements"], quote := "reduced proportionate to that member's ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "f", some 5⟩, rules := [{ kind := .effect, who := "payment under subpart", what := "made without regard to State law title questions, claims, or liens", quote := "made without regard to questions of title" },
        { kind := .exemption, who := "payments under subpart", what := "exempt from 7 CFR part 3 offset regulations", quote := "regulations governing offsets in part 3 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "g", some 6⟩, rules := [{ kind := .power, who := "USDA", what := "waives 28 U.S.C. 3201(e) judgment lien fund restriction", cond := ["beneficiary agrees to reduce judgment lien with PARP payments"], refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "h", some 7⟩, rules := [{ kind := .effect, who := "7 CFR 718.3 through 718.6 and 718.8 through 718.11", what := "apply to PARP", refs := [⟨UsLaw.Cfr.T7.«s718.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.11», "", none⟩], quote := "are applicable to multiple programs and apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.309», "h/i", some 8⟩, rules := [{ kind := .effect, who := "specified Federal laws", what := "apply to PARP", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "In addition to any other Federal laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.310», "", none⟩, rules := [{ kind := .effect, who := "producer", what := "subject to perjury laws and penalties in PARP application or participation", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "producer is subject to laws against perjury" },
        { kind := .penalty, who := "producer", what := "fine, imprisonment for not more than 5 years, or both", cond := ["willfully makes false declaration in course of PARP"], quote := "fined, imprisoned for not more than 5 years" }] }],
    worded := [none] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed application to FSA county office", when := "by September 11, 2020", refs := [⟨UsLaw.Cfr.T7.«s9.102», "", none⟩], quote := "September 11, 2020, for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed application to FSA county office", when := "by October 12, 2021", refs := [⟨UsLaw.Cfr.T7.«s9.203», "", none⟩], quote := "October 12, 2021, for payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "payment may be reduced or denied", cond := ["forms not submitted within 60 days"], refs := [⟨UsLaw.Cfr.T7.«s9.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.4», "b/5", some 8⟩], quote := "Failure of an individual, entity, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide requested documentation establishing ability, share, risk", cond := ["requested by USDA"], refs := [⟨UsLaw.Cfr.T7.«s9.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s9.4», "c/3", some 12⟩], quote := "If requested by USDA, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "d", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "file report of crop acreage on FSA-578", refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s9.203», "b", some 12⟩], quote := "A producer applying for assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.4», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "submit form CCC-860 by Deputy Administrator date", quote := "To receive an additional payment under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producers", what := "retain supporting documentation for 3 years after approval", quote := "retain documentation in support of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "permit USDA or GAO entry and inspection", when := "during regular business hours", quote := "permit authorized representatives of USDA or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "payment is recalculated and excess refunded with interest", cond := ["payment resulted from erroneous information"], refs := [⟨UsLaw.Cfr.T7.«s9.7», "a/2", some 2⟩], quote := "payment will be recalculated and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "application disapproved and full payment refunded with interest", cond := ["FSA determines applicant intentionally misrepresented information"], refs := [⟨UsLaw.Cfr.T7.«s9.7», "a/2", some 2⟩], quote := "application will be disapproved and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "resolve required refunds under part 3", quote := "Any required refunds must be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "b", some 3⟩, rules := [{ kind := .effect, who := "USDA", what := "part 718 subpart D and parts 11, 780 apply", quote := "regulations in part 718, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "c", some 4⟩, rules := [{ kind := .effect, who := "USDA", what := "payments made without title questions or liens; no offsets", quote := "payment under subparts A through C" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "$900,000 average AGI limitation under part 1400 applies", exc := ["at least 75 percent farming AGI"], amt := "$900,000", quote := "$900,000 average AGI limitation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "payments limited to $250,000 per subpart B and C", amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s9.7», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/3/i", some 13⟩], quote := "total amount of CFAP payments that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "payments limited to $250,000 per subpart B and C", exc := ["entity members meet paragraph e/2/ii or iii"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩], quote := "total amount of CFAP payments a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "payments limited to $500,000 per subpart B and C", cond := ["two members provide 400 hours labor management"], amt := "$500,000", quote := "payments a corporation, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩, rules := [{ kind := .effect, who := "corporation", what := "payments limited to $750,000 per subpart B and C", cond := ["three members provide 400 hours labor management"], amt := "$750,000", quote := "payments a corporation, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/3/i", some 13⟩, rules := [{ kind := .effect, who := "USDA", what := "CFAP payments attributed through fourth level of ownership", refs := [⟨UsLaw.Cfr.T7.«s1400.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩], quote := "payment made to any legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/3/ii", some 14⟩, rules := [{ kind := .effect, who := "USDA", what := "increased payment limited to lesser formula through fourth level", refs := [⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/2/iii", some 11⟩], quote := "payment subject to the increased payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "e/4", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "payment reduced to zero for payment eligibility failure", refs := [⟨UsLaw.Cfr.T7.«s9.7», "d", some 5⟩], quote := "payment made either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "f", some 16⟩, rules := [{ kind := .power, who := "USDA", what := "waive judgment lien restriction if payment reduces lien", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "g", some 17⟩, rules := [{ kind := .effect, who := "CFAP", what := "specified federal statutory provisions apply", refs := [⟨UsLaw.Usc.T15.«s714», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "In addition to any other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "h", some 18⟩, rules := [{ kind := .other, who := "USDA", what := "subparts A through C apply through application date", refs := [⟨UsLaw.Cfr.T7.«s9.4», "a", some 0⟩], quote := "Subparts A through C of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.7», "h/i", some 19⟩, rules := [{ kind := .duty, who := "person", what := "provide name, address, and TIN to USDA", refs := [⟨UsLaw.Cfr.T7.«s9.7», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.7», "e/1", some 7⟩], quote := "person or legal entity must provide" },
        { kind := .duty, who := "legal entity", what := "provide name, TIN, address, share of owners", quote := "legal entity must provide the name" },
        { kind := .effect, who := "legal entity", what := "payment reduced in proportion to missing minority TIN", cond := ["TIN not provided for owner under 10%"], quote := "reduced in proportion to a member's" },
        { kind := .effect, who := "legal entity", what := "entity ineligible for CFAP payments", cond := ["valid TIN missing for 10% or greater owner"], quote := "legal entity will not be eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.8», "", none⟩, rules := [{ kind := .penalty, who := "producer", what := "guilty of perjury; fined, imprisoned up to 5 years", cond := ["willfully makes false CFAP declaration"], amt := "up to 5 years", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "producer is guilty of perjury and" }] }],
    worded := [none] }

noncomputable def c_s52_3186 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3186», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "count per pound of 10-ounce extreme samples varies <= 25 points", cond := ["prunes average <= 53 per pound"], scope := "in sample of 100 ounces", quote := "smallest prunes does not vary from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3186», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "count per pound of 10-ounce extreme samples varies <= 45 points", cond := ["prunes average >= 54 per pound"], scope := "in sample of 100 ounces", quote := "count per pound of 10 ounces" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_3187 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "", none⟩, rules := [{ kind := .effect, who := "dried prunes", what := "scorable as defects", cond := ["damaged or affected by specified defect"], quote := "Dried prunes damaged or affected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "a", some 0⟩, rules := [{ kind := .definition, who := "Off-color", what := "skin color different from characteristic colors for the type", quote := "“Off-color” means a skin color different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "b", some 1⟩, rules := [{ kind := .definition, who := "Poor texture", what := "porous woody fibrous flesh, immaturity, or excessive air pockets", quote := "“Poor texture” means porous, woody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "c", some 2⟩, rules := [{ kind := .definition, who := "End cracks", what := "callous apex-end cracks >3/8 to <=1/2 inch in length", quote := "“End cracks” means callous apex-end cracks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "callous growth cracks >3/8 in or callous apex-end cracks >1/2 in", scope := "Whole Unpitted style", quote := "“Skin or flesh damage” in the case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "non-callous splits or breaks where flesh is mashed out materially", scope := "Whole Unpitted style", quote := "Splits or skin breaks not having" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "any cracks, splits, or skin breaks open to the pit", scope := "Whole Unpitted style", quote := "Any cracks, splits, or skin breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "multiple short skin breaks giving a very rough appearance", scope := "Whole Unpitted style", quote := "Any skin damage from multiple short" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "e", some 8⟩, rules := [{ kind := .definition, who := "Fermentation", what := "prune is fermented evidenced by distinct sour taste, odor, or darkening", quote := "“Fermentation” means that the prune" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "f/1", some 10⟩, rules := [{ kind := .definition, who := "Scars", what := "tough or thick scab exceeding area of 3/8-inch-diameter circle", quote := "Tough or thick scab which, singly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "f/2", some 11⟩, rules := [{ kind := .definition, who := "Scars", what := "non-tough non-thick unsightly scab exceeding area of 3/4-inch-diameter circle", quote := "Scab which is not tough or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "g", some 12⟩, rules := [{ kind := .definition, who := "Heat damage", what := "burning or scorching from sun or dehydration materially damaging prune", quote := "“Heat damage” means burning or scorching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "h", some 13⟩, rules := [{ kind := .definition, who := "Insect injury", what := "blemishes materially affecting appearance, edibility, or keeping without infestation", quote := "“Insect injury” means healed or unhealed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "i", some 14⟩, rules := [{ kind := .definition, who := "Other means", what := "unlisted defect materially affecting fruit, excluding j, k, l, m, n", refs := [⟨UsLaw.Cfr.T7.«s52.3187», "j", some 15⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "k", some 16⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "l", some 17⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "m", some 18⟩, ⟨UsLaw.Cfr.T7.«s52.3187», "n", some 19⟩], quote := "“Other means” includes damage by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "j", some 15⟩, rules := [{ kind := .definition, who := "Mold", what := "characteristic fungus growth >= area of a 3/16-inch-diameter circle", quote := "“Mold” means a characteristic fungus growth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "k", some 16⟩, rules := [{ kind := .definition, who := "Dirt", what := "presence of substance giving dirty smudgy appearance not readily washed", quote := "“Dirt” means the presence of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "l", some 17⟩, rules := [{ kind := .definition, who := "Foreign material", what := "objectionable leaves, twigs, wood pieces, and similar extraneous materials", quote := "“Foreign material” means leaves, twigs, pieces" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "m", some 18⟩, rules := [{ kind := .definition, who := "Insect infestation", what := "presence of dead insects, insect fragments, or insect remains", quote := "“Insect infestation” means the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3187», "n", some 19⟩, rules := [{ kind := .definition, who := "Decay", what := "state of decomposition wholly or in part of the prune", quote := "“Decay” means a state of decomposition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s52_3188 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3188», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "record container, varietal, size, moisture, and defects on worksheet", quote := "Defects and summary of allowances" }] }],
    worded := [none] }

noncomputable def c_s52_3751 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3751», "", none⟩, rules := [{ kind := .definition, who := "Canned ripe olives", what := "prepared from matured olives treated to remove bitterness, packed in NaCl", quote := "Canned ripe olives are prepared from" }] }],
    worded := [none] }

noncomputable def c_s52_3752 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3752», "", none⟩, rules := [{ kind := .definition, who := "canned ripe olives", what := "olives of either ripe-type or green-ripe type", exc := ["a specific type is stated"], quote := "Unless a specific type is stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3752», "a", some 0⟩, rules := [{ kind := .definition, who := "Ripe type", what := "olives treated and oxidized in processing producing dark brown to black", quote := "“Ripe type” olives are those which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3752», "b", some 1⟩, rules := [{ kind := .definition, who := "Green-ripe type", what := "unoxidized olives ranging yellow-green, green-yellow, or greenish, optionally mottled", quote := "“Green-ripe type” olives are those which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_3753 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "a", some 0⟩, rules := [{ kind := .definition, who := "Whole", what := "olives which have not been pitted", quote := "“Whole” olives are those which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "b", some 1⟩, rules := [{ kind := .definition, who := "Pitted", what := "olives from which pits have been removed", quote := "“Pitted” olives are those from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "c", some 2⟩, rules := [{ kind := .definition, who := "Halved", what := "pitted olives each cut lengthwise into two approximately equal parts", quote := "“Halved” olives are pitted olives in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "d", some 3⟩, rules := [{ kind := .definition, who := "Segmented", what := "pitted olives each cut lengthwise into three or more parts", quote := "“Segmented” olives are pitted olives in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "e", some 4⟩, rules := [{ kind := .definition, who := "Sliced", what := "parallel slices of fairly uniform thickness prepared from pitted olives", quote := "“Sliced” olives consist of parallel slices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "f", some 5⟩, rules := [{ kind := .definition, who := "Chopped", what := "random-size cut pieces or cut bits prepared from pitted olives", quote := "“Chopped” olives are random-size cut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3753», "g", some 6⟩, rules := [{ kind := .definition, who := "Broken pitted", what := "large pieces substantially broken in pitting but not sliced or cut", quote := "“Broken pitted” olives consist substantially of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_3754 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3754», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "determine average count from all sample containers by drained weight", quote := "“Average count” for canned whole ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3754», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "measure smallest diameter at largest circumference perpendicular to longitudinal axis", quote := "Diameters of canned whole and pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3754», "b", some 3⟩, rules := [{ kind := .duty, who := "canned whole or pitted olives", what := "conform to Table I count per pound range or close illustration", quote := "Size of canned whole or pitted olives" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s52_3755 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum drained weights", what := "not incorporated in grade of finished product", quote := "The minimum drained weights for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minimum drained weights", what := "based on product equalization 30 days or more after canning", quote := "The minimum drained weights are based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "b", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "determine drained weight using specified sifting, tilting, and draining method", quote := "The drained weight of canned ripe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "c/1", some 5⟩, rules := [{ kind := .effect, who := "lot of canned ripe olives", what := "meets minimum drained weights", cond := ["sample average drained weight >= X2 acceptance value", "no individual container unreasonable shortage"], refs := [⟨UsLaw.Cfr.T7.«s52.3755», "c/2", some 6⟩], quote := "A lot of canned ripe olives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3755», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "lot of canned ripe olives", what := "must not have unreasonable shortage in any individual container", quote := "There shall be no unreasonable shortage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_3756 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s52.3756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Grade A", what := "quality having good flavor, color, character, practical freedom from defects, >=90 points", quote := "U.S. Grade A is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Grade B", what := "quality having good flavor, reasonably good color/character, reasonably defect-free, >=80 points", quote := "U.S. Grade B is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "c", some 2⟩, rules := [{ kind := .definition, who := "U.S. Grade C", what := "quality having reasonably good flavor, fairly good color/character, fairly defect-free, >=70 points", quote := "U.S. Grade C is the quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s52.3756», "d", some 3⟩, rules := [{ kind := .definition, who := "Substandard", what := "quality of canned ripe olives failing requirements for U.S. Grade C", quote := "Substandard is the quality of canned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s3_78, c_s3_79, c_s3_80, c_s3_81, c_s3_82, c_s3_83, c_s3_84, c_s3_85, c_s3_86, c_s3_87, c_s3_90, c_s3_91, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_26, c_s6_27, c_s6_28, c_s6_29, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_36, c_s6_4, c_s6_40, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_34, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_s9_101, c_s9_102, c_s9_2, c_s9_201, c_s9_202, c_s9_203, c_s9_3, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_310, c_s9_4, c_s9_6, c_s9_7, c_s9_8, c_s52_3186, c_s52_3187, c_s52_3188, c_s52_3751, c_s52_3752, c_s52_3753, c_s52_3754, c_s52_3755, c_s52_3756]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_78, c_s3_79, c_s3_80, c_s3_81, c_s3_82, c_s3_83, c_s3_84, c_s3_85, c_s3_86, c_s3_87, c_s3_90, c_s3_91, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s5_6, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_23, c_s6_24, c_s6_25, c_s6_26, c_s6_27, c_s6_28, c_s6_29, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_36, c_s6_4, c_s6_40, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s6_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_34, c_s7_4, c_s7_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_s9_101, c_s9_102, c_s9_2, c_s9_201, c_s9_202, c_s9_203, c_s9_3, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_308, c_s9_309, c_s9_310, c_s9_4, c_s9_6, c_s9_7, c_s9_8, c_s52_3186, c_s52_3187, c_s52_3188, c_s52_3751, c_s52_3752, c_s52_3753, c_s52_3754, c_s52_3755, c_s52_3756].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N4
