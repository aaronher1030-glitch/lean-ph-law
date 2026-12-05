import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S28
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S30
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N51
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust civil monetary penalties in paragraph (b) for inflation", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b", some 4⟩], quote := "Secretary will adjust the civil monetary penalties" },
        { kind := .effect, who := "civil monetary penalty increases", what := "apply only to violations occurring after May 29, 2025", when := "after May 29, 2025", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b", some 4⟩], quote := "applies only to violations occurring after" },
        { kind := .effect, who := "paragraph (b) descriptions", what := "serve illustrative purposes only without altering statutory provisions", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b", some 4⟩], quote := "descriptions of the civil monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "pay penalty for improper record keeping", amt := "max $1,182, min $2,296; less than $2,296 if good faith", refs := [⟨UsLaw.Usc.T7.«s136i–1», "d", some 5⟩], quote := "Civil penalty for improper record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "b/1/ii", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "pay penalty under Perishable Agricultural Commodities Act", amt := "max $6,435", refs := [⟨UsLaw.Usc.T7.«s499b», "5", some 4⟩], quote := "unfair conduct rule under the Perishable" },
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
      { loc := ⟨UsLaw.Cfr.T7.«s3.91», "b/1/xx", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "pay penalty under Honey Research Act", amt := "min $939, max $9,624", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩], quote := "Honey Research, Promotion, and Consumer Information" },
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
    worded := [some 0, some 4, some 7, some 24] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.1», "", none⟩, rules := [{ kind := .effect, who := "terms appearing in §§ 30.2 through 30.21", what := "construe terms as explained therein", scope := "§§ 30.1 through 30.44", refs := [⟨UsLaw.Cfr.T7.«s30.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s30.21», "", none⟩], quote := "terms appearing in §§ 30.2 through" }] }],
    worded := [none] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.10», "", none⟩, rules := [{ kind := .definition, who := "Cure", what := "dry sap from newly harvested tobacco by natural/artificial process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.11», "", none⟩, rules := [{ kind := .definition, who := "Flue-cure", what := "cure tobacco under artificial atmospheric conditions regulating heat/ventilation without smoke", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.12», "", none⟩, rules := [{ kind := .definition, who := "Fire-cure", what := "cure tobacco under artificial atmospheric conditions using open fires", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.13», "", none⟩, rules := [{ kind := .definition, who := "Air-cure", what := "cure tobacco under natural atmospheric conditions without fire except preventing pole-burn", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.14», "", none⟩, rules := [{ kind := .definition, who := "Cigar filler", what := "tobacco that forms the core or inner part of cigar", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.15», "", none⟩, rules := [{ kind := .definition, who := "Cigar binder", what := "tobacco leaf portion rolled around cigar filler to hold together", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.16», "", none⟩, rules := [{ kind := .definition, who := "Cigar wrapper", what := "tobacco leaf portion forming the outer covering of a cigar", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.17», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "effect of mold, must, rot, or fungous/bacterial diseases on cured tobacco", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.18», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "hurt or impairment from any cause except cured-state fungous/bacterial diseases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.19», "", none⟩, rules := [{ kind := .definition, who := "Nested", what := "lot of tobacco handled or packed to conceal defects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Leaf tobacco", what := "tobacco between curing and stripped or primed and manufacturing processes", quote := "Leaf tobacco does not include any" }] }],
    worded := [none] }

noncomputable def c_s30_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.20», "", none⟩, rules := [{ kind := .definition, who := "Crude", what := "subdegree of maturity with raw, unfinished appearance from immaturity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.21», "", none⟩, rules := [{ kind := .definition, who := "Foreign matter", what := "any substance or material extraneous to tobacco leaves", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.3», "", none⟩, rules := [{ kind := .definition, who := "Unstemmed", what := "leaf tobacco collection of leaves with stems or midribs unremoved", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.31», "", none⟩, rules := [{ kind := .effect, who := "leaf tobacco", what := "divided into classes 1 through 9, and specified types/groups", refs := [⟨UsLaw.Cfr.T7.«s30.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s30.44», "", none⟩], quote := "leaf tobacco shall be divided into" }] }],
    worded := [none] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "", none⟩, rules := [{ kind := .effect, who := "Flue-cured types", what := "determine type designations by location where inspection and certification performed", quote := "determination as to type designations are based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 11a", what := "flue-cured tobacco commonly known as Western or Old Belt Flue-cured", quote := "Type 11a. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 11b", what := "flue-cured tobacco commonly known as Middle Belt Flue-cured", quote := "Type 11b. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 12", what := "flue-cured tobacco commonly known as Eastern Flue-cured", quote := "Type 12. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 13", what := "flue-cured tobacco commonly known as Southeastern Flue-cured", quote := "Type 13. That type of flue-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.36», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 14", what := "flue-cured tobacco commonly known as Southern Flue-cured", quote := "Type 14. That type of flue-cured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 21", what := "fire-cured tobacco commonly known as Virginia Fire-cured, or Dark-fired", quote := "Type 21. That kind of fire-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.37», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 22", what := "fire-cured tobacco commonly known as Eastern District Fire-cured", quote := "Type 22. That type of fire-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.37», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 23", what := "fire-cured tobacco commonly known as Western District Fire-cured", quote := "Type 23. That type of fire-cured" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 31", what := "air-cured tobacco commonly known as Burley", quote := "Type 31. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 31-V", what := "Class 3 air-cured low-nicotine tobacco with max 0.8% nicotine", amt := "max 0.8% nicotine", quote := "classified and designated upon certification by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c", some 2⟩, rules := [{ kind := .duty, who := "grower", what := "produce Type 31-V tobacco under contract using designated seed/seedlings", refs := [⟨UsLaw.Cfr.T7.«s30.38», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s30.38», "c/2/v", some 9⟩], quote := "Tobacco shall be produced from seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "dealer or manufacturer", what := "furnish grower seed or seedlings declared suitable for Type 31-V", refs := [⟨UsLaw.Cfr.T7.«s30.38», "c", some 2⟩], quote := "dealer or manufacturer shall furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "grower", what := "deliver to dealer or manufacturer all contract tobacco produced", quote := "grower shall deliver to the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "grower", what := "produce not in excess of contractually specified acres", quote := "grower shall produce not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "grower", what := "establish clear lines of demarcation between low-nicotine and other tobacco", quote := "grower shall establish clear lines of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "grower", what := "house and handle low-nicotine tobacco separately without commingling", quote := "low-nicotine tobacco shall be housed and" },
        { kind := .duty, who := "dealer or manufacturer", what := "file copy of contract with Director by May 1 annually", when := "by May 1 each year", quote := "copy of each contract referred to" },
        { kind := .prohibition, who := "person", what := "offer for sale, sell, or market low-nicotine tobacco unless identified", exc := ["products manufactured from such tobacco"], quote := "low-nicotine tobacco shall not be" },
        { kind := .effect, who := "Type 31-V tobacco", what := "nicotine content shall not exceed 0.8 percent oven dry weight", amt := "max 0.8%", quote := "nicotine content of the tobacco in" },
        { kind := .duty, who := "dealer, manufacturer, or grower", what := "furnish requested information on low-nicotine tobacco to Director", quote := "Each dealer or manufacturer and each" },
        { kind := .prohibition, who := "person", what := "save or harvest seed from Type 31-V contract tobacco", quote := "No seed shall be saved or" },
        { kind := .prohibition, who := "grower", what := "deliver or transfer seed or seedlings to any other person", quote := "No grower to whom seed or" },
        { kind := .establishment, who := "Kentucky Agricultural Experiment Station", what := "designated agency for declaration of seed or seedlings", refs := [⟨UsLaw.Cfr.T7.«s30.38», "c", some 2⟩], quote := "Kentucky Agricultural Experiment Station, Lexington, Kentucky," },
        { kind := .definition, who := "dealer or manufacturer", what := "dealer in tobacco or manufacturer of tobacco products", quote := "dealer” or a “manufacturer” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "d", some 17⟩, rules := [{ kind := .definition, who := "Type 32", what := "air-cured tobacco commonly known as Southern Maryland tobacco", quote := "Type 32. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "e", some 18⟩, rules := [{ kind := .definition, who := "Type 35", what := "air-cured tobacco commonly known as One Sucker Air-cured", quote := "Type 35. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "f", some 19⟩, rules := [{ kind := .definition, who := "Type 36", what := "air-cured tobacco commonly known as Green River", quote := "Type 36. That type of air-cured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.38», "g", some 20⟩, rules := [{ kind := .definition, who := "Type 37", what := "air-cured or sun-cured tobacco commonly known as Virginia Sun-cured", quote := "Type 37. That type of air-cured" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 17, some 18, some 19, some 20] }

noncomputable def c_s30_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 41", what := "cigar-leaf tobacco commonly known as Pennsylvania Seedleaf or Broadleaf", quote := "Type 41. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 42", what := "cigar-leaf tobacco commonly known as Gebhardt, Ohio Seedleaf, Broadleaf", quote := "Type 42. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 43", what := "cigar-leaf tobacco commonly known as Zimmer, Spanish, Zimmer Spanish", quote := "Type 43. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 44", what := "cigar-leaf tobacco commonly known as Dutch, Shoestring Dutch, Little Dutch", quote := "Type 44. That type of cigar-leaf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.39», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 46", what := "cigar-leaf tobacco commonly known as Puerto Rican Filler", quote := "Type 46. That type of cigar-leaf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.4», "", none⟩, rules := [{ kind := .definition, who := "Stemmed", what := "leaf tobacco collection of leaves with stems or midribs removed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 51", what := "cigar-leaf tobacco known as Connecticut Valley Broadleaf", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 52", what := "cigar-leaf tobacco known as Connecticut Valley Havana Seed", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 53", what := "cigar-leaf tobacco known as York State", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 54", what := "cigar-leaf tobacco known as Southern Wisconsin Cigar-leaf", quote := "That type of cigar-leaf tobacco commonly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.40», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 55", what := "cigar-leaf tobacco known as Northern Wisconsin Cigar-leaf", quote := "That type of cigar-leaf tobacco commonly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.41», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 61", what := "shade-grown tobacco known as Connecticut Valley Shade-grown", quote := "That type of shade-grown tobacco known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 62", what := "shade-grown tobacco known as Georgia and Florida Shade-grown", quote := "That type of shade-grown tobacco known" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.42», "", none⟩, rules := [{ kind := .effect, who := "qualifying flue-cured tobacco", what := "designated upon certification by the Department as Class 7", cond := ["cured nicotine content not exceeding 8/10 percent"], quote := "designated upon certification by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 72", what := "tobacco commonly known as Louisiana Perique", quote := "That type of tobacco commonly known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.42», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 73", what := "all domestic-grown tobacco not otherwise classified", quote := "All domestic-grown tobacco not otherwise classified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 81", what := "Foreign-grown cigar wrapper", quote := "Foreign-grown cigar wrapper." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 82", what := "Foreign-grown cigar filler", quote := "Foreign-grown cigar filler." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 83", what := "Foreign-grown cigar binder", quote := "Foreign-grown cigar binder." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.43», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 89", what := "Other Foreign-grown cigar leaf", quote := "Other Foreign-grown cigar leaf" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "a", some 0⟩, rules := [{ kind := .definition, who := "Type 91", what := "foreign-grown tobacco commonly known as oriental or aromatic", quote := "Foreign grown tobacco commonly known a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "b", some 1⟩, rules := [{ kind := .definition, who := "Type 92", what := "Foreign-grown flue-cured tobacco", quote := "Foreign-grown flue-cured tobacco." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "c", some 2⟩, rules := [{ kind := .definition, who := "Type 93", what := "Foreign-cured burley tobacco", quote := "Foreign-cured burley tobacco." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "d", some 3⟩, rules := [{ kind := .definition, who := "Type 95", what := "Foreign-grown dark air-cured", quote := "Foreign-grown dark air-cured." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "e", some 4⟩, rules := [{ kind := .definition, who := "Type 96", what := "Foreign-grown fire-cured", quote := "Foreign-grown fire-cured." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.44», "f", some 5⟩, rules := [{ kind := .definition, who := "Type 99", what := "Other Foreign-grown cigarette and dark tobacco", quote := "Other Foreign-grown cigarette and dark tobacco." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.5», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "major division of leaf tobacco based on distinct characteristics", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.6», "", none⟩, rules := [{ kind := .definition, who := "Type", what := "subdivision of tobacco class having common characteristics dividing into grades", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.60», "", none⟩, rules := [{ kind := .duty, who := "non-exempt manufacturers, dealers, and owners", what := "mail quarterly leaf tobacco reports to the Director", when := "within 15 days after quarter start", refs := [⟨UsLaw.Cfr.T7.«s30.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s30.60», "b", some 1⟩], quote := "shall complete and mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s30.60», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.61», "", none⟩, rules := [{ kind := .duty, who := "Director, Tobacco Division", what := "supervise Division and perform assigned duties without discrimination", quote := "charged with the supervision of the" }] }],
    worded := [none] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.7», "", none⟩, rules := [{ kind := .definition, who := "Group", what := "group of grades or type division based on general quality", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.8», "", none⟩, rules := [{ kind := .definition, who := "Scrap", what := "byproduct from handling leaf tobacco consisting of loose portions, sweepings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s30.9», "", none⟩, rules := [{ kind := .definition, who := "Nondescript", what := "tobacco not placed in other groups or nested, dirty, damaged", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Dry Kiln Operator's Manual", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "b", some 1⟩, rules := [{ kind := .effect, who := "kiln drying schedules", what := "provide method for importing certain regulated wood articles into US", refs := [⟨UsLaw.Cfr.T7.«s319.40-1», "", none⟩], quote := "provide a method by which certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect manual at NARA", refs := [⟨UsLaw.Cfr.T7.«s300.2», "c", some 2⟩], quote := "available for inspection at the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "purchase manual from U.S. Government Printing Office", refs := [⟨UsLaw.Cfr.T7.«s300.2», "c", some 2⟩], quote := "for sale as ISBN 0-16-035819-1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Reference Manual A", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect Reference Manual A at APHIS Library or NARA", refs := [⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩], quote := "available for inspection at the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "obtain Reference Manual A by writing to Phytosanitary Issues Management", refs := [⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩], quote := "May be obtained by writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "view Reference Manual A on APHIS Web site", refs := [⟨UsLaw.Cfr.T7.«s300.3», "b", some 1⟩], quote := "May be viewed on the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Reference Manual B", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect Reference Manual B at APHIS Library or NARA", refs := [⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩], quote := "available for inspection at the APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "obtain Reference Manual B by writing to Phytosanitary Issues Management", refs := [⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩], quote := "May be obtained by writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "view Reference Manual B on APHIS Web site", refs := [⟨UsLaw.Cfr.T7.«s300.4», "b", some 1⟩], quote := "May be viewed on the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "a", some 0⟩, rules := [{ kind := .effect, who := "ISPM Publication No. 4", what := "approved for incorporation by reference in 7 CFR chapter III", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "inspect ISPM Publication No. 4 at NARA", refs := [⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩], quote := "available for inspection at the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "obtain ISPM Publication No. 4 by writing to Phytosanitary Issues Management", refs := [⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩], quote := "May be obtained by writing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s300.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "view ISPM Publication No. 4 on APHIS Web site", refs := [⟨UsLaw.Cfr.T7.«s300.5», "b", some 1⟩], quote := "May be viewed on the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of State", what := "restrict interstate movement of regulated articles if Secretary issued regulation", exc := ["consistent with Secretary regulations", "special need found by Secretary"], refs := [⟨UsLaw.Usc.T7.«s7756», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.1», "a/2", some 2⟩], quote := "may not impose prohibitions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State or political subdivision of State", what := "impose prohibitions consistent with and not exceeding Secretary's regulations", refs := [⟨UsLaw.Cfr.T7.«s301.1», "a", some 0⟩], quote := "consistent with and do not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or political subdivision of State", what := "impose additional restrictions if Secretary finds special need demonstrated", refs := [⟨UsLaw.Cfr.T7.«s301.1», "a", some 0⟩], quote := "demonstrates to the Secretary and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide for submission and consideration of special need requests", quote := "provide for the submission and consideration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Biological control organism", what := "enemy, antagonist, or competitor controlling plant pest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "trade, traffic, or other commerce between States", refs := [⟨UsLaw.Cfr.T7.«s301.1-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "commerce within DC, Guam, VI, or territory", refs := [⟨UsLaw.Cfr.T7.«s301.1-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Move (moved, movement)", what := "shipped, offered, transported, carried, moved, or allowed moved", quote := "" },
        { kind := .definition, who := "Noxious weed", what := "plant injuring crops, livestock, agriculture, or environment", quote := "" },
        { kind := .definition, who := "Plant pest", what := "living invertebrate, pathogen, parasitic plant damaging plants", quote := "" },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩, rules := [{ kind := .permission, who := "State or political subdivision of a State", what := "may generate special need request", refs := [⟨UsLaw.Cfr.T7.«s301.1», "", none⟩], quote := "" },
        { kind := .duty, who := "political subdivision of a State", what := "submit request to APHIS through the State", cond := ["request generated by political subdivision"], quote := "" },
        { kind := .permission, who := "States", what := "may collaborate to submit multi-State special need requests", quote := "" },
        { kind := .duty, who := "States submitting multi-State request", what := "include sufficient detail to analyze impacts individually", cond := ["multi-State special need request submitted"], quote := "" },
        { kind := .duty, who := "State executive or plant protection official", what := "sign special need request and provide required contents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide data from sound detection survey on pest", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide risk analysis showing pest could enter", cond := ["pest not present in State"], refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide specific information showing harm or injury", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "provide specific information showing particular vulnerability", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant State or political subdivision", what := "detail proposed restrictions and demonstrate necessity and adequacy", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-2», "b", some 6⟩, rules := [{ kind := .duty, who := "person submitting special need request", what := "submit request to specified Deputy Administrator address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice for 60-day review", when := "upon receipt of complete special need request", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing decision", when := "following close of comment period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "b/1", some 2⟩, rules := [{ kind := .right, who := "State or political subdivision of a State", what := "impose only specific prohibitions approved by APHIS", cond := ["Administrator grants special need request"], quote := "" },
        { kind := .duty, who := "APHIS", what := "coordinate with State to ensure accordance with exception", cond := ["Administrator grants special need request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "notify State in writing of denial reason", cond := ["Administrator denies special need request"], quote := "" },
        { kind := .permission, who := "State or political subdivision of a State", what := "may submit additional information to request reconsideration", cond := ["Administrator denies special need request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "c", some 4⟩, rules := [{ kind := .effect, who := "special need exception", what := "applicable for 2 years", cond := ["exception granted"], quote := "" },
        { kind := .duty, who := "State or political subdivision of a State", what := "submit renewal request under criteria", when := "at end of 2 years", refs := [⟨UsLaw.Cfr.T7.«s301.1-2», "", none⟩], quote := "" },
        { kind := .procedure, who := "State or political subdivision of a State", what := "submit renewal 3 to 6 months before expiration", quote := "" },
        { kind := .duty, who := "APHIS", what := "follow notice and comment process under (a) and (b)", when := "special need renewal request received", refs := [⟨UsLaw.Cfr.T7.«s301.1-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.1-3», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "special need exception", what := "lapses requiring reapplication", cond := ["renewal request not submitted by period end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.1-3», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "communicate withdrawal reasons to State or political subdivision", cond := ["need for withdrawal before renewal date"], quote := "" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register withdrawal notice for 60-day comment", cond := ["Administrator determines need for withdrawal"], quote := "" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice announcing final withdrawal decision", when := "following close of comment period", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.10», "", none⟩, rules := [{ kind := .definition, who := "Move (moved, movement)", what := "shipped, offered, transported, carried, moved, or allowed moved", quote := "" },
        { kind := .definition, who := "State", what := "any State, territory, district, or possession", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "a", some 0⟩, rules := [{ kind := .effect, who := "plant or plant part", what := "imported only subject to destination restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or area allowed to import", what := "quarantined with respect to plant or plant part", when := "imported article has destination restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "move plant or plant part into unquarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.11», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move interstate from quarantined area regulated article", exc := ["moved in accordance with this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "seize, quarantine, treat, or dispose of articles", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized delegate", quote := "" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article free of fruit flies", quote := "" },
        { kind := .definition, who := "Commercially produced", what := "fruits and vegetables produced for mass market distribution", quote := "" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "" },
        { kind := .definition, who := "Core area", what := "area within 1/2-mile radius circle of detection site", quote := "" },
        { kind := .definition, who := "Day degrees", what := "unit measuring heat required for fruit fly development", quote := "" },
        { kind := .definition, who := "Departmental permit", what := "document issued by Administrator affirming scientific movement eligibility", refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "Dripline", what := "line around canopy of a plant", quote := "" },
        { kind := .definition, who := "Fruit fly (fruit flies)", what := "designated fruit fly species or family Tephritidae insects", quote := "" },
        { kind := .definition, who := "Infestation", what := "presence of fruit flies or reasonable belief thereof", quote := "" },
        { kind := .definition, who := "Inspector", what := "employee of APHIS or authorized enforcement person", quote := "" },
        { kind := .definition, who := "Interstate", what := "from any State into or through another State", quote := "" },
        { kind := .definition, who := "Limited permit", what := "document affirming regulated article eligible for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "" },
        { kind := .definition, who := "Mediterranean fruit fly", what := "insect known as Ceratitis capitata in any stage", quote := "" },
        { kind := .definition, who := "Melon fruit fly", what := "insect known as Bactrocera cucurbitae in any stage", quote := "" },
        { kind := .definition, who := "Mexican fruit fly", what := "insect known as Anastrepha ludens in any stage", quote := "" },
        { kind := .definition, who := "Move (moved, movement)", what := "shipped, offered, transported, carried, moved, or allowed moved", quote := "" },
        { kind := .definition, who := "Oriental fruit fly", what := "insect known as Bactrocera dorsalis in any stage", quote := "" },
        { kind := .definition, who := "Peach fruit fly", what := "insect known as Anastrepha zonata in any stage", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or legal entity", quote := "" },
        { kind := .definition, who := "Plant Protection and Quarantine", what := "PPQ unit within APHIS enforcing plant protection laws", quote := "" },
        { kind := .definition, who := "Quarantined area", what := "State or portion designated as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulated article", what := "article identified or designated under 301.32-2", refs := [⟨UsLaw.Cfr.T7.«s301.32-2», "", none⟩], quote := "" },
        { kind := .definition, who := "Sapote fruit fly", what := "insect known as Anastrepha serpentina in any stage", quote := "" },
        { kind := .definition, who := "State", what := "any State, Northern Mariana Islands, PR, DC, territory", quote := "" },
        { kind := .definition, who := "West Indian fruit fly", what := "insect known as Anastrepha obliqua in any stage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_32_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-10», "", none⟩, rules := [{ kind := .permission, who := "person moving regulated articles", what := "treat regulated articles under part 305", quote := "Regulated articles may be treated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "person treating soil", what := "apply diazinon at 5 lb per acre with water", amt := "5 lb/acre, 0.5 inch", refs := [⟨UsLaw.Cfr.T7.«s301.32», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.32», "b", some 1⟩], quote := "Apply diazinon at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person treating premises", what := "treat fields with malathion or spinosad bait spray", amt := "2.4 oz, 9.6 oz, 0.01 oz, 48 oz", quote := "regular treatments with either malathion or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_32_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "a", some 0⟩, rules := [{ kind := .effect, who := "berries, fruits, nuts, vegetables listed online", what := "regulated articles for fruit fly species", exc := ["canned, dried, or frozen below −17.8 °C"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice proposing regulated article designation", cond := ["Administrator determines unlisted article presents risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second Federal Register notice designating regulated article", cond := ["no comments or comments do not change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "c", some 4⟩, rules := [{ kind := .effect, who := "soil", what := "regulated article", cond := ["within dripline of asterisk-annotated listed article"], quote := "" },
        { kind := .effect, who := "plants", what := "regulated articles", cond := ["producing Cucurbitaceae listed for melon fruit fly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-2», "d", some 5⟩, rules := [{ kind := .effect, who := "unlisted product, article, or conveyance", what := "regulated article", cond := ["inspector determines risk and notifies possessor"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_32_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate State or portion as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "publish quarantined area description on PPQ website", quote := "" },
        { kind := .permission, who := "person", what := "obtain quarantined area description from local PPQ office", quote := "" },
        { kind := .duty, who := "APHIS", what := "publish Federal Register notice informing of quarantined area change", when := "after change is made to area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "less than entire State", what := "designated quarantined area only if State enforces equivalent", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "less than entire State", what := "designated quarantined area only if interstate spread prevented", refs := [⟨UsLaw.Cfr.T7.«s301.32-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "c", some 4⟩, rules := [{ kind := .effect, who := "State or portion of a State", what := "designated quarantined area under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-3», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove State or portion from quarantine", when := "time passes without flies or infestation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_32_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article interstate from quarantined area", cond := ["conditions met"], quote := "Any regulated article may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "attach issued certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.32-8», "", none⟩], quote := "With a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "enclose vehicle or cover completely adequate against flies", cond := ["originated outside quarantined area"], quote := "moved in an enclosed vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "indicate origin on waybill without opening enclosure", quote := "point of origin of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "move through quarantined area without non-traffic stops", quote := "moved through the quarantined area without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "USDA", what := "move regulated article without certificate or permit", cond := ["for experimental or scientific purposes"], refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.32-4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.32-4», "c/4", some 9⟩], quote := "By the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "move pursuant to permit issued by Administrator", quote := "Pursuant to a permit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "move under specified adequate permit conditions", quote := "Under conditions specified on the permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "person moving regulated article", what := "attach tag or label bearing permit number", quote := "With a tag or label bearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "grower or packer", what := "include fallen Hass avocado fruit in field boxes", quote := "fruit that has fallen from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "grower or packer", what := "mark boxes, move within 3 hours or protect", amt := "3 hours", quote := "Harvested Hass avocados must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "person moving Hass avocados", what := "protect from flies during orchard transit with record", quote := "Hass avocados must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "cover all outside openings with screening or barrier", amt := "1.6 mm", quote := "All openings to the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "provide double doors at facility and packing entrance", quote := "packinghouse must have double doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "maintain avocado identity and mark boxes with IDs", quote := "identity of the avocados must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/iv", some 19⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "refrigerate, seal, and keep unopened during transit", quote := "placed in a refrigerated truck or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/v", some 20⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "keep unpacked or unloaded avocados inside screened packinghouse", when := "by end of workday", quote := "must be kept inside the screened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-4», "d/3", some 21⟩, rules := [{ kind := .duty, who := "packinghouse operator", what := "meet requirements of paragraph (d)(2)(iii)", refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "d/2/iii", some 18⟩], quote := "must meet the requirements of paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_32_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for interstate movement of regulated article", cond := ["determinations met"], refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "a/4", some 8⟩], quote := "A certificate may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "inspector", what := "determine regulated article treated in accordance with 301.32-10", refs := [⟨UsLaw.Cfr.T7.«s301.32-10», "", none⟩], quote := "treated under the direction of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "inspector", what := "determine premises of origin free from fruit flies", quote := "premises are free from fruit flies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "inspector", what := "determine regulated article is free of fruit flies", quote := "regulated article is free of fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "inspector", what := "determine Hass avocados harvested, safeguarded, packed properly", refs := [⟨UsLaw.Cfr.T7.«s301.32-4», "d", some 10⟩], quote := "harvested, safeguarded, and packed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/2", some 6⟩, rules := [{ kind := .other, who := "inspector", what := "determine article will move enclosed through quarantined area", quote := "moved through the quarantined area in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/3", some 7⟩, rules := [{ kind := .other, who := "inspector", what := "determine compliance with emergency conditions imposed under PPA", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "compliance with any additional emergency conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "a/4", some 8⟩, rules := [{ kind := .other, who := "inspector", what := "determine article eligible under other domestic plant quarantines", quote := "eligible for unrestricted movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit if movement destinations and handling destroy flies", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "b/3", some 12⟩], quote := "An inspector 2 will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b/2", some 11⟩, rules := [{ kind := .other, who := "inspector", what := "determine compliance with Administrator emergency conditions under PPA", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "compliance with any additional emergency conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "b/3", some 12⟩, rules := [{ kind := .other, who := "inspector", what := "determine article eligible for interstate movement under other quarantines", quote := "eligible for interstate movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "c", some 13⟩, rules := [{ kind := .power, who := "person operating under compliance agreement", what := "issue certificate or limited permit upon inspector determination", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "person operating under a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-5», "d", some 14⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or limited permit orally or in writing", quote := "Any certificate or limited permit that" },
        { kind := .procedure, who := "person whose certificate or permit withdrawn", what := "appeal decision in writing to Administrator", when := "within 10 days of written notice", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict", quote := "A hearing will be held to" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning a hearing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_32_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person growing, handling, or moving regulated articles", what := "enter into compliance agreement upon inspector determination", quote := "Any person engaged in growing, handling," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing for noncompliance", quote := "Any compliance agreement may be canceled," },
        { kind := .procedure, who := "person whose compliance agreement canceled", what := "appeal cancellation in writing to Administrator", when := "within 10 days after written notice", quote := "appeal the decision, in writing, within" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", quote := "Administrator will grant or deny the" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict", quote := "A hearing will be held to" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice concerning a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "notify inspector before desired interstate movement", exc := ["authorized under 301.32-5(c)"], when := "no less than 48 hours before", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "c", some 13⟩], quote := "must notify an inspector 1 as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "assemble regulated article where and as designated by inspector", quote := "regulated article must be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_32_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "attach certificate or permit to outside of container", when := "at all times during movement", quote := "Attached to the outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "attach certificate or permit to regulated article", cond := ["not in container"], when := "at all times during movement", quote := "Attached to the regulated article itself" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "attach certificate or permit to consignee waybill copy", cond := ["regulated article sufficiently described thereon"], when := "at all times during movement", quote := "Attached to the consignee's copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-8», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or permit to consignee upon arrival", when := "upon arrival", quote := "must be furnished by the carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_32_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.32-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.32-9», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "furnish inspector services without cost during normal business hours", amt := "8 a.m. to 4:30 p.m.", quote := "services of the inspector during normal" },
        { kind := .duty, who := "user", what := "pay all costs from services outside normal business hours", quote := "user will be responsible for all" }] }],
    worded := [none] }

noncomputable def c_s301_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38», "", none⟩, rules := [{ kind := .effect, who := "conterminous 48 States and DC", what := "quarantined to prevent spread of black stem rust", scope := "conterminous 48 States and DC", quote := "The conterminous 48 States and" },
        { kind := .prohibition, who := "person", what := "move interstate any regulated article except under this subpart", quote := "No person shall move interstate any" }] }],
    worded := [none] }

noncomputable def c_s301_38_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "Black stem rust", what := "disease commonly known as black stem rust of grains", quote := "The disease commonly known as the" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article met 301.38-5(b) criteria", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "b", some 1⟩], quote := "A document in which an inspector," },
        { kind := .definition, who := "Clonally propagated", what := "reproduced asexually through cuttings, tissue culture, suckers, division", quote := "Reproduced asexually through cuttings, tissue" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement with State or APHIS to comply", quote := "A written agreement between a State" },
        { kind := .definition, who := "Departmental permit", what := "document affirming interstate scientific movement eligible under conditions", quote := "A document issued by the Administrator" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or person authorized to enforce subpart", quote := "Any APHIS employee or other person" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document allowing interstate movement of non-certified articles through protected area", quote := "A document issued by an inspector" },
        { kind := .definition, who := "Moved (movement, move)", what := "shipped, transported, carried, or allowed to be moved", quote := "Shipped, offered to a common carrier" },
        { kind := .definition, who := "Person", what := "association, company, corporation, firm, individual, or legal entity", quote := "Any association, company, corporation, firm," },
        { kind := .definition, who := "Regulated article", what := "article identified under 301.38-2", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩], quote := "Any article identified as a regulated" },
        { kind := .definition, who := "Rust-resistant plants", what := "plants proven resistant to black stem rust and listed", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩], quote := "All plants of the genera Berberis," },
        { kind := .definition, who := "Rust-susceptible plants", what := "Berberis, Mahoberberis, and Mahonia plants not listed rust-resistant", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩], quote := "All plants of the genera Berberis," },
        { kind := .definition, who := "Seedling", what := "plant grown from seed having less than 2 years' growth", amt := "2 years", quote := "Any plant of the genera Berberis," },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory, possession", quote := "The District of Columbia, Puerto Rico," },
        { kind := .definition, who := "Two years' growth", what := "growth of plant during growing seasons of 2 calendar years", amt := "2 years", quote := "The growth of a plant during" }] }],
    worded := [none] }

noncomputable def c_s301_38_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Berberis, Mahoberberis, and Mahonia articles listed online", what := "designated as rust-resistant regulated articles", quote := "list of all such articles is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "b", some 1⟩, rules := [{ kind := .effect, who := "propagating parts of rust-susceptible Berberis, Mahoberberis, and Mahonia", what := "designated as regulated articles", exc := ["Mahonia cuttings for decorative purposes"], quote := "are regulated articles." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish Federal Register notice proposing rust-resistant article designation", cond := ["Administrator determines article meets definition"], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-2», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish second Federal Register notice designating article", cond := ["no comments or comments do not change determination"], quote := "APHIS will publish a second notice" },
        { kind := .procedure, who := "person", what := "request addition of rust-resistant variety with description and photos", quote := "A person may request that an" },
        { kind := .procedure, who := "APHIS", what := "propose to add variety pursuant to paragraph (c)(1)", cond := ["APHIS determines variety should be added"], refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "c", some 2⟩], quote := "APHIS will propose to add it" },
        { kind := .effect, who := "unlisted product presenting rust spread risk", what := "designated as regulated article", cond := ["inspector determines risk"], refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "c/1/ii", some 5⟩], quote := "is a regulated article if an" },
        { kind := .duty, who := "inspector", what := "notify person possessing product that it is regulated", quote := "inspector must notify the person in" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s301_38_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate State as protected area", cond := ["rust-susceptible plants eradicated and nursery inspection program enforced"], refs := [⟨UsLaw.Cfr.T7.«s301.38-3», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩], quote := "Administrator may designate as a protected" },
        { kind := .duty, who := "State", what := "destroy nursery stock not meeting rust-resistant true-to-type criteria", quote := "Plants that do not meet this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate county as protected area", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T7.«s301.38-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/3", some 4⟩], quote := "Administrator may designate as a protected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b/1", some 2⟩, rules := [{ kind := .other, who := "State", what := "employ personnel for certificate issuance and withdrawal", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩], quote := "State employs personnel with responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b/2", some 3⟩, rules := [{ kind := .other, who := "State", what := "enforce intrastate movement restrictions equivalent to subpart", quote := "State is enforcing restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "b/3", some 4⟩, rules := [{ kind := .other, who := "State", what := "inspect plant nurseries annually and destroy non-qualifying plants", when := "at least once each year", quote := "State maintains and enforces an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "c", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "produce seed where inspector verified no susceptible plants within half-mile", amt := "0.5 mile", quote := "All seed used to propagate plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and update list of protected areas on PPQ website", quote := "Administrator will publish a list of" },
        { kind := .procedure, who := "APHIS", what := "publish Federal Register notice after changing list of protected areas", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "e", some 7⟩, rules := [{ kind := .duty, who := "State that is or encompasses protected area", what := "submit annual written inspection assurance statement to Administrator", when := "by January 1st of each year", quote := "must submit annually to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-3», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "remove protected area from list for failure to meet criteria", refs := [⟨UsLaw.Cfr.T7.«s301.38-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.38-3», "b/3", some 4⟩], quote := "Administrator may remove a protected area" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict", quote := "A hearing will be held to" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice for the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_38_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated articles interstate into non-protected areas", quote := "is allowed without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "move specified rust-susceptible plants interstate into protected areas", exc := ["Mahonia cuttings for decorative purposes"], scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "move specified Berberis plants interstate into protected areas", scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "move specified Berberis articles interstate with certificate", scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.38-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "move specified Mahoberberis Mahonia articles interstate with certificate", scope := "into or through protected area", refs := [⟨UsLaw.Cfr.T7.«s301.38-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.38-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "c", some 8⟩, rules := [{ kind := .power, who := "inspector", what := "issue limited permit for interstate movement of regulated article", cond := ["other Federal domestic plant quarantines met"], refs := [⟨UsLaw.Cfr.T7.«s301.38-4», "b/1/ii", some 4⟩], quote := "may issue a limited permit" },
        { kind := .duty, who := "person moving article", what := "place regulated article in closed sealed container", cond := ["moved under limited permit"], quote := "must be placed in a closed" },
        { kind := .duty, who := "person receiving article", what := "open sealed container only with inspector present or authorized", when := "at final destination", quote := "must be opened only in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-4», "d", some 9⟩, rules := [{ kind := .permission, who := "United States Department of Agriculture", what := "move regulated article interstate into protected area under permit", scope := "into or through protected area", quote := "may move any regulated article" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s301_38_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring movement", what := "request inspector to issue certificate", cond := ["movement requires certificate under 301.38-4(b)"], exc := ["authorized under paragraph (c)"], when := "no less than 48 hours before", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.38-4», "b", some 1⟩], quote := "shall, as far in advance" },
        { kind := .power, who := "inspector", what := "direct regulated articles assembled to facilitate inspection", quote := "may direct that the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for interstate movement of regulated article", cond := ["meets subpart", "meets other applicable quarantines"], refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.38-5», "b/2", some 3⟩], quote := "may issue a certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificates to person operating under compliance agreement", quote := "may be issued by an inspector" },
        { kind := .duty, who := "person operating under compliance agreement", what := "make paragraph (b) determinations before shipping", refs := [⟨UsLaw.Cfr.T7.«s301.38-5», "b", some 1⟩], quote := "must make the determinations set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-5», "d", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate orally or in writing", cond := ["holder failed to comply with subpart"], quote := "may be withdrawn by an" },
        { kind := .duty, who := "inspector", what := "confirm certificate withdrawal and reasons in writing", cond := ["withdrawal is oral"], when := "within 20 days of oral notification", quote := "will confirm the withdrawal and the" },
        { kind := .right, who := "certificate holder", what := "appeal certificate withdrawal decision in writing", when := "within 10 days after written notification", quote := "may appeal the decision, in writing" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons showing wrongful withdrawal", quote := "must state all of the facts" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict on appeal", quote := "A hearing will be held to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances allow", quote := "shall be granted or denied, in" },
        { kind := .duty, who := "appellant", what := "appeal to Administrator", scope := "in a non-protected area", quote := "appeal shall be made to the" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice for hearing", quote := "The Administrator shall adopt rules" },
        { kind := .effect, who := "certificate", what := "remains withdrawn pending decision of appeal", quote := "will remain withdrawn pending decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_38_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-6», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "enter into compliance agreement with grower or handler", quote := "may enter into a written compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with agreement"], quote := "may be cancelled by an inspector" },
        { kind := .duty, who := "inspector", what := "confirm compliance agreement cancellation in writing", cond := ["cancellation is oral"], when := "within 20 days of oral notification", quote := "will be confirmed, in writing" },
        { kind := .right, who := "person whose agreement cancelled", what := "appeal cancellation decision in writing", when := "within 10 days after written notification", quote := "may appeal the decision, in writing" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons showing wrongful cancellation", quote := "must state all of the facts" },
        { kind := .procedure, who := "Administrator", what := "hold hearing to resolve material fact conflict on appeal", quote := "A hearing will be held to" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", when := "as promptly as circumstances allow", quote := "shall be granted or denied, in" },
        { kind := .duty, who := "appellant", what := "appeal to Administrator", scope := "in a non-protected area", quote := "appeal shall be made to the" },
        { kind := .duty, who := "Administrator", what := "adopt rules of practice for hearing", quote := "The Administrator shall adopt rules" },
        { kind := .effect, who := "compliance agreement", what := "remains cancelled pending decision of appeal", quote := "will remain cancelled pending decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_38_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving article", what := "attach certificate to outside of container", exc := ["attached to article itself", "attached to accompanying waybill"], refs := [⟨UsLaw.Cfr.T7.«s301.38-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.38-7», "a/2", some 2⟩], quote := "must, at all times during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person moving article", what := "attach certificate to regulated article itself", cond := ["article is not in container"], quote := "may be attached to the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person moving article", what := "attach certificate to accompanying waybill or shipping document", cond := ["regulated article is identified on document"], quote := "may be attached to the accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-7», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate to consignee at destination", quote := "must furnish the certificate to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_38_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.38-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.38-8», "", none⟩, rules := [{ kind := .effect, who := "inspector services", what := "furnished without cost during normal business hours Monday-Friday", when := "Monday-Friday 8 a.m. to 4:30 p.m.", amt := "0 dollars", quote := "will be furnished without cost to" },
        { kind := .effect, who := "United States Department of Agriculture", what := "not responsible for other costs or charges", quote := "will not be responsible for any" }] }],
    worded := [none] }

noncomputable def c_s301_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "quarantine within United States to prevent gypsy moth spread", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7751», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "hereby establishes a quarantine within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or person", what := "move regulated or outdoor household article from quarantined area", exc := ["in accordance with subpart conditions"], quote := "No common carrier or other person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or designee", quote := "Administrator, Animal and Plant Health Inspection" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Associated equipment", what := "articles associated and moved with mobile homes or RVs", quote := "Articles associated and moved with mobile" },
        { kind := .definition, who := "Bark", what := "tough outer covering of woody stems", quote := "The tough outer covering of the" },
        { kind := .definition, who := "Bark products", what := "products containing pieces of bark", quote := "Products containing pieces of bark including" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article eligible for interstate movement", quote := "document issued and signed by an" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "written agreement between APHIS and a" },
        { kind := .definition, who := "Effectively diminishing", what := "eradication program meeting specified trap catch reductions", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "2", some 0⟩], quote := "considered to be effectively diminishing the" },
        { kind := .definition, who := "Eradication program", what := "program using controls to eliminate gypsy moth", quote := "program that uses pesticide application, biological" },
        { kind := .definition, who := "General infestation", what := "gypsy moth detection through visual walk inspection or traps", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "2", some 0⟩], quote := "detection of gypsy moth egg masses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "2", some 0⟩, rules := [{ kind := .definition, who := "Gypsy moth", what := "live insect Lymantria dispar in any life stage", quote := "live insect known as the gypsy" },
        { kind := .definition, who := "Inspector", what := "person authorized by Administrator to enforce quarantine regulations", quote := "authorized by the Administrator in accordance" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document affirming article eligible for interstate movement conditionally", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩], quote := "document in which an inspector or" },
        { kind := .definition, who := "Mobile home", what := "vehicle designed as dwelling or place of business", exc := ["recreational vehicle"], quote := "vehicle, other than a recreational vehicle" },
        { kind := .definition, who := "Move", what := "shipped, offered, transported, or allowed to be moved", quote := "Shipped, offered for shipment to a" },
        { kind := .definition, who := "OHA document", what := "signed self-inspection checklist from USDA-APHIS Program Aid 2065", quote := "self-inspection checklist portion of USDA-APHIS" },
        { kind := .definition, who := "Outdoor household articles", what := "articles kept outside associated with household", quote := "Articles associated with a household that" },
        { kind := .definition, who := "Person", what := "individual or organized group", quote := "Any individual, partnership, corporation, company" },
        { kind := .definition, who := "Qualified certified applicator", what := "commercial applicator certified under FIFRA completing workshop and agreement", refs := [⟨UsLaw.Usc.T7.«s136i», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-6», "", none⟩], quote := "certified pursuant to the Federal Insecticide" },
        { kind := .definition, who := "Quarantine area", what := "State or portion listed as generally infested", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "c", some 6⟩], quote := "listed as a generally infested area" },
        { kind := .definition, who := "Recreational vehicles", what := "highway vehicles designed as temporary dwelling", quote := "Highway vehicles, including pickup truck campers" },
        { kind := .definition, who := "Regulated articles", what := "specified trees, logs, pulpwood, and bark products", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "3", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.45-1», "4", some 2⟩], quote := "Trees without roots (e.g., Christmas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "3", some 1⟩, rules := [{ kind := .definition, who := "Regulated articles", what := "mobile homes and associated equipment", quote := "Mobile homes and associated equipment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-1», "4", some 2⟩, rules := [{ kind := .definition, who := "Regulated articles", what := "articles determined by inspector posing high risk of spread", quote := "any character whatsoever, when it is" },
        { kind := .definition, who := "State", what := "State, Territory, or District of the United States", quote := "Any State, Territory, or District" },
        { kind := .definition, who := "Treatment manual", what := "provisions currently contained in Gypsy Moth Program Manual", quote := "currently contained in the Gypsy Moth" },
        { kind := .definition, who := "Under the direction of", what := "monitoring treatments to assure compliance with subpart", quote := "Monitoring treatments to assure compliance with" },
        { kind := .definition, who := "Under the direct supervision of a qualified certified applicator", what := "inspection or treatment performed under instructions of applicator", quote := "performed by a person acting under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-10», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "reference live gypsy moth movement rules in part 330", quote := "Regulations requiring a permit for, and otherwise" }] }],
    worded := [none] }

noncomputable def c_s301_45_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-11», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "furnish inspector services without cost", quote := "services of the inspector shall be furnished" },
        { kind := .effect, who := "USDA", what := "incur no responsibility for costs other than inspector services", quote := "will not be responsible for any costs" }] }],
    worded := [none] }

noncomputable def c_s301_45_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify qualified certified applicator from issuing certificates", cond := ["applicator not certified under FIFRA"], refs := [⟨UsLaw.Cfr.T7.«s301.45-12», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s136i», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "disqualify qualified certified applicator from issuing certificates", cond := ["noncompliance with subpart or compliance agreement stipulations"], refs := [⟨UsLaw.Cfr.T7.«s301.45-12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-12», "b", some 3⟩, rules := [{ kind := .effect, who := "disqualification", what := "effective upon oral or written notification", quote := "disqualification is effective upon oral or written" },
        { kind := .procedure, who := "Administrator", what := "confirm disqualification reasons in writing promptly", exc := ["contained in written notification"], quote := "reasons for the disqualification shall be confirmed" },
        { kind := .right, who := "disqualified applicator", what := "appeal disqualification in writing to Administrator", when := "within 10 days after receiving written notification", quote := "appeal the decision in writing to the Administrator" },
        { kind := .procedure, who := "disqualified applicator appealing", what := "state facts and reasons showing wrongful disqualification", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["conflict as to material fact exists"], quote := "hearing shall be held to resolve such" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_45_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate infested or proximate area as quarantined area", exc := ["area meets eradication and delimiting survey criteria"], refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "a/2", some 2⟩], quote := "Administrator will designate as a quarantined" },
        { kind := .duty, who := "Administrator", what := "publish list of quarantined areas on PPQ website", quote := "will publish a list of all" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register after list change", when := "after change is made to list", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "not list area as quarantined", cond := ["area subject to specified FEIS eradication program"], refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "a/2", some 2⟩], quote := "area will not be listed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "designate less than entire State as quarantined area", cond := ["State enforces intrastate quarantine", "designation adequate"], refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.45-2», "b/2", some 5⟩], quote := "Less than an entire State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate area as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "may temporarily designate any area in" },
        { kind := .duty, who := "inspector", what := "give written notice of temporary designation", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "will give written notice of the" },
        { kind := .duty, who := "Administrator or inspector", what := "add area to PPQ list or terminate temporary designation", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "each quarantined area will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-2», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate quarantined area designation when criteria no longer met", refs := [⟨UsLaw.Cfr.T7.«s301.45-2», "a", some 0⟩], quote := "shall terminate the designation of any" },
        { kind := .duty, who := "APHIS", what := "publish notice in Federal Register upon termination", quote := "will publish a notice in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_45_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move regulated article interstate from quarantined area", exc := ["certificate or permit issued and attached"], refs := [⟨UsLaw.Cfr.T7.«s301.45-4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-8», "", none⟩], quote := "shall not be moved interstate from" },
        { kind := .prohibition, who := "any person", what := "move outdoor household article interstate from quarantined area", exc := ["certificate or OHA document issued and attached"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.45-8», "", none⟩], quote := "shall not be moved interstate from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "move regulated article through quarantined area without certificate", cond := ["origin shown", "identity kept", "safeguarded in April-August"], quote := "may be moved interstate directly through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "U.S. Department of Agriculture", what := "certificate requirement for interstate movement from quarantined area", cond := ["experimental or scientific", "pursuant to permit", "labelled"], refs := [⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/iii", some 6⟩], quote := "article is moved by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-4», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "person moving article", what := "certificate requirement for logs pulpwood or bark products", cond := ["signed statement attached affirming inspection within 5 days"], quote := "person moving the article has attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["originates in noninfested premises", "not exposed to gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["inspected within timeframe", "found free of gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["treated under inspector direction to destroy gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "a/4", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for regulated article or outdoor household article", cond := ["grown produced stored handled preventing infestation transmission"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "b", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "issue limited permits to allow interstate movement", cond := ["Administrator determines movement will not spread gypsy moth"], quote := "Limited permits may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "c", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate and limited permit forms to compliance agreement holder", quote := "Certificate and limited permit forms" },
        { kind := .permission, who := "person operating under compliance agreement", what := "reproduce certificate and limited permit forms as needed", quote := "Any person operating under a compliance agreement may reproduce" },
        { kind := .power, who := "person operating under compliance agreement", what := "execute and issue certificate forms for interstate movement", cond := ["treated as specified in agreement", "eligible under domestic plant quarantines"], quote := "may execute and issue the certificate forms" },
        { kind := .power, who := "person operating under compliance agreement", what := "execute and issue limited permit forms for interstate movement", cond := ["inspector made paragraph (b) determinations"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "b", some 5⟩], quote := "may execute and issue the limited permit forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "d/1", some 8⟩, rules := [{ kind := .power, who := "qualified certified applicator", what := "issue certificate for outdoor household article or mobile home", cond := ["inspected and found free of gypsy moth"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "d/2", some 9⟩, rules := [{ kind := .power, who := "qualified certified applicator", what := "issue certificate for outdoor household article or mobile home", cond := ["treated to destroy gypsy moth per manual"], refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "e", some 10⟩, rules := [{ kind := .power, who := "owner of outdoor household article", what := "issue OHA document for interstate movement", cond := ["inspected and found free of gypsy moth"], quote := "An OHA document may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-5», "f", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate or permit", cond := ["holder has not complied with document conditions"], quote := "Any certificate or permit which has been issued" },
        { kind := .procedure, who := "inspector", what := "confirm withdrawal reasons in writing as promptly as permitted", quote := "reasons for the withdrawal shall be confirmed" },
        { kind := .right, who := "person whose certificate or permit was withdrawn", what := "appeal withdrawal decision in writing to Administrator", when := "within 10 days after receiving notification", quote := "appeal the decision in writing to the Administrator" },
        { kind := .procedure, who := "person appealing withdrawal", what := "state facts and reasons showing wrongful withdrawal", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict as to material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_45_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person growing handling moving regulated articles", what := "enter into compliance agreement to facilitate movement", quote := "enter into a compliance agreement to facilitate" },
        { kind := .duty, who := "qualified certified applicators", what := "enter into compliance agreements", refs := [⟨UsLaw.Cfr.T7.«s301.45-1», "", none⟩], quote := "Qualified certified applicators must enter into compliance" },
        { kind := .effect, who := "compliance agreement", what := "specify safeguards necessary to prevent spread of gypsy moth", quote := "compliance agreement shall specify safeguards necessary" },
        { kind := .right, who := "person", what := "obtain compliance agreement forms from Administrator or inspector", quote := "forms may be obtained from the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-6», "b", some 1⟩, rules := [{ kind := .power, who := "supervising inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with agreement conditions"], quote := "Any compliance agreement may be canceled" },
        { kind := .procedure, who := "supervising inspector", what := "confirm oral cancellation and reasons in writing promptly", cond := ["cancellation is oral"], quote := "decision and the reasons therefore shall be confirmed" },
        { kind := .right, who := "person whose agreement was canceled", what := "appeal cancellation in writing to Administrator", when := "within 10 days after receiving written notification", quote := "appeal the decision in writing to the Administrator" },
        { kind := .procedure, who := "person appealing cancellation", what := "state facts and reasons showing wrongful cancellation", quote := "appeal shall state all of the facts" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "Administrator shall grant or deny the appeal" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["there is conflict as to material fact"], quote := "hearing shall be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", quote := "Rules of practice concerning such a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_45_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-7», "", none⟩, rules := [{ kind := .duty, who := "person moving regulated article", what := "request inspector examination prior to movement", exc := ["authorized under s301.45-5(c)"], when := "at least 7 days before desired movement", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "c", some 6⟩], quote := "request an inspector to examine the article" },
        { kind := .duty, who := "person moving OHA with inspector certificate", what := "request inspector examination prior to movement", when := "at least 14 days before desired movement", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "", none⟩], quote := "request an inspector to examine the article prior to movement. Persons" },
        { kind := .duty, who := "person moving OHA or mobile home with applicator certificate", what := "request qualified certified applicator examination prior to movement", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "d", some 7⟩], quote := "request a qualified certified applicator to examine" },
        { kind := .duty, who := "person moving article", what := "assemble article at designated point and manner", quote := "Such articles shall be assembled at such point" },
        { kind := .permission, who := "owner of outdoor household articles", what := "self-inspect articles and issue OHA document", refs := [⟨UsLaw.Cfr.T7.«s301.45-5», "e", some 10⟩], quote := "owner who wants to move outdoor household" }] }],
    worded := [none] }

noncomputable def c_s301_45_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-8», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving article", what := "attach certificate, permit, or OHA document during interstate movement", quote := "must at all times during such movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate, permit, or OHA document to consignee", when := "at destination of shipment", quote := "furnished by the carrier to the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-8», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified certified applicator issuing document", what := "send copy of document to APHIS State Plant Health Director", when := "at time of issuance", quote := "send a copy of the certificate or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_45_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.45-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.45-9», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "stop inspect seize destroy or dispose of articles and moths", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7731», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "authorized to stop and inspect, and to" }] }],
    worded := [none] }

noncomputable def c_s301_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "quarantine designated States to prevent Japanese beetle spread", refs := [⟨UsLaw.Usc.T7.«s7711», "", none⟩, ⟨UsLaw.Usc.T7.«s7712», "", none⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7751», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "determined after public hearing to quarantine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move regulated article interstate from regulated airport to listed States", exc := ["in accordance with prescribed subpart conditions"], quote := "No person shall move any regulated article" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_48_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator of the Animal" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person moving regulated articles", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or authorized person enforcing this subpart", quote := "Inspector. Any employee of the Animal" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Japanese beetle", what := "live insect Popillia japonica Newm. in any development stage", quote := "Japanese beetle. The live insect known as" },
        { kind := .definition, who := "Person", what := "any individual, entity, or organized group", quote := "Person. Any individual, corporation, company, partnership," },
        { kind := .definition, who := "Regulated airport", what := "airport declared regulated under section 301.48-2", refs := [⟨UsLaw.Cfr.T7.«s301.48-2», "", none⟩], quote := "Regulated airport. Any airport or portions" },
        { kind := .definition, who := "Regulated articles", what := "aircraft at or from regulated airports", quote := "Regulated articles. Aircraft at or from" },
        { kind := .definition, who := "State", what := "any State, territory, or district including Puerto Rico", quote := "State. Any State, territory, or district" },
        { kind := .definition, who := "State Plant Regulatory Official", what := "authorized State official responsible for State plant regulatory program", quote := "State Plant Regulatory Official. The authorized official" }] }],
    worded := [none] }

noncomputable def c_s301_48_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-2», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "declare airport within quarantined State to be regulated airport", cond := ["adult beetle populations threaten spread during daylight hours"], refs := [⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "declare any airport within a quarantined State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-2», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "terminate regulated airport designation", cond := ["adult beetle populations no longer threaten spread"], refs := [⟨UsLaw.Cfr.T7.«s301.48-2», "a", some 0⟩], quote := "shall terminate the designation provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_48_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-3», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "give written notice of airport designation or termination", quote := "give written notice to the official in" },
        { kind := .duty, who := "inspector", what := "give written designation information to airline official or aircraft operator", refs := [⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "give the same information in writing" },
        { kind := .duty, who := "Administrator", what := "give designation information to destination State Plant Regulatory Officials", refs := [⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "Administrator shall also give the same information" }] }],
    worded := [none] }

noncomputable def c_s301_48_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["inspector determines adult beetle populations not present"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "determines that the regulated article does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["aircraft opened and loaded only in safeguarded hangar"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "aircraft is opened and loaded only while" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["loaded or operating 8pm-7am and closed 7am-8pm"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "aircraft is loaded during the hours of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article interstate to designated State", cond := ["aircraft inspected, treated, and safeguarded per conditions"], refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.48-8», "", none⟩], quote := "aircraft is inspected, treated, and safeguarded" },
        { kind := .power, who := "inspector", what := "determine required aircraft safeguarding conditions on case-by-case basis", quote := "inspectors will determine which of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "close or safeguard aircraft openings between 7:00am and 8:00pm", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "All openings of the aircraft must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "inspect cargo containers and personnel clothing and destroy beetles", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "All cargo containers that have not been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "inspect opening areas, destroy beetles, and close doors", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "All areas around doors and hatches or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "treat aircraft per part 305 within 1 hour before loading", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "Aircraft must be treated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicator", what := "maintain aircraft treatment records for 2 years", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "Aircraft treatment records must be maintained by" },
        { kind := .duty, who := "applicator", what := "provide treatment records for review upon request by inspector", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "records must be provided upon request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/6", some 9⟩, rules := [{ kind := .duty, who := "person moving aircraft", what := "inspect, safeguard, and treat alternate tail-swapping aircraft", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "alternate aircraft must be inspected and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/7", some 10⟩, rules := [{ kind := .permission, who := "person moving aircraft", what := "retreat aircraft in noninfested State if live beetles found", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩], quote := "Aircraft may be retreated in the noninfested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-4», "d/8", some 11⟩, rules := [{ kind := .duty, who := "flight operator", what := "give destination airport notice at least 1 hour before departure", refs := [⟨UsLaw.Cfr.T7.«s301.48-4», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.48», "b", some 1⟩], quote := "Notification of unscheduled commercial flights and of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_48_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-5», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "stop, inspect, seize, destroy, or dispose of articles and beetles", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7731», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "authorized to stop and inspect, and to" }] }],
    worded := [none] }

noncomputable def c_s301_48_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-6», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "reference live Japanese beetle movement permit rules in part 330", quote := "Regulations requiring a permit for and otherwise" },
        { kind := .permission, who := "person", what := "apply to Administrator for live beetle movement permits", quote := "Applications for permits for the movement of" }] }],
    worded := [none] }

noncomputable def c_s301_48_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-7», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "disclaim liability for non-inspector costs under subpart", quote := "disclaims liability for any costs incident to" }] }],
    worded := [none] }

noncomputable def c_s301_48_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.48-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-8», "a", some 0⟩, rules := [{ kind := .permission, who := "person moving regulated articles", what := "enter into compliance agreement to facilitate movement", quote := "enter into a compliance agreement to facilitate" },
        { kind := .duty, who := "person entering compliance agreement", what := "allow inspector access to treatment records and aircraft areas", quote := "must allow an inspector access to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.48-8», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing for noncompliance", quote := "compliance agreement may be canceled by an" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation and reasons in writing within 20 days", cond := ["cancellation is oral"], quote := "confirmed in writing within 20 days" },
        { kind := .right, who := "person whose agreement was canceled", what := "appeal cancellation in writing to Administrator", when := "within 10 days after receiving written notification", quote := "appeal the decision, in writing, to" },
        { kind := .procedure, who := "person appealing cancellation", what := "state all facts and reasons showing wrongful cancellation", quote := "appeal must state all of the facts" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", cond := ["conflict as to material fact"], quote := "hearing will be held to resolve any" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice for hearing", quote := "Administrator shall adopt rules of practice for" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", quote := "appeal shall be granted or denied, in" },
        { kind := .effect, who := "compliance agreement", what := "remain canceled pending decision on appeal", quote := "compliance agreement will remain canceled pending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_51_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Asian longhorned beetle", what := "insect Anoplophora glabripennis in any stage of development", quote := "Asian longhorned beetle. The insect known" },
        { kind := .definition, who := "Certificate", what := "document representing regulated article is eligible for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.51-5», "a", some 0⟩], quote := "Certificate. A document which is issued" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person handling regulated articles", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Infestation", what := "presence of Asian longhorned beetle in any life stage", quote := "Infestation. The presence of the Asian" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or person authorized to enforce subpart", quote := "Inspector. Any employee of the Animal" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or through" },
        { kind := .definition, who := "Limited permit", what := "document affirming regulated article eligible for movement to destination", quote := "Limited permit. A document in which" },
        { kind := .definition, who := "Moved (movement, move)", what := "shipped, offered for shipment, transported, carried, or allowed moved", quote := "Moved (movement, move). Shipped, offered" },
        { kind := .definition, who := "Person", what := "any individual, partnership, company, corporation, or legal entity", quote := "Person. Any association, company, corporation," },
        { kind := .definition, who := "Quarantined area", what := "State or portion listed or designated under regulations", refs := [⟨UsLaw.Cfr.T7.«s301.51-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.51-3», "b", some 3⟩], quote := "Quarantined area. Any State, or any" },
        { kind := .definition, who := "Regulated article", what := "any article identified under s 301.51-2", refs := [⟨UsLaw.Cfr.T7.«s301.51-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.51-2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.51-2», "c", some 4⟩], quote := "Regulated article. Any article identified as" },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory, or possession", quote := "State. The District of Columbia, Puerto" }] }],
    worded := [none] }

noncomputable def c_s301_51_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "maintains list of regulated articles presenting risk of Asian longhorned beetle", quote := "determined that certain articles present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice proposing to designate additional regulated article", cond := ["Administrator determines unlisted article presents risk"], refs := [⟨UsLaw.Cfr.T7.«s301.51-2», "a", some 0⟩], quote := "APHIS will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second Federal Register notice designating and listing regulated article", cond := ["no comments received or determination unchanged"], refs := [⟨UsLaw.Cfr.T7.«s301.51-2», "b/1", some 2⟩], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "designate unlisted article product or conveyance as regulated article immediately", cond := ["inspector determines risk and notifies possessor"], refs := [⟨UsLaw.Cfr.T7.«s301.51-2», "a", some 0⟩], quote := "designated a regulated article on an immediate" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_51_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "list as quarantined area States or portions where beetle is present", exc := ["less than entire State meets conditions"], refs := [⟨UsLaw.Cfr.T7.«s301.51-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.51-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.51-3», "b", some 3⟩], quote := "Administrator will list as a quarantined area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine State enforces equivalent intrastate movement restrictions", scope := "designation of less than entire State", quote := "State has adopted and is enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "determine partial State designation adequately prevents artificial interstate spread", scope := "designation of less than entire State", quote := "adequate to prevent the artificial interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-3», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily designate nonquarantined area as quarantined area with written notice", refs := [⟨UsLaw.Cfr.T7.«s301.51-3», "a", some 0⟩], quote := "temporarily designate any nonquarantined area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_51_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector or compliance agreement operator", what := "issue certificate for interstate movement of regulated article", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T7.«s301.51-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.51-5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.51-5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.51-5», "a/3", some 5⟩], quote := "will issue a certificate for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "regulated article", what := "apparently free of Asian longhorned beetle based on inspection", quote := "apparently free of Asian longhorned beetle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "regulated article", what := "handled so that it does not present risk of spreading beetle", quote := "does not present a risk of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "regulated article", what := "to be moved in compliance with additional conditions under 7 USC 7714", quote := "moved in compliance with any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "regulated article", what := "eligible for unrestricted movement under all other Federal plant quarantines", quote := "eligible for unrestricted movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector or compliance agreement operator", what := "issue limited permit for movement of article ineligible for certificate", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T7.«s301.51-5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.51-5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.51-5», "b/3", some 9⟩], quote := "will issue a limited permit for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "regulated article", what := "moving to specified destination for processing destroying Asian longhorned beetle", quote := "beetle will be destroyed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "regulated article", what := "to be moved in compliance with additional conditions under 7 USC 7714", quote := "additional conditions that the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "b/3", some 9⟩, rules := [{ kind := .effect, who := "regulated article", what := "eligible for unrestricted movement under all other Federal plant quarantines", quote := "eligible for unrestricted movement under all other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "c", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "issue blank certificates and permits or authorize container reproduction", cond := ["requested by person operating under compliance agreement"], refs := [⟨UsLaw.Cfr.T7.«s301.51-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.51-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.51-5», "b", some 6⟩], quote := "An inspector shall issue blank certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-5», "d", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "cancel certificate or limited permit orally or in writing for noncompliance", quote := "certificate or limited permit may be canceled" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_51_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement after reviewing stipulations with inspector", quote := "may enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing for noncompliance", quote := "compliance agreement may be canceled orally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_51_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "request certification or other services from inspector at least 48 hours beforehand", when := "at least 48 hours before needed", quote := "must request the services from an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "assemble regulated articles at designated place and manner", quote := "regulated articles must be assembled at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_51_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-8», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "plainly mark regulated article and securely attach certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.51-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.51-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.51-8», "a/3", some 3⟩], quote := "regulated article must be plainly marked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate or permit", what := "attached to outside of container encasing regulated article", quote := "outside of the container encasing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate or permit", what := "attached to article itself if not in container", quote := "article itself, if it is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate or permit", what := "attached to consignee waybill copy if descriptions identify article", quote := "consignee's copy of the accompanying waybill" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-8», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate or limited permit to consignee at destination", quote := "carrier must furnish the certificate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_51_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.51-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.51-9», "", none⟩, rules := [{ kind := .effect, who := "user", what := "receives inspector services free during business hours and pays outside costs", quote := "services of the inspector during normal" }] }],
    worded := [none] }

noncomputable def c_s301_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Florida", what := "quarantined to prevent spread of pink bollworm", quote := "following States are quarantined to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "maintains list of regulated articles presenting risk of pink bollworm", quote := "determined that certain articles present a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice proposing to designate additional regulated article", cond := ["Deputy Administrator determines unlisted article presents risk"], refs := [⟨UsLaw.Cfr.T7.«s301.52», "b", some 1⟩], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second Federal Register notice designating and listing regulated article", cond := ["no comments received or determination unchanged"], refs := [⟨UsLaw.Cfr.T7.«s301.52», "c/1", some 3⟩], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52», "d", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "designate other article or conveyance as regulated article for pink bollworm", cond := ["inspector determines risk and provides actual notice"], quote := "inspector may designate any other product" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s301_52_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-1», "", none⟩, rules := [{ kind := .definition, who := "certificate", what := "document issued by inspector allowing interstate movement to any destination", quote := "Certificate. A document issued or authorized" },
        { kind := .definition, who := "compliance agreement", what := "written agreement between regulated article operator and PPQ to comply", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of PPQ, APHIS, or designated delegate", quote := "Deputy Administrator. The Deputy Administrator of" },
        { kind := .definition, who := "generally infested area", what := "regulated area part not designated as suppressive area under § 301.52-2", refs := [⟨UsLaw.Cfr.T7.«s301.52-2», "", none⟩], quote := "Generally infested area. Any part of" },
        { kind := .definition, who := "infestation", what := "presence of pink bollworm or reasonable circumstances of presence", quote := "Infestation. The presence of the pink" },
        { kind := .definition, who := "inspector", what := "PPQ APHIS employee or person authorized by Deputy Administrator", quote := "Inspector. Any employee of the Plant" },
        { kind := .definition, who := "interstate", what := "from any State territory or district into or through another", quote := "Interstate. From any State, territory, or" },
        { kind := .definition, who := "limited permit", what := "document allowing interstate movement of noncertified articles to specified destination", quote := "Limited permit. A document issued or" },
        { kind := .definition, who := "moved (movement, move)", what := "shipped, offered for shipment, transported, carried, moved by any means", quote := "Moved (movement, move). Shipped, offered" },
        { kind := .definition, who := "person", what := "individual, corporation, company, society, association, or organized group", quote := "Person. Any individual, corporation, company," },
        { kind := .definition, who := "pink bollworm", what := "live insect Pectinophora gossypiella Saund. in any development stage", quote := "Pink bollworm. The live insect known" },
        { kind := .definition, who := "regulated area", what := "quarantined State, territory, or district or portion listed under § 301.52-2", refs := [⟨UsLaw.Cfr.T7.«s301.52-2», "", none⟩], quote := "Regulated area. Any quarantined State, territory," },
        { kind := .definition, who := "regulated articles", what := "article listed as of January 30, 2023 or designated under § 301.52", refs := [⟨UsLaw.Cfr.T7.«s301.52», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.52», "d", some 5⟩], quote := "Regulated articles. Any article identified as" },
        { kind := .definition, who := "restricted destination permit", what := "document allowing interstate movement not certified under all plant quarantines", quote := "Restricted destination permit. A document issued" },
        { kind := .definition, who := "scientific permit", what := "document issued by Deputy Administrator allowing interstate movement for science", quote := "Scientific permit. A document issued by" },
        { kind := .definition, who := "suppressive area", what := "regulated area part where infestation eradication is undertaken", refs := [⟨UsLaw.Cfr.T7.«s301.52-2», "", none⟩], quote := "Suppressive area. That part of a" }] }],
    worded := [none] }

noncomputable def c_s301_52_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-10», "", none⟩, rules := [{ kind := .effect, who := "U.S. Department of Agriculture", what := "disclaims liability for costs other than inspector services", quote := "disclaims liability for any costs incident" }] }],
    worded := [none] }

noncomputable def c_s301_52_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "list as regulated area States or portions with pink bollworm presence", exc := ["less than entire State meets conditions"], refs := [⟨UsLaw.Cfr.T7.«s301.52-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.52-2», "a/2", some 2⟩], quote := "Deputy Administrator will list as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "determine State enforces equivalent intrastate movement restrictions", scope := "designation of less than entire State", quote := "State has adopted and is enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Deputy Administrator", what := "determine partial State designation adequately prevents artificial interstate spread", scope := "designation of less than entire State", quote := "adequate to prevent the artificial interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-2», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_52_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles from regulated area to outside with certificate or permit", refs := [⟨UsLaw.Cfr.T7.«s301.52-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.52-7», "", none⟩], quote := "into or through any point outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles from generally infested to suppressive area with certificate", refs := [⟨UsLaw.Cfr.T7.«s301.52-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.52-7», "", none⟩], quote := "generally infested area into or through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles between noncontiguous suppressive areas with certificate or permit", refs := [⟨UsLaw.Cfr.T7.«s301.52-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.52-7», "", none⟩], quote := "Between any noncontiguous suppressive areas; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles between contiguous suppressive areas with certificate if hazard", refs := [⟨UsLaw.Cfr.T7.«s301.52-4», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.52-7», "", none⟩], quote := "Between contiguous suppressive areas when it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles without certificate or permit between contiguous generally infested areas", quote := "generally infested area to a contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "b/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles without certificate or permit from suppressive to contiguous generally infested", quote := "suppressive area to a contiguous generally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "b/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles without certificate between contiguous suppressive areas", exc := ["notified by inspector of hazard of spread"], quote := "Between contiguous suppressive areas unless the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "b/4", some 9⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles through or reshipped without certificate if safeguarded from outside", quote := "Through or reshipped from any regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-3», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "move regulated articles from outside regulated areas without certificate or permit", cond := ["origin indicated and not through regulated area"], quote := "without a certificate or permit if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_52_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificates for regulated articles meeting quarantine requirements and origin conditions", refs := [⟨UsLaw.Cfr.T7.«s301.52-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.52-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.52-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.52-4», "a/4", some 4⟩], quote := "Certificates may be issued for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulated articles", what := "originated in noninfested premises in regulated area without exposure to infestation", quote := "originated in noninfested premises in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulated articles", what := "found free of infestation upon examination", quote := "found to be free of infestation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulated articles", what := "treated to destroy infestation under 7 CFR part 305", quote := "treated to destroy infestation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "regulated articles", what := "grown handled or stored such that no infestation transmitted", quote := "no infestation would be transmitted thereby" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "b", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "issue limited permits for interstate movement of ineligible articles to specified destinations", quote := "Limited permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "c", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "issue restricted destination permits for movement to destinations permitted under plant quarantines", quote := "Restricted destination permits may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "d", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "issue scientific permits for interstate movement of regulated articles for science", quote := "Scientific permits may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "e", some 8⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate or permit forms to compliance agreement operators or authorize reproduction", refs := [⟨UsLaw.Cfr.T7.«s301.52-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.52-4», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.52-4», "c", some 6⟩], quote := "forms may be issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-4», "f", some 9⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw issued or authorized certificate or permit for noncompliance with conditions", quote := "Any certificate or permit which has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_52_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement to facilitate movement", quote := "may enter into a compliance agreement" },
        { kind := .permission, who := "person", what := "obtain compliance agreement forms from Deputy Administrator or inspector", quote := "forms may be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-5», "b", some 1⟩, rules := [{ kind := .power, who := "supervising inspector", what := "cancel compliance agreement", cond := ["other party failed to comply with conditions"], when := "after notice and opportunity to present views", quote := "may be cancelled by the inspector" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_52_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-6», "", none⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "request inspector examine articles prior to movement", exc := ["authorized under § 301.52-4(e)"], refs := [⟨UsLaw.Cfr.T7.«s301.52-4», "e", some 8⟩], quote := "shall, as far in advance as" },
        { kind := .duty, who := "person moving regulated articles", what := "assemble articles at points and manner designated", quote := "Such articles shall be assembled at" }] }],
    worded := [none] }

noncomputable def c_s301_52_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "securely attach certificate or permit to container outside", cond := ["certificate or permit is required"], exc := ["attached to waybill and articles adequately described"], quote := "shall be securely attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-7», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificates or permits to consignee at destination", quote := "shall be furnished by the carrier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_52_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-8», "", none⟩, rules := [{ kind := .power, who := "properly identified inspector", what := "stop, inspect, seize, destroy, or dispose of articles", refs := [⟨UsLaw.Usc.T7.«s7714», "", none⟩, ⟨UsLaw.Usc.T7.«s7731», "", none⟩, ⟨UsLaw.Usc.T7.«s7754», "", none⟩], quote := "authorized to stop and inspect, and" }] }],
    worded := [none] }

noncomputable def c_s301_52_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.52-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.52-9», "", none⟩, rules := [{ kind := .other, who := "person", what := "see part 330 for live pink bollworm movement rules", quote := "are contained in the Federal Plant" },
        { kind := .permission, who := "applicant", what := "apply to Deputy Administrator for movement permits", quote := "Applications for permits for the movement" }] }],
    worded := [none] }

noncomputable def c_s301_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "move regulated article interstate from quarantined area", exc := ["moved in accordance with this subpart"], quote := "No person may move interstate from" }] }],
    worded := [none] }

noncomputable def c_s301_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, APHIS, or person authorized to act", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service" },
        { kind := .definition, who := "Cactus plants", what := "fleshy-stemmed plants of botanical family Cactaceae", quote := "Cactus plants. Any of various fleshy-stemmed" },
        { kind := .definition, who := "Certificate", what := "document affirming regulated article free of cactus moth", quote := "Certificate. A document in which an" },
        { kind := .definition, who := "Compliance agreement", what := "written agreement between APHIS and person to comply", quote := "Compliance agreement. A written agreement between" },
        { kind := .definition, who := "Departmental permit", what := "Administrator document affirming scientific/experimental interstate movement eligibility", refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "c", some 5⟩], quote := "Departmental permit. A document issued by" },
        { kind := .definition, who := "Infestation", what := "presence of cactus moth or reasonable belief thereof", quote := "Infestation. The presence of the South" },
        { kind := .definition, who := "Inspector", what := "APHIS employee or authorized person under this subpart", quote := "Inspector. Any employee of APHIS or" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "Interstate. From any State into or" },
        { kind := .definition, who := "Limited permit", what := "document affirming article eligible for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "b", some 6⟩], quote := "Limited permit. A document in which" },
        { kind := .definition, who := "Moved (move, movement)", what := "shipped, transported, carried, or allowed to be moved", quote := "Moved (move, movement). Shipped, offered" },
        { kind := .definition, who := "Person", what := "association, company, corporation, firm, individual, or entity", quote := "Person. Any association, company, corporation" },
        { kind := .definition, who := "Plant Protection and Quarantine (PPQ)", what := "PPQ program of APHIS", quote := "Plant Protection and Quarantine (PPQ). The" },
        { kind := .definition, who := "Quarantined area", what := "State or portion listed under § 301.55-3", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.55-3», "b", some 3⟩], quote := "Quarantined area. Any State, or" },
        { kind := .definition, who := "Regulated article", what := "article identified under § 301.55-2", refs := [⟨UsLaw.Cfr.T7.«s301.55-2», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.55-2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.55-2», "c", some 4⟩], quote := "Regulated article. Any article identified as" },
        { kind := .definition, who := "South American cactus moth", what := "live insect Cactoblastis cactorum in any life stage", quote := "South American cactus moth. The live" },
        { kind := .definition, who := "State", what := "DC, PR, Northern Mariana Islands, State, territory, possession", quote := "State. The District of Columbia, Puerto" }] }],
    worded := [none] }

noncomputable def c_s301_55_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-2», "a", some 0⟩, rules := [{ kind := .other, who := "Administrator", what := "publishes list of regulated articles online", quote := "list of all such regulated articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish proposed rule in Federal Register", cond := ["Administrator determines unlisted article presents risk"], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish second notice designating and listing article", cond := ["no comments or comments do not change determination"], quote := "APHIS will publish a second notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-2», "c", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "immediately designate unlisted article as regulated article", cond := ["presents risk and written notification provided"], quote := "An inspector may designate any other" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_55_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "list quarantined areas online and publish Federal Register notices", exc := ["temporary designation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.55-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.55-3», "a/2", some 2⟩], quote := "Administrator will list as a quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "condition that State enforces equivalent intrastate movement restrictions", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "a", some 0⟩], quote := "State has adopted and is enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "condition that less than entire State designation prevents spread", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "a", some 0⟩], quote := "designation of less than the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-3», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate nonquarantined area as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "a", some 0⟩], quote := "may temporarily designate any nonquarantined" },
        { kind := .duty, who := "Administrator", what := "provide copy of subpart and written notice", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "b", some 3⟩], quote := "Administrator will give a copy of" },
        { kind := .effect, who := "regulated article", what := "movement from temporarily quarantined area becomes subject to subpart", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "b", some 3⟩], quote := "interstate movement of any regulated article" },
        { kind := .duty, who := "Administrator or inspector", what := "add area to list or terminate temporary designation", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "b", some 3⟩], quote := "area will be added to the" },
        { kind := .duty, who := "Administrator or inspector", what := "provide written notice of termination as soon as practicable", refs := [⟨UsLaw.Cfr.T7.«s301.55-3», "b", some 3⟩], quote := "will be given written notice of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_55_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article with attached certificate or permit", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.55-8», "", none⟩], quote := "With a certificate or limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "move regulated article through quarantined area if enclosed", cond := ["article originated outside quarantined area"], refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.55-4», "b/3", some 4⟩], quote := "The regulated article originated outside the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "indicate origin on waybill and keep enclosure unopened", refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "b/1", some 2⟩], quote := "point of origin of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person moving regulated articles", what := "move through quarantined area without stopping except refueling/traffic", refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "b/1", some 2⟩], quote := "moved through the quarantined area without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "move cactus pads/fruits to warehouse within quarantined area", cond := ["outside origin, compliance agreement, covering maintained"], refs := [⟨UsLaw.Cfr.T7.«s301.55-6», "a", some 0⟩], quote := "cactus pads and fruits for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "d/1", some 7⟩, rules := [{ kind := .permission, who := "USDA", what := "move regulated article interstate for experimental/scientific purposes", refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.55-4», "d/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.55-4», "d/4", some 10⟩], quote := "By the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "USDA", what := "move article pursuant to departmental permit", refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "d/1", some 7⟩], quote := "Pursuant to a departmental permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "d/3", some 9⟩, rules := [{ kind := .duty, who := "USDA", what := "move article under conditions specified on permit", refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "d/1", some 7⟩], quote := "Under conditions specified on the departmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-4», "d/4", some 10⟩, rules := [{ kind := .duty, who := "USDA", what := "attach tag or label with permit number", refs := [⟨UsLaw.Cfr.T7.«s301.55-4», "d/1", some 7⟩], quote := "With a tag or label bearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for interstate movement of regulated article", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "a/5", some 5⟩], quote := "inspector 1 may issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "a/1", some 1⟩, rules := [{ kind := .other, who := "inspector", what := "require indoor cultivation in shadehouse/greenhouse and no outdoor hosts", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩], quote := "grown and maintained indoors in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "a/2", some 2⟩, rules := [{ kind := .other, who := "inspector", what := "require maintenance on benches separate from non-host material", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩], quote := "maintained on benches that are kept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "a/3", some 3⟩, rules := [{ kind := .other, who := "inspector", what := "require 21-day insecticide spray cycle if over 21 days", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩], quote := "placed on a 21-day insecticide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "a/4", some 4⟩, rules := [{ kind := .other, who := "inspector", what := "require spray 3-5 days before shipment and freedom from pests", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩], quote := "sprayed with Bacillus thuringiensis subsp. kurstaki" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "a/5", some 5⟩, rules := [{ kind := .other, who := "inspector", what := "require immediate indoor placement and spraying within 24 hours", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.55-3», "", none⟩], quote := "immediately placed inside the shadehouse or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "issue limited permit for interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "b/3", some 9⟩], quote := "inspector will issue a limited permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "b/1", some 7⟩, rules := [{ kind := .other, who := "inspector", what := "verify destination and processing destroy South American cactus moth", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "b", some 6⟩], quote := "specified handling, processing, or utilization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "b/2", some 8⟩, rules := [{ kind := .other, who := "inspector", what := "verify compliance with additional conditions imposed by Administrator", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "b", some 6⟩, ⟨UsLaw.Usc.T7.«s7714», "", none⟩], quote := "in compliance with any additional conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "b/3", some 9⟩, rules := [{ kind := .other, who := "inspector", what := "verify article eligible under all federal domestic plant quarantines", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "b", some 6⟩], quote := "eligible for unrestricted movement under all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "c", some 10⟩, rules := [{ kind := .power, who := "inspector or compliance agreement operator", what := "issue certificate or limited permit", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "b", some 6⟩], quote := "Certificates and limited permits for the" },
        { kind := .duty, who := "compliance agreement operator", what := "issue certificate or permit only after inspector eligibility determination", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.55-5», "b", some 6⟩], quote := "after an inspector has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-5», "d", some 11⟩, rules := [{ kind := .power, who := "inspector", what := "cancel certificate or limited permit orally or in writing", cond := ["holder has not complied with subpart"], quote := "may be canceled, either orally or" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation in writing as soon as practicable", quote := "cancellation and the reasons for the" },
        { kind := .right, who := "person whose certificate or permit canceled", what := "appeal cancellation in writing to Administrator", when := "within 10 days of notice", quote := "appeal the decision in writing to" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons in appeal", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "d", some 11⟩], quote := "appeal must state all of the" },
        { kind := .power, who := "Administrator", what := "hold hearing and adopt rules of practice", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "d", some 11⟩], quote := "hearing may be held to resolve" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing with reasons", refs := [⟨UsLaw.Cfr.T7.«s301.55-5», "d", some 11⟩], quote := "Administrator will grant or deny the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_55_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.55-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement", cond := ["inspector determines awareness and agreement to comply"], quote := "may enter into a compliance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.55-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with terms"], quote := "may be canceled, either orally or" },
        { kind := .duty, who := "inspector", what := "confirm oral cancellation in writing promptly", quote := "confirmed in writing as promptly as" },
        { kind := .right, who := "person whose agreement canceled", what := "appeal cancellation in writing to Administrator", when := "within 10 days of notice", quote := "appeal the decision, in writing, to" },
        { kind := .duty, who := "appellant", what := "state all facts and reasons relied upon", refs := [⟨UsLaw.Cfr.T7.«s301.55-6», "b", some 1⟩], quote := "appeal must state all of the" },
        { kind := .duty, who := "Administrator", what := "hold hearing to resolve material fact conflict", refs := [⟨UsLaw.Cfr.T7.«s301.55-6», "b", some 1⟩], quote := "hearing will be held to resolve" },
        { kind := .power, who := "Administrator", what := "adopt rules of practice concerning hearing", refs := [⟨UsLaw.Cfr.T7.«s301.55-6», "b", some 1⟩], quote := "Rules of practice concerning a hearing" },
        { kind := .duty, who := "Administrator", what := "grant or deny appeal in writing stating reasons", refs := [⟨UsLaw.Cfr.T7.«s301.55-6», "b", some 1⟩], quote := "Administrator will grant or deny the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s3_80, c_s3_81, c_s3_82, c_s3_83, c_s3_84, c_s3_85, c_s3_86, c_s3_87, c_s3_90, c_s3_91, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_3, c_s30_31, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_40, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_5, c_s30_6, c_s30_60, c_s30_61, c_s30_7, c_s30_8, c_s30_9, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s301_1, c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_10, c_s301_11, c_s301_32, c_s301_32_1, c_s301_32_10, c_s301_32_2, c_s301_32_3, c_s301_32_4, c_s301_32_5, c_s301_32_6, c_s301_32_7, c_s301_32_8, c_s301_32_9, c_s301_38, c_s301_38_1, c_s301_38_2, c_s301_38_3, c_s301_38_4, c_s301_38_5, c_s301_38_6, c_s301_38_7, c_s301_38_8, c_s301_45, c_s301_45_1, c_s301_45_10, c_s301_45_11, c_s301_45_12, c_s301_45_2, c_s301_45_4, c_s301_45_5, c_s301_45_6, c_s301_45_7, c_s301_45_8, c_s301_45_9, c_s301_48, c_s301_48_1, c_s301_48_2, c_s301_48_3, c_s301_48_4, c_s301_48_5, c_s301_48_6, c_s301_48_7, c_s301_48_8, c_s301_51_1, c_s301_51_2, c_s301_51_3, c_s301_51_5, c_s301_51_6, c_s301_51_7, c_s301_51_8, c_s301_51_9, c_s301_52, c_s301_52_1, c_s301_52_10, c_s301_52_2, c_s301_52_3, c_s301_52_4, c_s301_52_5, c_s301_52_6, c_s301_52_7, c_s301_52_8, c_s301_52_9, c_s301_55, c_s301_55_1, c_s301_55_2, c_s301_55_3, c_s301_55_4, c_s301_55_5, c_s301_55_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_80, c_s3_81, c_s3_82, c_s3_83, c_s3_84, c_s3_85, c_s3_86, c_s3_87, c_s3_90, c_s3_91, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_18, c_s30_19, c_s30_2, c_s30_20, c_s30_21, c_s30_3, c_s30_31, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_40, c_s30_41, c_s30_42, c_s30_43, c_s30_44, c_s30_5, c_s30_6, c_s30_60, c_s30_61, c_s30_7, c_s30_8, c_s30_9, c_s300_2, c_s300_3, c_s300_4, c_s300_5, c_s301_1, c_s301_1_1, c_s301_1_2, c_s301_1_3, c_s301_10, c_s301_11, c_s301_32, c_s301_32_1, c_s301_32_10, c_s301_32_2, c_s301_32_3, c_s301_32_4, c_s301_32_5, c_s301_32_6, c_s301_32_7, c_s301_32_8, c_s301_32_9, c_s301_38, c_s301_38_1, c_s301_38_2, c_s301_38_3, c_s301_38_4, c_s301_38_5, c_s301_38_6, c_s301_38_7, c_s301_38_8, c_s301_45, c_s301_45_1, c_s301_45_10, c_s301_45_11, c_s301_45_12, c_s301_45_2, c_s301_45_4, c_s301_45_5, c_s301_45_6, c_s301_45_7, c_s301_45_8, c_s301_45_9, c_s301_48, c_s301_48_1, c_s301_48_2, c_s301_48_3, c_s301_48_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_48_5, c_s301_48_6, c_s301_48_7, c_s301_48_8, c_s301_51_1, c_s301_51_2, c_s301_51_3, c_s301_51_5, c_s301_51_6, c_s301_51_7, c_s301_51_8, c_s301_51_9, c_s301_52, c_s301_52_1, c_s301_52_10, c_s301_52_2, c_s301_52_3, c_s301_52_4, c_s301_52_5, c_s301_52_6, c_s301_52_7, c_s301_52_8, c_s301_52_9, c_s301_55, c_s301_55_1, c_s301_55_2, c_s301_55_3, c_s301_55_4, c_s301_55_5, c_s301_55_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N51
