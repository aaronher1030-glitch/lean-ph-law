import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T9.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T21.N31
open UsLaw

noncomputable def c_s1150_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establishes requirements related to tobacco product user fees", quote := "establishes requirements related to tobacco product" },
        { kind := .effect, who := "FDA", what := "total user fees may not exceed FDCA section 919(b) amount", quote := "total amount of user fees may" },
        { kind := .duty, who := "domestic manufacturer and importer", what := "pay percentage share of total assessment for fiscal year", quote := "required to pay to FDA their" }] }],
    worded := [none] }

noncomputable def c_s1150_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify manufacturers/importers of quarterly assessment amount", when := ">= 30 days before quarter end", quote := "FDA will notify each domestic manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notification", what := "include quarterly assessment amount and payment due date", quote := "amount of the quarterly assessment imposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notification", what := "include class initial share, reallocation, and assessment", quote := "Class assessment information, including each class'" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notification", what := "include manufacturer/importer percentage share and invoice amount", quote := "Domestic manufacturer or importer assessment information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "notification", what := "include any adjustments made under section 1150.9(b)", refs := [⟨UsLaw.Cfr.T21.«s1150.9», "b", some 5⟩], quote := "adjustments FDA has made under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "notification", what := "include manner of remitting assessments to FDA", quote := "manner in which assessments are to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "notification", what := "include information about late payment interest accrual", quote := "accrual of interest if a payment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.11», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "notification", what := "include where and when to send disputes", quote := "Information regarding where to send a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1150_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "ensure payment is received by quarter end", when := "no later than quarter end", quote := "Payment of an assessment must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit payments in US dollars specified manner", quote := "Payments must be submitted to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "assess interest on unpaid quarterly assessment", cond := ["assessment not received by quarter end"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T21.«s1150.13», "d", some 3⟩], quote := "FDA will begin assessing interest on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "FDA", what := "exempt from interest until 30 days elapse", cond := ["notification not sent 30 days before"], refs := [⟨UsLaw.Cfr.T21.«s1150.11», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1150.13», "c", some 2⟩], quote := "no interest will be assessed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.13», "e", some 4⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "pay assessment even if amount is disputed", refs := [⟨UsLaw.Cfr.T21.«s1150.13», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1150.13», "b", some 1⟩], quote := "must still pay the assessment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a", some 0⟩, rules := [{ kind := .permission, who := "domestic tobacco manufacturer or importer", what := "dispute an FDA assessment in writing", quote := "may dispute an FDA assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "dispute", what := "submitted in writing with basis", quote := "Submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "dispute", what := "received within 45 days after notification date", when := "<= 45 days after notification", quote := "received by FDA no later than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "dispute", what := "be legible and in English", quote := "Legible and in English" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "dispute", what := "send to designated FDA website address", quote := "Sent to the address found on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "refund erroneously assessed amount", cond := ["assessment was erroneously too high"], quote := "FDA will refund the amount assessed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "c", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "provide dated written response with review instructions", quote := "FDA will provide a dated, written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.15», "d", some 7⟩, rules := [{ kind := .permission, who := "domestic manufacturer or importer", what := "request further Agency review under § 10.75", when := "received <= 30 days from response", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "request for further Agency review under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "a", some 0⟩, rules := [{ kind := .penalty, who := "tobacco product", what := "deemed adulterated if user fee unpaid", when := "by later of statutory dates", quote := "tobacco product is deemed adulterated if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "b", some 1⟩, rules := [{ kind := .penalty, who := "tobacco product", what := "deemed adulterated if reporting requirements breached", refs := [⟨UsLaw.Cfr.T21.«s1150.5», "", none⟩], quote := "product is deemed adulterated if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "domestic manufacturer and importer", what := "fail to report information required by § 1150.5", refs := [⟨UsLaw.Cfr.T21.«s1150.5», "", none⟩], quote := "failure to report the information required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.17», "d", some 3⟩, rules := [{ kind := .effect, who := "information submitted", what := "subject to 18 U.S.C. 1001 and statutes", refs := [⟨UsLaw.Cfr.T21.«s1150.5», "", none⟩], quote := "subject to 18 U.S.C. 1001" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.3», "", none⟩, rules := [{ kind := .definition, who := "Class of tobacco products", what := "specified tobacco product types defined in 26 U.S.C. 5702 subject to tax", refs := [⟨UsLaw.Usc.T26.«s5702», "", none⟩], quote := "Class of tobacco products means each" },
        { kind := .definition, who := "Domestic manufacturer", what := "person required to obtain TTB permit for tobacco product production", quote := "Domestic manufacturer means a person who" },
        { kind := .definition, who := "Fiscal year quarter", what := "specified quarterly periods of fiscal year October 1 through September 30", quote := "Fiscal year quarter means a quarter" },
        { kind := .definition, who := "Importer", what := "person required to obtain TTB permit for tobacco product importation", quote := "Importer means a person who is" },
        { kind := .definition, who := "Total assessment", what := "total dollar user fees authorized under FDCA section 919", quote := "Total assessment means the total amount" },
        { kind := .definition, who := "Units of product", what := "number of sticks or weight in pounds for specified product types", refs := [⟨UsLaw.Cfr.T21.«s1150.3», "1", some 0⟩, ⟨UsLaw.Cfr.T21.«s1150.3», "2", some 1⟩], quote := "Units of product means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Yearly class allocation", what := "dollar user fees assessed for class of tobacco products", quote := "Yearly class allocation means the amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1150_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit required information monthly on FDA form", when := "no later than 20th each month", quote := "must submit the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit name and principal place mailing address", quote := "Its name and the mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit contact office or individual name and phone", quote := "name and a telephone number including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit email and postal notification addresses", quote := "email address and postal address at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit TTB permit numbers", quote := "Alcohol and Tobacco Tax and Trade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit Employer Identification Numbers", quote := "Employer Identification Number(s) (EIN)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit non-exempt removed units and excise tax", quote := "units of product, by class, removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "report removal information per TTB permit", quote := "must be reported for each TTB" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "report no removals into domestic commerce", cond := ["no amount removed"], quote := "must report that no tobacco product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit certified copies of commercial removal returns", quote := "Certified copies of the returns and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "domestic manufacturer and importer", what := "submit certified copies of excise tax payment returns", quote := "payment of the Federal excise taxes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "c", some 14⟩, rules := [{ kind := .duty, who := "domestic cigar manufacturer and importer", what := "submit section info for prior months FY2016", when := "beginning no later than August 20, 2016", quote := "submit the information described in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.5», "d", some 15⟩, rules := [{ kind := .duty, who := "domestic pipe tobacco manufacturer and importer", what := "submit section information monthly", when := "beginning no later than August 20, 2016", quote := "submit the information described in this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1150_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "allocate total assessment among tobacco product classes", when := "each fiscal year", quote := "FDA will allocate the total assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate class dollar figure by multiplying units", exc := ["for cigars"], quote := "multiply the units of product removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "multiply non-exempt small cigars by 2003 rate", quote := "Multiply the units of small cigars" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "multiply non-exempt large cigars by 2003 rate", quote := "Multiply the units of large cigars" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "add small and large cigar subclass figures", quote := "Add the small cigar subclass dollar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "total class dollar figures for all classes", quote := "total the class dollar figures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "divide class dollar figure by total figure", quote := "divide the class dollar figure by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate class allocation by multiplying percentage share", quote := "calculate the allocation for each class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.7», "b", some 9⟩, rules := [{ kind := .effect, who := "FDA", what := "reallocate fees from non-deemed classes proportionally", cond := ["class not deemed subject to regulation"], quote := "will be reallocated to the classes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1150_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "calculate quarterly assessment owed by each manufacturer/importer", when := "each quarter", quote := "calculate the assessment owed by each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate non-cigar percentage share using quarterly taxes", exc := ["cigars"], quote := "calculate the percentage share for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "calculate cigar percentage share using fiscal year taxes", quote := "calculate the percentage share for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "percentage share", what := "exclude share from class assessment", cond := ["calculated share less than 0.0001 percent"], amt := "< 0.0001%", quote := "share is excluded from the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "quarterly assessment owed", what := "= (yearly class allocation / 4) * percentage share", refs := [⟨UsLaw.Cfr.T21.«s1150.7», "", none⟩], quote := "assessment owed by a domestic manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1150.9», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "adjust individual assessments annually for corrections", when := "annually", quote := "FDA will make any necessary adjustments" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "food criteria and definitions", what := "apply in determining adulteration under section 402(a)(3) of FD&C Act", quote := "The criteria and definitions in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "food criteria and definitions", what := "apply in determining adulteration under section 402(a)(4) of FD&C Act", quote := "Section 402(a)(4) of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "food criteria and definitions", what := "apply in determining violation of section 361 of PHS Act", quote := "In violation of section 361" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "b", some 5⟩, rules := [{ kind := .effect, who := "facility operation", what := "noncompliance with section 418 or specified subparts is prohibited act", refs := [⟨UsLaw.Usc.T21.«s331», "uu", some 79⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "c", some 6⟩, rules := [{ kind := .effect, who := "food covered by specific CGMP", what := "subject to requirements of those specific CGMP regulations", quote := "Food covered by specific current good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "", none⟩, rules := [{ kind := .duty, who := "establishment management", what := "ensure reasonable measures and precautions taken", quote := "management of the establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment management", what := "exclude infected or ill persons from contaminating operations", exc := ["conditions such as lesions are adequately covered"], quote := "must be excluded from any operations" },
        { kind := .duty, who := "personnel", what := "report specified health conditions to supervisors", quote := "Personnel must be instructed to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b", some 1⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "conform to hygienic practices while on duty", quote := "must conform to hygienic practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "wear suitable outer garments protecting against contamination", quote := "Wearing outer garments suitable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "maintain adequate personal cleanliness", quote := "Maintaining adequate personal cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "wash and sanitize hands at specified times", quote := "Washing hands thoroughly (and sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "remove unsecured jewelry and unsanitizable hand jewelry", quote := "Removing all unsecured jewelry and other" },
        { kind := .permission, who := "direct contact persons", what := "cover unremovable hand jewelry with intact clean material", cond := ["hand jewelry cannot be removed"], quote := "it may be covered by material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "food handling persons", what := "maintain food handling gloves intact, clean, and sanitary", cond := ["gloves are used in food handling"], quote := "Maintaining gloves, if they are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "wear effective hair restraints where appropriate", quote := "Wearing, where appropriate, in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "store belongings outside exposed food and wash areas", quote := "Storing clothing or other personal belongings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "confine eating, drinking, chewing, and tobacco to designated areas", quote := "Confining the following to areas other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/9", some 10⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "take other necessary precautions against allergen cross-contact and contamination", quote := "Taking any other necessary precautions to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.110», "a", some 0⟩, rules := [{ kind := .duty, who := "food manufacturer, processor, packer, and holder", what := "utilize quality control operations reducing defects to lowest feasible level", quote := "must at all times utilize quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "mix adulterated defective food with another lot of food", quote := "The mixing of a food containing" },
        { kind := .effect, who := "mixed food lot", what := "becomes adulterated", when := "mixed with food containing adulterating defects", quote := "renders the final food adulterated, regardless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "prepare and implement a written food safety plan", quote := "You must prepare, or have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "have food safety plan prepared or overseen by qualified individual", quote := "food safety plan must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/1", some 4⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written hazard analysis in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.130», "a/2", some 2⟩], quote := "written hazard analysis as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/2", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written preventive controls in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.135», "b", some 5⟩], quote := "written preventive controls as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/3", some 6⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written supply-chain program in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩], quote := "written supply-chain program as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/4", some 7⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written recall plan in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.139», "a", some 0⟩], quote := "written recall plan as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/5", some 8⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written monitoring procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.145», "a", some 0⟩], quote := "written procedures for monitoring the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/6", some 9⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written corrective action procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩], quote := "written corrective action procedures as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/7", some 10⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written verification procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.165», "b", some 8⟩], quote := "written verification procedures as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "c", some 11⟩, rules := [{ kind := .effect, who := "food safety plan", what := "constitutes record subject to subpart F requirements", refs := [⟨UsLaw.Cfr.T21.«s117.126», "", none⟩], quote := "is a record that is subject" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "conduct hazard analysis for each type of food", quote := "You must conduct a hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "write hazard analysis regardless of outcome", quote := "hazard analysis must be written regardless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider biological hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "Biological hazards, including microbiological hazards such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider chemical hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "Chemical hazards, including radiological hazards, substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider physical hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "Physical hazards (such as stones, glass" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider naturally occurring hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "hazard occurs naturally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider unintentionally introduced hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "hazard may be unintentionally introduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider economically motivated hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "intentionally introduced for purposes of economic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "evaluate hazard severity and probability of occurrence without preventive controls", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "hazard analysis must include an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "evaluate environmental pathogens for exposed ready-to-eat food lacking lethal treatment", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/1/i", some 14⟩], quote := "must include an evaluation of environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider food formulation in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "formulation of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider facility and equipment condition, function, and design", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "condition, function, and design of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider raw materials and other ingredients in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Raw materials and other ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/iv", some 20⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider transportation practices in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Transportation practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/v", some 21⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider manufacturing and processing procedures in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Manufacturing/processing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/vi", some 22⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider packaging and labeling activities in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Packaging activities and labeling activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/vii", some 23⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider storage and distribution in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Storage and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/viii", some 24⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider intended or reasonably foreseeable use in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Intended or reasonably foreseeable use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/ix", some 25⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider sanitation and employee hygiene in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Sanitation, including employee hygiene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/x", some 26⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider other relevant factors such as temporal hazard nature", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Any other relevant factors, such as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s117_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "implement preventive controls to prevent adulteration and misbranding", quote := "You must identify and implement preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include controls at critical control points", cond := ["there are critical control points"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "a/1", some 1⟩], quote := "Controls at critical control points (CCPs)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include non-CCP controls appropriate for food safety", refs := [⟨UsLaw.Cfr.T21.«s117.135», "a/1", some 1⟩], quote := "Controls, other than those at CCPs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "b", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "write preventive controls", quote := "Preventive controls must be written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/1", some 7⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish process controls including control parameters and values", cond := ["process controls are appropriate to facility and food"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Process controls include procedures, practices, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/2", some 10⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish food allergen controls for cross-contact protection and labeling", cond := ["allergen controls are appropriate to facility and food"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Food allergen controls include procedures, practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/3", some 13⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish sanitation controls for surface cleanliness and cross-contamination prevention", cond := ["sanitation controls are appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Sanitation controls include procedures, practices, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/4", some 16⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish supply-chain controls pursuant to subpart G", cond := ["supply-chain controls are appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Supply-chain controls include the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/5", some 17⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish recall plan pursuant to § 117.139", cond := ["recall plan is appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.139», "", none⟩], quote := "Recall plan as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/6", some 18⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish other procedures, practices, and processes necessary for compliance", cond := ["other controls are appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Other controls. Preventive controls include any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s117_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["documented food could not be consumed without control"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩], quote := "You determine and document that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["discloses lack of processing and obtains annual customer assurance"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.137», "", none⟩], quote := "You rely on your customer who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["discloses lack of processing and obtains annual non-covered customer assurance"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩], quote := "You rely on your customer who is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["discloses lack of processing and obtains multi-tier distribution assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.137», "", none⟩], quote := "You rely on your customer to provide assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/5", some 15⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["established, documented, and implemented subsequent distribution control system"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩], quote := "You have established, documented, and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document determination that food cannot be consumed without control", cond := ["relying on paragraph (a)(1) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/1", some 1⟩], quote := "determination, in accordance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document annual written assurance from customer under paragraph (a)(2)", cond := ["relying on paragraph (a)(2) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩], quote := "annual written assurance from your customer in accordance with paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document annual written assurance from customer under paragraph (a)(3)", cond := ["relying on paragraph (a)(3) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩], quote := "annual written assurance from your customer in accordance with paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document annual written assurance from customer under paragraph (a)(4)", cond := ["relying on paragraph (a)(4) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "annual written assurance from your customer in accordance with paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document system ensuring control at subsequent distribution step", cond := ["relying on paragraph (a)(5) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/5", some 15⟩], quote := "Your system, in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s117_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.137», "", none⟩, rules := [{ kind := .duty, who := "facility providing written assurance under § 117.136(a)", what := "act consistently with assurance and document actions taken", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "must act consistently with the assurance" }] }],
    worded := [none] }

noncomputable def c_s117_139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "a", some 0⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish written recall plan", cond := ["food has hazard requiring preventive control"], quote := "You must establish a written recall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to notify direct consignees of recalled food", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Directly notify the direct consignees of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to notify public when appropriate", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Notify the public about any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/3", some 4⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to conduct recall effectiveness checks", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Conduct effectiveness checks to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/4", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to appropriately dispose of recalled food", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Appropriately dispose of recalled food—e.g." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to monitoring", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩], quote := "Monitoring in accordance with § 117.145" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to corrective actions and corrections", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to verification", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩], quote := "Verification in accordance with § 117.155" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b/1", some 5⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to corrective actions and corrections", refs := [⟨UsLaw.Cfr.T21.«s117.150», "", none⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b/2", some 6⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to review of records", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Review of records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b/3", some 7⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to reanalysis", refs := [⟨UsLaw.Cfr.T21.«s117.170», "", none⟩], quote := "Reanalysis in accordance with § 117.170" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩, rules := [{ kind := .exemption, who := "recall plan", what := "exempt from requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s117.139», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "a", some 0⟩], quote := "recall plan established in § 117.139 is not subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement written procedures for monitoring", refs := [⟨UsLaw.Cfr.T21.«s117.145», "", none⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "monitor preventive controls with adequate frequency", refs := [⟨UsLaw.Cfr.T21.«s117.145», "", none⟩], quote := "You must monitor the preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "document monitoring of preventive controls in records", refs := [⟨UsLaw.Cfr.T21.«s117.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/4/i", some 5⟩], quote := "You must document the monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "maintain affirmative or exception refrigeration temperature records", quote := "may be affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "exception records", what := "may be adequate beyond refrigeration monitoring", quote := "Exception records may be adequate in" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s117_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement written corrective action procedures", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2", some 4⟩, rules := [{ kind := .duty, who := "corrective action procedures", what := "describe steps to identify, recur, evaluate, prevent", refs := [⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩], quote := "corrective action procedures must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "take corrective action on problem, food, recurring", cond := ["b/1/i", "b/1/ii", "b/1/iii"], exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s117.150», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩], quote := "Take corrective action to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan", cond := ["b/1/i", "b/1/ii", "b/1/iii"], exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s117.170», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩], quote := "reanalyze the food safety plan in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from paragraphs (a) and (b)", cond := ["timely actions on allergen or sanitation"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s117.135», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s117.135», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/2", some 14⟩], quote := "do not need to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from paragraphs (a) and (b)", cond := ["timely correction of minor isolated problem"], refs := [⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/2", some 14⟩], quote := "action, in a timely manner, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "d", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "document all corrective actions in records", refs := [⟨UsLaw.Cfr.T21.«s117.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/4/i", some 5⟩], quote := "corrective actions (and, when appropriate, corrections)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "include validation in verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.160», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Validation in accordance with § 117.160" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "verify monitoring is being conducted", refs := [⟨UsLaw.Cfr.T21.«s117.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Verification that monitoring is being conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "verify corrective action decisions are made", refs := [⟨UsLaw.Cfr.T21.«s117.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Verification that appropriate decisions about corrective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "verify implementation and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s117.165», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Verification of implementation and effectiveness in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "include reanalysis in verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.170», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Reanalysis in accordance with § 117.170" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "b", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "document all verification activities in records", refs := [⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "verification activities conducted in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "validate adequacy of preventive controls", refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩], quote := "You must validate that the preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation before plan implementation", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Prior to implementation of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/B/1", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation within 90 days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Within 90 calendar days after production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/B/2", some 7⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation within justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Within a reasonable timeframe, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "validate upon change impacting hazard control", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Whenever a change to a control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "validate whenever reanalysis reveals need", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Whenever a reanalysis of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "evaluate scientific evidence or conduct studies", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Must include obtaining and evaluating scientific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating allergen controls", refs := [⟨UsLaw.Cfr.T21.«s117.135», "c/2", some 10⟩], quote := "food allergen controls in § 117.135(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating sanitation controls", refs := [⟨UsLaw.Cfr.T21.«s117.135», "c/3", some 13⟩], quote := "sanitation controls in § 117.135(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating recall plan", refs := [⟨UsLaw.Cfr.T21.«s117.139», "", none⟩], quote := "recall plan in § 117.139" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/4", some 15⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating supply-chain program", quote := "supply-chain program in subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/5", some 16⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating controls with written justification", quote := "Other preventive controls, if the preventive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s117_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "calibrate process monitoring and verification instruments", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Calibration of process monitoring instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "conduct product testing for hazards", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Product testing, for a pathogen (or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "conduct environmental monitoring", cond := ["contamination is hazard requiring control"], refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Environmental monitoring, for an environmental pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "review monitoring and corrective action records", when := "within 7 working days", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Records of monitoring and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "review calibration, testing, and verification records", when := "within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Records of calibration, testing (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/5", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "conduct other appropriate verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Other activities appropriate for verification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement instrument calibration procedures", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/1", some 1⟩], quote := "method and frequency of calibrating process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement written product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩], quote := "Product testing as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement environmental monitoring procedures", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩], quote := "Environmental monitoring as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/vii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s117_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan every 3 years", when := "at least once every 3 years", quote := "conduct a reanalysis of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan upon significant activity change", quote := "Whenever a significant change in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan upon new hazard information", quote := "Whenever you become aware of new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan after unanticipated problem", refs := [⟨UsLaw.Cfr.T21.«s117.150», "b", some 9⟩], quote := "Whenever appropriate after an unanticipated food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan when controls are ineffective", quote := "Whenever you find that a preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "complete reanalysis before change becomes operative", refs := [⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩], quote := "Before any change in activities (including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "complete reanalysis within 90 calendar days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩], quote := "Within 90 calendar days after production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "complete reanalysis within reasonable justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩], quote := "Within a reasonable timeframe, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "d", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "revise plan or document no revisions needed", quote := "revise the written food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "e", some 12⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee reanalysis", quote := "preventive controls qualified individual must perform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "f", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan upon FDA determination", quote := "reanalysis of the food safety plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare or oversee food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "a/2", some 2⟩], quote := "Preparation of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "validate or oversee preventive controls", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b/1", some 2⟩], quote := "Validation of the preventive controls (§ 117.160(b)(1))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/3", some 3⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare written justification for exceeding 90 days", quote := "Written justification for validation to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/4", some 4⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "determine or oversee validation not required", refs := [⟨UsLaw.Cfr.T21.«s117.160», "c/5", some 16⟩], quote := "Determination that validation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/5", some 5⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "review or oversee review of records", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Review of records (§ 117.165(a)(4))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/6", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare justification for record review exceeding 7 days", quote := "Written justification for review of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/7", some 7⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "reanalyze or oversee reanalysis of plan", refs := [⟨UsLaw.Cfr.T21.«s117.170», "d", some 11⟩], quote := "Reanalysis of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/8", some 8⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "determine or oversee extended reanalysis timeframe", quote := "Determination that reanalysis can be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "b", some 9⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "conduct onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.435», "a", some 0⟩], quote := "qualified auditor must conduct an onsite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "c/1", some 11⟩, rules := [{ kind := .definition, who := "preventive controls qualified individual", what := "qualified through standardized curriculum or job experience", quote := "individual must have successfully completed training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualified auditor", what := "qualified individual with auditing technical expertise", quote := "qualified individual must have technical expertise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "d", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "document applicable preventive controls training in records", quote := "All applicable training in the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s117_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain documentation of basis for no control", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.136», "b", some 16⟩], quote := "Documentation, as required by § 117.136(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "maintain preventive control monitoring records", quote := "Records that document the monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "maintain corrective action records", quote := "Records that document corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "maintain verification records", quote := "Records that document verification, including, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/5", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "maintain supply-chain program records", quote := "Records that document the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/6", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "maintain qualification training records", quote := "Records that document applicable training for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "b", some 15⟩, rules := [{ kind := .effect, who := "implementation records", what := "subject to subpart F requirements", refs := [⟨UsLaw.Cfr.T21.«s117.190», "a", some 0⟩], quote := "records that you must establish and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s117_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "keep plant grounds in condition protecting against food contamination", quote := "grounds about a food plant under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "store equipment, remove litter, and cut grass", quote := "Properly storing equipment, removing litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain roads, yards, and parking lots properly", quote := "Maintaining roads, yards, and parking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "adequately drain areas contributing contamination or breeding pests", quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate waste treatment and disposal systems adequately", quote := "Operating systems for waste treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "exercise care in plant to exclude external pests and filth", cond := ["bordering grounds not under operator control"], refs := [⟨UsLaw.Cfr.T21.«s117.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.20», "a/4", some 4⟩], quote := "care must be exercised in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure plant is suitable size, construction, and design", quote := "plant must be suitable in size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate space for equipment placement and material storage", quote := "Provide adequate space for such placement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "permit taking adequate precautions against allergen cross-contact and contamination", quote := "Permit the taking of adequate precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use protective coverings for outdoor bulk vessels", quote := "Using protective coverings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "control areas around outdoor vessels to eliminate pest harborages", quote := "Controlling areas over and around the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "check regular basis for pests and pest infestation", quote := "Checking on a regular basis for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "skim fermentation vessels as necessary", quote := "Skimming fermentation vessels, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/4", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "construct cleanable surfaces, prevent drip, and provide unobstructed aisles", quote := "Be constructed in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/5", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate lighting and shatter-resistant or protected glass", quote := "Provide adequate lighting in hand-washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/6", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate ventilation and properly operate fans", quote := "Provide adequate ventilation or control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/7", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate screening or other protection against pests", cond := ["necessary"], quote := "Provide, where necessary, adequate screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s117_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of qualified facility status", refs := [⟨UsLaw.Cfr.T21.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩], quote := "attestation that the facility is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of hazard control and monitoring", exc := ["a/2/ii"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩], quote := "attestation that you have identified the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of compliance with non-Federal law", exc := ["a/2/i"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩], quote := "attestation that the facility is in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/1", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "submit attestations electronically", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "To submit electronically, go to http://www.fda.gov/furls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "use Form FDA 3942a when submitting by mail", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "You must use Form FDA 3942a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "facility", what := "send paper Form FDA 3942a to FDA address", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "Send a paper Form FDA 3942a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "determine and document qualified facility status annually", when := "by July 1 annually", quote := "determine and document its status as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit initial attestations by December 17, 2018", when := "by December 17, 2018", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "By December 17, 2018, for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit initial attestations before beginning operations", when := "before beginning operations", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "Before beginning operations, for a facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit initial attestations by July 31", when := "by July 31", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.201», "c/1", some 14⟩], quote := "By July 31 of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestations every 2 years between Oct-Dec", when := "Oct 1 through Dec 31", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "submitted to FDA every 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "notify FDA of status change using Form 3942a", when := "by July 31", refs := [⟨UsLaw.Cfr.T21.«s117.201», "c/1", some 14⟩], quote := "notify FDA of that change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "d", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "comply with subparts C and G", when := "by December 31", quote := "comply with subparts C and G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "e/1", some 24⟩, rules := [{ kind := .duty, who := "qualified facility", what := "place required notification prominently on food label", cond := ["food packaging label is required"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "e", some 23⟩], quote := "notification required by paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "e/2", some 25⟩, rules := [{ kind := .duty, who := "qualified facility", what := "display required notification prominently at point of purchase", cond := ["food packaging label not required"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "e", some 23⟩], quote := "If a food packaging label is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "f/1", some 27⟩, rules := [{ kind := .duty, who := "qualified facility", what := "maintain records supporting paragraph (a) attestations", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "maintain those records relied upon to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "f/2", some 28⟩, rules := [{ kind := .effect, who := "records", what := "subject to subpart F requirements", refs := [⟨UsLaw.Cfr.T21.«s117.201», "f/1", some 27⟩], quote := "records that a qualified facility must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s117_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and implement adequate temperature controls for refrigerated packaged food", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Establish and implement temperature controls adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "monitor temperature controls with adequate frequency", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Monitor the temperature controls with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "correct problem and reduce likelihood that problem will recur", cond := ["loss of temperature control may impact safety"], quote := "Correct the problem and reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "evaluate all affected food for safety", cond := ["loss of temperature control may impact safety"], quote := "Evaluate all affected food for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "prevent food from entering commerce", cond := ["cannot ensure affected food is not adulterated"], quote := "Prevent the food from entering commerce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "calibrate temperature monitoring devices or check them for accuracy", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Calibrating temperature monitoring and recording devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "review records of calibration within reasonable time after creation", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Reviewing records of calibration within a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "review monitoring and corrective action records within 7 working days", exc := ["written justification prepared for timeframe exceeding 7 days"], quote := "Reviewing records of monitoring and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and maintain records documenting monitoring of temperature controls", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Records (whether affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and maintain records of corrective actions taken", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Records of corrective actions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and maintain records documenting verification activities", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Records documenting verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "b", some 15⟩, rules := [{ kind := .effect, who := "records established and maintained under paragraph (a)(5)", what := "are subject to requirements of subpart F of this part", refs := [⟨UsLaw.Cfr.T21.«s117.206», "a/5", some 11⟩], quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s117_251 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption under § 117.5(a)", cond := ["active investigation of foodborne illness outbreak directly linked"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "In the event of an active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption under § 117.5(a)", cond := ["necessary to protect public health and prevent outbreak"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "determines that it is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b/1", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "consider other actions to protect public health or mitigate outbreak", when := "before issuing order to withdraw qualified facility exemption", quote := "May consider one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify facility in writing of circumstances and provide 15 days to respond", when := "before issuing order to withdraw qualified facility exemption", quote := "Must notify the owner, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "consider actions taken by facility to address circumstances", when := "before issuing order to withdraw qualified facility exemption", quote := "Must consider the actions taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_254 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or senior official", what := "approve order to withdraw exemption before order is issued", quote := "must approve an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "b", some 1⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "issue order to withdraw exemption after approval", refs := [⟨UsLaw.Cfr.T21.«s117.254», "a", some 0⟩], quote := "may issue an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order to withdraw exemption to facility owner, operator, or agent", quote := "must issue an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order to withdraw exemption in writing, signed and dated", quote := "must issue an order to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_257 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "a", some 0⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include date of order", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "The date of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "b", some 1⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include name, address, and location of qualified facility", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "The name, address, and location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "c", some 2⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include brief general statement of reasons for order", refs := [⟨UsLaw.Cfr.T21.«s117.257», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.257», "c/2", some 4⟩], quote := "A brief, general statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "d/1", some 6⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state facility must comply with subparts C and G within 120 days", quote := "Comply with subparts C and G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "d/2", some 7⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state facility must appeal order within 15 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s117.264», "", none⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "e", some 8⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state facility may request reinstatement under § 117.287", refs := [⟨UsLaw.Cfr.T21.«s117.287», "", none⟩], quote := "A statement that a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "f", some 9⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include text of section 418(l) of FFDCA and this subpart", quote := "The text of section 418(l)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "g", some 10⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state informal appeal hearing conducted under part 16 with exceptions", refs := [⟨UsLaw.Cfr.T21.«s117.270», "", none⟩], quote := "A statement that any informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "h", some 11⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include contact information for FDA Division Director or compliance Director", quote := "The mailing address, telephone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "h/i", some 12⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include name and title of FDA representative approving order", quote := "The name and the title of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of withdrawal order", what := "comply with applicable requirements within 120 days of receipt", exc := ["appealed under paragraph (a)(2) or agreed extended timeframe"], refs := [⟨UsLaw.Cfr.T21.«s117.254», "", none⟩], quote := "Comply with applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient of withdrawal order", what := "appeal order within 15 calendar days of receipt", exc := ["complying with requirements under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s117.264», "", none⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "b", some 3⟩, rules := [{ kind := .effect, who := "submission of appeal or hearing request", what := "does not delay or stay administrative action or enforcement", exc := ["Commissioner determines delay or stay in public interest"], quote := "will not operate to delay or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient of confirmed withdrawal order", what := "comply with applicable requirements within 120 days of receipt", cond := ["appeal taken and FDA confirms order"], exc := ["agreed extended timeframe based on written justification"], quote := "You must comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient of confirmed withdrawal order", what := "no longer subject to modified requirements in § 117.201", cond := ["appeal taken and FDA confirms order"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "You are no longer subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_264 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant of withdrawal order", what := "submit appeal in writing to Division Director within 15 calendar days", quote := "Submit the appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant of withdrawal order", what := "respond with particularity to facts and issues with supporting documentation", quote := "Respond with particularity to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "b", some 3⟩, rules := [{ kind := .permission, who := "appellant of withdrawal order", what := "include written request for informal hearing", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.267», "", none⟩], quote := "you may include a written request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_267 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "a/1", some 1⟩, rules := [{ kind := .permission, who := "appellant of withdrawal order", what := "request an informal hearing", quote := "May request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant of withdrawal order", what := "submit informal hearing request with written appeal within 15 days", refs := [⟨UsLaw.Cfr.T21.«s117.264», "", none⟩], quote := "Must submit any request for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny informal hearing request in whole or part if no genuine issue", quote := "may be denied, in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "hold informal hearing within 15 days after appeal or agreed timeframe", cond := ["informal hearing requested and granted"], quote := "The hearing will be held within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require hearing be completed within 1 calendar day as appropriate", quote := "may require that a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/1", some 3⟩, rules := [{ kind := .effect, who := "order withdrawing exemption", what := "provides notice of hearing opportunity and constitutes part of record", refs := [⟨UsLaw.Cfr.T21.«s117.254», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.257», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "rather than the notice under § 16.22(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester of hearing", what := "address hearing request to FDA Division Director or compliance Director", quote := "must be addressed to the FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/3", some 5⟩, rules := [{ kind := .effect, who := "§ 117.274", what := "describes FDA employees who preside at hearings under this subpart", refs := [⟨UsLaw.Cfr.T21.«s117.274», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "rather than § 16.42(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report of hearing with credibility findings and proposed decision", refs := [⟨UsLaw.Cfr.T21.«s16.60», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s16.60», "f", some 7⟩], quote := "The presiding officer must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/5", some 7⟩, rules := [{ kind := .effect, who := "presiding officer report and participant comments", what := "are part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s16.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.270», "c/4", some 6⟩], quote := "are part of the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "party to hearing", what := "petition Commissioner for reconsideration or stay of presiding officer decision", refs := [⟨UsLaw.Cfr.T21.«s16.119», "", none⟩], quote := "No party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct hearing under part 16 as regulatory hearing with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s16.95», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.270», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "the hearing must be conducted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_274 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.274», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "Office of Regulatory Affairs Program Director or official senior to Division Director", quote := "must be an Office of Regulatory" }] }],
    worded := [none] }

noncomputable def c_s117_277 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written report with final decision within 10 calendar days", cond := ["appeal without hearing request"], quote := "must issue a written report that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide 2-day comment opportunity and issue final decision within 10 days", cond := ["appeal with hearing request granted and held"], refs := [⟨UsLaw.Cfr.T21.«s117.270», "c/4", some 6⟩], quote := "must provide a 2-calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision on appeal within 10 calendar days after filing", cond := ["appeal with hearing request denied"], quote := "must issue a final decision on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "a", some 0⟩, rules := [{ kind := .effect, who := "order to withdraw qualified facility exemption", what := "is revoked", cond := ["hearing granted and order not confirmed within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "b", some 1⟩, rules := [{ kind := .effect, who := "order to withdraw qualified facility exemption", what := "is revoked", cond := ["hearing denied and FDA does not confirm within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "c", some 2⟩, rules := [{ kind := .effect, who := "order to withdraw qualified facility exemption", what := "is revoked", cond := ["no hearing requested and FDA does not confirm in 10 days"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_284 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.284», "", none⟩, rules := [{ kind := .effect, who := "confirmation of withdrawal order", what := "is considered final agency action for 5 U.S.C. 702 purposes", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "considered a final agency action for" }] }],
    worded := [none] }

noncomputable def c_s117_287 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or compliance Director", what := "reinstate exemption on own initiative or on request", cond := ["problems resolved and withdrawal not necessary for public health"], quote := "will, on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester of reinstatement", what := "submit written request to Division Director or compliance Director", quote := "Submit a request, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester of reinstatement", what := "present data and information demonstrating adequate resolution of problems", quote := "Present data and information to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate exemption under § 117.5(a) and notify facility in writing", cond := ["withdrawn under § 117.251(a)(1) and outbreak not directly linked"], refs := [⟨UsLaw.Cfr.T21.«s117.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "FDA will reinstate your exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "inform facility of finding that outbreak is not directly linked", cond := ["withdrawn under § 117.251(a)(1) and (a)(2) and outbreak not linked"], refs := [⟨UsLaw.Cfr.T21.«s117.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.251», "a/2", some 2⟩], quote := "FDA will inform you of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "", none⟩, rules := [{ kind := .definition, who := "section 201 terms", what := "have meanings under section 201 when used in this part", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definitions and interpretations of terms in section 201" },
        { kind := .definition, who := "Acid foods or acidified foods", what := "foods having equilibrium pH of 4.6 or below", quote := "Acid foods or acidified foods means foods" },
        { kind := .definition, who := "Adequate", what := "that needed to accomplish intended purpose under good public health practice", quote := "Adequate means that which is needed" },
        { kind := .definition, who := "Affiliate", what := "facility controlling, controlled by, or under common control with another", quote := "Affiliate means any facility that controls" },
        { kind := .definition, who := "Allergen cross-contact", what := "unintentional incorporation of a food allergen into a food", quote := "Allergen cross-contact means the unintentional incorporation" },
        { kind := .definition, who := "Audit", what := "systematic, independent, documented examination assessing food safety processes", quote := "Audit means the systematic, independent, and documented" },
        { kind := .definition, who := "Batter", what := "semifluid substance usually of flour into which food components dipped", quote := "Batter means a semifluid substance" },
        { kind := .definition, who := "Blanching", what := "prepackaging heat treatment inactivating enzymes and effecting changes", exc := ["tree nuts and peanuts"], quote := "Blanching, except for tree nuts and peanuts" },
        { kind := .definition, who := "Calendar day", what := "every day shown on the calendar", quote := "Calendar day means every day shown" },
        { kind := .definition, who := "Correction", what := "action to identify and correct problem without full corrective actions", quote := "Correction means an action to identify and correct" },
        { kind := .definition, who := "Critical control point", what := "step in process essential to prevent, eliminate, or reduce hazard", quote := "Critical control point means a point, step" },
        { kind := .definition, who := "Defect action level", what := "level of unavoidable defect at which FDA may regard adulterated", quote := "Defect action level means a level" },
        { kind := .definition, who := "Environmental pathogen", what := "pathogen capable of persisting in environment contaminating food causing foodborne illness", quote := "Environmental pathogen means a pathogen capable" },
        { kind := .definition, who := "Facility", what := "domestic or foreign facility required to register under section 415", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Facility means a domestic facility or a foreign" },
        { kind := .definition, who := "Farm", what := "farm as defined in 21 CFR 1.227", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Farm means farm as defined in § 1.227" },
        { kind := .definition, who := "FDA", what := "the Food and Drug Administration", quote := "FDA means the Food and Drug Administration" },
        { kind := .definition, who := "Food", what := "food as defined in section 201(f) including raw materials and ingredients", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "Food means food as defined in section 201(f)" },
        { kind := .definition, who := "Food allergen", what := "major food allergen defined in section 201(qq)", refs := [⟨UsLaw.Usc.T21.«s321», "qq", some 127⟩], quote := "Food allergen means a major food allergen" },
        { kind := .definition, who := "Food-contact surfaces", what := "surfaces contacting human food or transferring drainage onto food or surfaces", quote := "Food-contact surfaces are those surfaces that contact" },
        { kind := .definition, who := "Full-time equivalent employee", what := "total annual paid employee hours divided by 2,080, rounded down", quote := "Full-time equivalent employee is a term used" },
        { kind := .definition, who := "Harvesting", what := "activities traditionally performed on farms to remove and prepare commodities", scope := "farms and farm mixed-type facilities", quote := "Harvesting applies to farms and farm mixed-type" },
        { kind := .definition, who := "Hazard", what := "biological, chemical (including radiological), or physical agent potentially causing harm", quote := "Hazard means any biological, chemical" },
        { kind := .definition, who := "Hazard requiring a preventive control", what := "hazard for which knowledgeable person would establish preventive controls", quote := "Hazard requiring a preventive control means a known" },
        { kind := .definition, who := "Holding", what := "storage of food and activities incidental to storage or distribution", quote := "Holding means storage of food and also includes" },
        { kind := .definition, who := "Known or reasonably foreseeable hazard", what := "biological, chemical, or physical hazard known or potentially associated with facility/food", quote := "Known or reasonably foreseeable hazard means a biological" },
        { kind := .definition, who := "Lot", what := "food produced during period identified by establishment's specific code", quote := "Lot means the food produced during" },
        { kind := .definition, who := "Manufacturing/processing", what := "making food from ingredients, or synthesizing, preparing, treating, or modifying food", quote := "Manufacturing/processing means making food from one" },
        { kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, viruses, protozoa, microscopic parasites, and pathogens", quote := "Microorganisms means yeasts, molds, bacteria, viruses" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in both registration-exempt and registration-requiring activities", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Mixed-type facility means an establishment that engages" },
        { kind := .definition, who := "Monitor", what := "conduct planned observations or measurements assessing if control measures work", quote := "Monitor means to conduct a planned sequence" },
        { kind := .definition, who := "Packing", what := "placing food into container other than packaging, including repacking", quote := "Packing means placing food into a container" },
        { kind := .definition, who := "Pathogen", what := "microorganism of public health significance", quote := "Pathogen means a microorganism of public health" },
        { kind := .definition, who := "Pest", what := "objectionable animals or insects including birds, rodents, flies, and larvae", quote := "Pest refers to any objectionable animals" },
        { kind := .definition, who := "Plant", what := "building or structure used for manufacturing, processing, packing, holding food", quote := "Plant means the building or structure" },
        { kind := .definition, who := "Preventive controls", what := "risk-based procedures employed to significantly minimize or prevent identified hazards", quote := "Preventive controls means those risk-based, reasonably appropriate" },
        { kind := .definition, who := "Preventive controls qualified individual", what := "qualified individual trained under standardized curriculum or qualified through job experience", quote := "Preventive controls qualified individual means a qualified" },
        { kind := .definition, who := "Qualified auditor", what := "qualified individual with technical expertise necessary to perform auditing function", refs := [⟨UsLaw.Cfr.T21.«s117.180», "c/2", some 12⟩], quote := "Qualified auditor means a person who is" },
        { kind := .definition, who := "Qualified facility", what := "very small business, or facility meeting direct-sale and $500,000 limits", amt := "$500,000", quote := "" },
        { kind := .definition, who := "Qualified facility exemption", what := "exemption applicable to a qualified facility under § 117.5(a)", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person with education, training, or experience to handle food cleanly/safely", quote := "" },
        { kind := .definition, who := "Quality control operation", what := "planned procedure taking all actions necessary to prevent food adulteration", quote := "" },
        { kind := .definition, who := "Raw agricultural commodity", what := "has meaning given in section 201(r)", refs := [⟨UsLaw.Usc.T21.«s321», "r", some 42⟩], quote := "" },
        { kind := .definition, who := "Ready-to-eat food (RTE food)", what := "food normally eaten raw or foreseeable to be eaten unprocessed", quote := "" },
        { kind := .definition, who := "Receiving facility", what := "facility subject to subparts C and G receiving raw materials/ingredients", quote := "" },
        { kind := .definition, who := "Rework", what := "clean, unadulterated food removed from processing or reconditioned suitable for food", quote := "" },
        { kind := .definition, who := "Safe-moisture level", what := "moisture level low enough to prevent growth of undesirable microorganisms", quote := "" },
        { kind := .definition, who := "Sanitize", what := "adequately treat cleaned surfaces to destroy pathogen vegetative cells effectively", quote := "" },
        { kind := .definition, who := "Significantly minimize", what := "reduce to an acceptable level, including to eliminate", quote := "" },
        { kind := .definition, who := "Small business", what := "business including subsidiaries and affiliates employing fewer than 500 FTE employees", amt := "500 employees", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Supplier", what := "establishment manufacturing, raising, or growing food provided to receiving facility", quote := "" },
        { kind := .definition, who := "Supply-chain-applied control", what := "preventive control for ingredient hazard controlled before receipt by receiving facility", quote := "" },
        { kind := .definition, who := "Unexposed packaged food", what := "packaged food not exposed to the environment", quote := "" },
        { kind := .definition, who := "Validation", what := "obtaining and evaluating evidence that control measure or plan controls hazards", quote := "" },
        { kind := .definition, who := "Verification", what := "application of methods and evaluations determining if control measures operate intended", quote := "" },
        { kind := .definition, who := "Very small business", what := "business averaging less than $1,000,000 adjusted for inflation in food sales/value", amt := "$1,000,000", quote := "" },
        { kind := .definition, who := "Water activity (aw)", what := "measure of free moisture equal to vapor pressure quotient", quote := "" },
        { kind := .definition, who := "Written procedures for receiving raw materials and other ingredients", what := "written procedures ensuring materials received only from approved or verified suppliers", quote := "" },
        { kind := .definition, who := "You", what := "owner, operator, or agent in charge of a facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Qualified end-user", what := "consumer, or restaurant/retail establishment in same State/reservation selling to consumers", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "In the same State or the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Qualified end-user", what := "consumer, or restaurant/retail establishment within 275 miles selling to consumers", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Not more than 275 miles from such facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.301», "a", some 0⟩, rules := [{ kind := .effect, who := "all records required by this part", what := "subject to all requirements of this subpart", exc := ["provided by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s117.301», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.301», "c", some 2⟩], quote := "all records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.301», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of § 117.310", what := "apply only to written food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.310», "", none⟩], quote := "apply only to the written food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "records required by § 117.201", what := "exempt from requirements of § 117.305(b), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T21.«s117.305», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.305», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.305», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.305», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "do not apply to the records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "a", some 0⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be kept as originals, true copies, or electronic records", quote := "Be kept as original records, true" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "b", some 1⟩, rules := [{ kind := .duty, who := "records required by this part", what := "contain actual values and observations obtained during monitoring and verification", quote := "Contain the actual values and observations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "c", some 2⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be accurate, indelible, and legible", quote := "Be accurate, indelible, and legible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "d", some 3⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be created concurrently with performance of activity documented", quote := "Be created concurrently with performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "e", some 4⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be as detailed as necessary to provide history of work", quote := "Be as detailed as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/1", some 6⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include information adequate to identify plant or facility", quote := "Information adequate to identify the plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/2", some 7⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include date and, when appropriate, time of activity documented", quote := "The date and, when appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/3", some 8⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include signature or initials of person performing activity", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/4", some 9⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include identity of product and lot code where appropriate", quote := "Where appropriate, the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "g", some 10⟩, rules := [{ kind := .exemption, who := "electronic records established or maintained to satisfy this part", what := "exempt from requirements of part 11", exc := ["also required under other statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge of facility", what := "sign and date food safety plan upon initial completion", quote := "sign and date the food safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.310», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge of facility", what := "sign and date food safety plan upon any modification", quote := "Upon any modification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain all required records onsite for at least 2 years", amt := ">= 2 years", quote := "retained at the plant or facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain qualified facility support records as long as necessary", quote := "retained at the facility as long" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain equipment and process adequacy records for at least 2 years", when := "after use is discontinued", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T21.«s117.126», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "b", some 6⟩], quote := "retained by the facility for at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "c", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "store records offsite if retrievable onsite within 24 hours", exc := ["food safety plan"], amt := "<= 24 hours", quote := "offsite storage of records is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "d", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "transfer food safety plan offsite if closed for prolonged period", when := "returned onsite within 24 hours upon request", amt := "<= 24 hours", quote := "food safety plan may be transferred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.320», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "make all required records promptly available for review and copying", quote := "must be made promptly available to" }] }],
    worded := [none] }

noncomputable def c_s117_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.325», "", none⟩, rules := [{ kind := .effect, who := "records obtained by FDA in accordance with this part", what := "are subject to disclosure requirements under part 20", quote := "subject to the disclosure requirements under" }] }],
    worded := [none] }

noncomputable def c_s117_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.330», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "not required to duplicate existing records containing all required information", quote := "do not need to be duplicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.330», "b", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "keep required information in multiple sets or combined with existing records", quote := "does not need to be kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written assurance required by this part", what := "contain effective date", quote := "Effective date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written assurance required by this part", what := "contain printed names and signatures of authorized officials", quote := "Printed names and signatures of authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written assurance required by this part", what := "contain applicable assurance under listed sections", refs := [⟨UsLaw.Cfr.T21.«s117.335», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/vi", some 9⟩], quote := "The applicable assurance under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "b/1", some 11⟩, rules := [{ kind := .duty, who := "written assurance required under § 117.136(a)(2), (3), or (4)", what := "include acknowledgement facility assumes legal responsibility", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "Acknowledgement that the facility that provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "b/2", some 12⟩, rules := [{ kind := .duty, who := "written assurance required under § 117.136(a)(2), (3), or (4)", what := "provide compliance responsibility reverts to manufacturer upon termination", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "Provision that if the assurance is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain physical facilities clean, sanitary, and in adequate repair", quote := "Buildings, fixtures, and other physical" },
        { kind := .duty, who := "operator", what := "conduct utensil and equipment cleaning protecting against contamination", quote := "Cleaning and sanitizing of utensils and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cleaning compounds and sanitizing agents are microorganism-free and safe", quote := "Cleaning compounds and sanitizing agents used" },
        { kind := .duty, who := "operator", what := "verify compliance of cleaning and sanitizing agents", quote := "Compliance with this requirement must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials required for sanitation", scope := "plant where food processed or exposed", quote := "Those required to maintain clean and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials necessary for laboratory testing", scope := "plant where food processed or exposed", quote := "Those necessary for use in laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials necessary for maintenance and operation", scope := "plant where food processed or exposed", quote := "Those necessary for plant and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials necessary for plant operations", scope := "plant where food processed or exposed", quote := "Those necessary for use in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify, hold, and store toxic compounds safely", quote := "Toxic cleaning compounds, sanitizing agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow pests in any area of a food plant", quote := "Pests must not be allowed in" },
        { kind := .permission, who := "operator", what := "allow guard, guide, or pest-detecting dogs in plant", cond := ["dog presence unlikely to contaminate food"], quote := "dogs may be allowed in some" },
        { kind := .duty, who := "operator", what := "take effective measures to exclude and protect against pests", quote := "Effective measures must be taken to" },
        { kind := .permission, who := "operator", what := "use pesticides to control pests under protective restrictions", quote := "use of pesticides to control pests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "clean food-contact surfaces as frequently as necessary", quote := "All food-contact surfaces, including utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure low-moisture food-contact surfaces are clean, dry, sanitary before use", quote := "Food-contact surfaces used for manufacturing/processing" },
        { kind := .duty, who := "operator", what := "sanitize and thoroughly dry wet-cleaned low-moisture surfaces before use", cond := ["surfaces are wet-cleaned", "when necessary"], quote := "they must, when necessary, be sanitized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "clean and sanitize wet processing surfaces before use and after interruption", cond := ["cleaning necessary to protect against contamination"], quote := "all food-contact surfaces must be" },
        { kind := .duty, who := "operator", what := "clean and sanitize continuous production equipment and utensils as necessary", quote := "utensils and food-contact surfaces of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "store, handle, and dispose of single-service articles protectively", quote := "Single-service articles (such as utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "clean non-food-contact surfaces as frequently as necessary", quote := "Non-food-contact surfaces of equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "store cleaned, sanitized portable equipment protectively", quote := "Cleaned and sanitized portable equipment with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s117_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "derive adequate water supply and provide running water", quote := "water supply must be adequate for" },
        { kind := .duty, who := "operator", what := "ensure food-contact water is safe and sanitary", quote := "Any water that contacts food, food-contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to carry adequate water quantities", quote := "Carry adequate quantities of water to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to properly convey sewage and liquid waste", quote := "Properly convey sewage and liquid disposable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to avoid contamination or unsanitary condition", quote := "Avoid constituting a source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to provide adequate floor drainage", quote := "Provide adequate floor drainage in all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no backflow or cross-connection between waste and supply piping", quote := "Provide that there is not backflow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of sewage into adequate sewerage system or other means", quote := "Sewage must be disposed of into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide employees adequate, accessible, and clean toilet facilities", quote := "Each plant must provide employees with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate, convenient hand-washing facilities with running water", quote := "Each plant must provide hand-washing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "convey, store, and dispose of rubbish and offal protectively", quote := "Rubbish and any offal must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "ensure food handling individuals under subparts B and F are qualified", quote := "management of an establishment must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge of a facility", what := "ensure food handling individuals under subparts C-G are qualified", quote := "owner, operator, or agent in charge of a facility must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual handling food or supervisor", what := "be a qualified individual as defined in § 117.3", refs := [⟨UsLaw.Cfr.T21.«s117.3», "", none⟩], quote := "Be a qualified individual as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual handling food or supervisor", what := "receive training in food hygiene and food safety principles", quote := "Receive training in the principles of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "c", some 6⟩, rules := [{ kind := .duty, who := "management of establishment or facility", what := "clearly assign compliance responsibility to qualified supervisory personnel", quote := "Responsibility for ensuring compliance by individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "d", some 7⟩, rules := [{ kind := .duty, who := "management of establishment or facility", what := "establish and maintain records documenting training required by paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s117.4», "b/2", some 5⟩], quote := "Records that document training required by paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure equipment and utensils are adequately cleanable and maintained", quote := "All plant equipment and utensils used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and use equipment to avoid adulteration", quote := "Equipment and utensils must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install equipment facilitating cleaning and maintenance", quote := "Equipment must be installed so as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure food-contact surfaces are corrosion-resistant when contacting food", quote := "Food-contact surfaces must be corrosion-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure food-contact surfaces are nontoxic and resistant to intended environment", quote := "Food-contact surfaces must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain food-contact surfaces to protect food against contamination", quote := "Food-contact surfaces must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "smoothly bond or maintain seams on food-contact surfaces", quote := "Seams on food-contact surfaces must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct non-food-contact equipment cleanably", scope := "areas where food is processed", quote := "Equipment that is in areas where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct handling, conveying, and manufacturing systems cleanably", quote := "Holding, conveying, and manufacturing systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install accurate temperature device on microorganism-supporting freezers and storage", quote := "Each freezer and cold storage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure microbial control instruments are accurate, precise, maintained, and sufficient", quote := "Instruments and controls used for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "treat introduced gases to prevent contamination with indirect additives", quote := "Compressed air or other gases mechanically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and implement a risk-based supply-chain program", exc := ["/us/cfr/t21/s117.405/a/2", "/us/cfr/t21/s117.405/a/3"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3", some 3⟩], quote := "the receiving facility must establish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not conduct supplier verification activities", cond := ["receiving facility is compliant importer", "has verification documentation under § 1.506(e)"], refs := [⟨UsLaw.Cfr.T21.«s1.506», "e", some 15⟩], quote := "need not conduct supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "food supplied for research or evaluation", what := "subpart G does not apply to food", cond := ["/us/cfr/t21/s117.405/a/3/i", "/us/cfr/t21/s117.405/a/3/ii", "/us/cfr/t21/s117.405/a/3/iii", "/us/cfr/t21/s117.405/a/3/iv"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iv", some 7⟩], quote := "do not apply to food that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "b", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure supply-chain program is written", quote := "supply-chain program must be written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "c/1", some 10⟩, rules := [{ kind := .duty, who := "receiving facility", what := "verify supply-chain-applied control applied by non-supplier", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s117.405/c/2"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "c/2", some 11⟩], quote := "Verify the supply-chain-applied control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "c/2", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "obtain, review, assess, and document verification from entity", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s117.405/c/1"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "c/1", some 10⟩], quote := "Obtain documentation of an appropriate verification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "use approved suppliers in supply-chain program", refs := [⟨UsLaw.Cfr.T21.«s117.420», "", none⟩], quote := "Using approved suppliers as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine appropriate supplier verification activities and frequency", refs := [⟨UsLaw.Cfr.T21.«s117.425», "", none⟩], quote := "Determining appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.435», "", none⟩], quote := "Conducting supplier verification activities as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.475», "", none⟩], quote := "Documenting supplier verification activities as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/5", some 5⟩, rules := [{ kind := .duty, who := "receiving facility", what := "verify and document non-supplier control or review documentation", cond := ["control applied by non-supplier entity"], refs := [⟨UsLaw.Cfr.T21.«s117.475», "", none⟩], quote := "verifying a supply-chain-applied control applied by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/1", some 7⟩, rules := [{ kind := .effect, who := "onsite audit", what := "constitutes an appropriate supplier verification activity", quote := "Onsite audits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/2", some 8⟩, rules := [{ kind := .effect, who := "raw material sampling and testing", what := "constitutes an appropriate supplier verification activity", quote := "Sampling and testing of the raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/3", some 9⟩, rules := [{ kind := .effect, who := "food safety record review", what := "constitutes an appropriate supplier verification activity", quote := "Review of the supplier's relevant food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/4", some 10⟩, rules := [{ kind := .effect, who := "other supplier verification activity", what := "constitutes an appropriate supplier verification activity", quote := "Other appropriate supplier verification activities based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "c", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure program provides assurance hazard is minimized or prevented", quote := "supply-chain program must provide assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1", some 13⟩, rules := [{ kind := .duty, who := "receiving facility", what := "consider specified factors in approving suppliers and determining activities", exc := ["/us/cfr/t21/s117.410/d/2"], refs := [⟨UsLaw.Cfr.T21.«s117.410», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2", some 21⟩], quote := "the following must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2", some 21⟩, rules := [{ kind := .permission, who := "receiving facility", what := "limit supplier performance consideration to compliance history", cond := ["supplier qualified facility, exempt farm, or small egg producer"], refs := [⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2/iii", some 24⟩], quote := "can be limited to the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "e", some 25⟩, rules := [{ kind := .duty, who := "receiving facility", what := "take and document prompt action under § 117.150", cond := ["supplier is not controlling identified hazards"], refs := [⟨UsLaw.Cfr.T21.«s117.150», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩, ⟨UsLaw.Usc.T21.«s343», "w", some 229⟩], quote := "must take and document prompt action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s117_415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers", quote := "receiving facility must approve suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine and conduct verification activities and satisfy documentation requirements", exc := ["/us/cfr/t21/s117.415/a/3", "/us/cfr/t21/s117.415/a/4"], refs := [⟨UsLaw.Cfr.T21.«s117.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.415», "a/4", some 7⟩], quote := "must determine and conduct appropriate supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3", some 3⟩, rules := [{ kind := .permission, who := "non-receiving facility entity", what := "establish receiving procedures, document compliance, determine/conduct verification", cond := ["receiving facility reviews and documents assessment"], refs := [⟨UsLaw.Cfr.T21.«s117.415», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.415», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.415», "a/3/iii", some 6⟩], quote := "An entity other than the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/4", some 7⟩, rules := [{ kind := .permission, who := "supplier", what := "conduct and document lot sampling and testing for facility", cond := ["receiving facility reviews and documents assessment"], quote := "supplier may conduct and document sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept supplier's determination of appropriate verification activities", quote := "may not accept any of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept audit conducted by supplier", quote := "An audit conducted by its supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept supplier's review of own food safety records", quote := "review by its supplier of that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept supplier-conducted other verification activity for that supplier", refs := [⟨UsLaw.Cfr.T21.«s117.410», "b/4", some 10⟩], quote := "conduct by its supplier of other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "c", some 13⟩, rules := [{ kind := .permission, who := "receiving facility", what := "rely on supplier audit conducted by third-party qualified auditor", refs := [⟨UsLaw.Cfr.T21.«s117.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.435», "", none⟩], quote := "not prohibit a receiving facility from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers and document approval before receiving ingredients", when := "before receiving raw materials and ingredients", refs := [⟨UsLaw.Cfr.T21.«s117.410», "d", some 12⟩], quote := "must approve suppliers in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and follow written receiving procedures", quote := "Written procedures for receiving raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure receiving procedures require receipt only from approved suppliers", quote := "must ensure that raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document use of written procedures for receiving", quote := "receiving raw materials and other ingredients must be documented" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s117_425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.425», "", none⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine supplier verification activities and frequency under § 117.410(d)", refs := [⟨UsLaw.Cfr.T21.«s117.410», "d", some 12⟩], quote := "must be determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s117_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct one or more supplier verification activities for supplier", exc := ["/us/cfr/t21/s117.430/c", "/us/cfr/t21/s117.430/d", "/us/cfr/t21/s117.430/e"], when := "before using ingredient and periodically thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.410», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s117.430», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.430», "d", some 13⟩, ⟨UsLaw.Cfr.T21.«s117.430», "e", some 18⟩], quote := "must be conducted for each supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct onsite audit of supplier annually", cond := ["supplier-controlled hazard creates serious adverse health consequences"], exc := ["/us/cfr/t21/s117.430/b/2"], when := "before using ingredient and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.430», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b/2", some 5⟩], quote := "appropriate supplier verification activity is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not conduct annual onsite audit", cond := ["written determination shows other activities or frequency adequate"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "b/1", some 2⟩], quote := "requirements of paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c", some 6⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not comply with paragraphs (a) and (b)", cond := ["supplier qualified facility", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.430», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s117.430», "c/2", some 10⟩], quote := "does not need to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d", some 13⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not comply with paragraphs (a) and (b)", cond := ["supplier exempt farm", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.430», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s117.430», "d/2", some 17⟩], quote := "does not need to comply with paragraphs (a) and (b) of this section for produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e", some 18⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not comply with paragraphs (a) and (b)", cond := ["supplier exempt egg producer", "facility obtains written assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.430», "e/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s117.430», "e/2", some 22⟩], quote := "does not need to comply with paragraphs (a) and (b) of this section if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "f", some 23⟩, rules := [{ kind := .prohibition, who := "person conducting verification", what := "have financial conflicts of interest or result-based payment", refs := [⟨UsLaw.Cfr.T21.«s117.410», "b", some 6⟩], quote := "must not be any financial conflicts" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s117_435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure onsite audit of supplier is performed by qualified auditor", quote := "must be performed by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "consider regulations and review supplier's written food safety plan", cond := ["ingredient at supplier subject to FDA regulations"], quote := "onsite audit must consider such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/1", some 3⟩, rules := [{ kind := .permission, who := "receiving facility", what := "substitute written inspection results within 1 year for audit", when := "within 1 year of audit date", refs := [⟨UsLaw.Cfr.T21.«s117.435», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.435», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.435», "c/2", some 6⟩], quote := "substituted for an onsite audit, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "d", some 7⟩, rules := [{ kind := .exemption, who := "audit agent", what := "audit is exempt from part 1 subpart M requirements", cond := ["audit solely conducted under subpart G by accredited agent"], quote := "audit is not subject to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "a", some 0⟩, rules := [{ kind := .effect, who := "supply-chain program records", what := "subject to requirements of subpart F of this part", quote := "records documenting the supply-chain program are subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "review records listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "receiving facility must review the records listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/1", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written supply-chain program in records", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "The written supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document FSVP compliance under part 1 subpart L", cond := ["receiving facility is an importer"], refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.506», "e", some 15⟩], quote := "Documentation that a receiving facility that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/3", some 5⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document approval of supplier in records", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of the approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/4", some 6⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written procedures for receiving materials and ingredients", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Written procedures for receiving raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/5", some 7⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document use of written procedures for receiving", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation demonstrating use of the written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/6", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination of appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document name of supplier subject to onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "The name of the supplier subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document audit procedures in onsite audit records", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "Documentation of audit procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/iii", some 12⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document dates onsite audit was conducted", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "The dates the audit was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/iv", some 13⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document conclusions of onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "The conclusions of the audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/v", some 14⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document corrective actions taken for audit deficiencies", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "Corrective actions taken in response to significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/vi", some 15⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document onsite audit was conducted by qualified auditor", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "Documentation that the audit was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/i", some 17⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document identification of material tested and sample count", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Identification of the raw material or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/ii", some 18⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document tests conducted and analytical methods used", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Identification of the test(s) conducted, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/iii", some 19⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document testing dates and report date", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "The date(s) on which the test(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/iv", some 20⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document results of testing", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "The results of the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/v", some 21⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document corrective actions taken for detected hazards", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Corrective actions taken in response to detection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/vi", some 22⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document information identifying laboratory conducting testing", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Information identifying the laboratory conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/i", some 24⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document name of supplier whose records were reviewed", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The name of the supplier whose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/ii", some 25⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document dates of supplier food safety records review", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The date(s) of review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/iii", some 26⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document general nature of supplier records reviewed", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The general nature of the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/iv", some 27⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document conclusions of supplier food safety records review", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The conclusions of the review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/v", some 28⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document corrective actions taken for review deficiencies", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "Corrective actions taken in response to significant deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/10", some 29⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document other verification activities based on performance and risk", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of other appropriate supplier verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/11", some 30⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination that non-onsite or less frequent audit suffices", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of any determination that verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/12/i", some 32⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written assurance supplier is qualified facility", when := "before approval and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s117.3», "", none⟩], quote := "The written assurance that the supplier is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/12/ii", some 33⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written assurance supplier produces under safety regulations", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/12", some 31⟩], quote := "The written assurance that the supplier is producing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/13", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/13/i", some 35⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written assurance farm is not covered under part 112", when := "before approval and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/13", some 34⟩, ⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "The written assurance that supplier is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/13/ii", some 36⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document farm assurance that food is subject to section 402", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/13", some 34⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "The written assurance that the farm acknowledges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/14", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/14/i", some 38⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document assurance egg supplier is exempt under part 118", when := "before approval and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/14", some 37⟩], quote := "The written assurance that the shell eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/14/ii", some 39⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document egg producer assurance food is subject to section 402", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/14", some 37⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "The written assurance that the shell egg producer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/15", some 40⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written results of inspection substituted for onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "The written results of an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/16", some 41⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document actions taken regarding supplier non-conformance", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of actions taken with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/17", some 42⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document verification of control applied by entity other than supplier", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of verification of a supply-chain-applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/i", some 44⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party receiving procedures documentation", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation from an entity other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/ii", some 45⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party supplier verification determinations", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation, from an entity other than the receiving facility, of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iii", some 46⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party supplier verification conduct", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation, from an entity other than the receiving facility, of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv/A", some 48⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of supplier sampling and testing results", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv", some 47⟩], quote := "The results of sampling and testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv/B", some 49⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of qualified third-party audit results", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv", some 47⟩, ⟨UsLaw.Cfr.T21.«s117.430», "f", some 23⟩, ⟨UsLaw.Cfr.T21.«s117.435», "", none⟩], quote := "The results of an audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/v", some 50⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party verification for third-party control", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation, from an entity other than the receiving facility, of verification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified facility", what := "subparts C and G do not apply", exc := ["provided by subpart E"], quote := "subparts C and G of this part do not apply" },
        { kind := .duty, who := "qualified facility", what := "comply with modified requirements in § 117.201", refs := [⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "Qualified facilities are subject to the modified requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["subject to part 123", "required to and complies with part 123"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["subject to part 120", "required to and complies with part 120"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["subject to part 113", "required to and complies with part 113"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "exemption in paragraph (d)(1)", what := "applies only to microbiological hazards regulated under part 113", refs := [⟨UsLaw.Cfr.T21.«s117.5», "d/1", some 4⟩], quote := "applicable only with respect to the microbiological hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "e", some 6⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["complies with part 111 and FD&C Act section 761"], refs := [⟨UsLaw.Usc.T21.«s379aa–1», "", none⟩], quote := "Subparts C and G do not apply to any facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "f", some 7⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["activities subject to FD&C Act section 419"], refs := [⟨UsLaw.Usc.T21.«s350h», "", none⟩], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/1", some 9⟩, rules := [{ kind := .effect, who := "exemption in paragraph (g)(3)", what := "applies to packing or holding processed foods on farm mixed-type facility", exc := ["processed foods dried without additional processing within farm definition"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "applies to packing or holding of processed foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/i", some 11⟩, rules := [{ kind := .definition, who := "Dried/dehydrated fruit and vegetable products", what := "processed foods made without additional processing beyond drying, packaging, or labeling", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "includes only those processed food products such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Other fruit and vegetable products", what := "processed foods undergoing specified processes excluding time/temperature control or simple drying", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/i", some 11⟩], quote := "includes those processed food products that have undergone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Peanut and tree nut products", what := "processed food products such as roasted or seasoned nuts or flours", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "includes processed food products such as roasted peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/iv", some 14⟩, rules := [{ kind := .definition, who := "Processed seeds for direct consumption", what := "processed food products such as roasted seeds", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include processed food products such as roasted pumpkin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/v", some 15⟩, rules := [{ kind := .definition, who := "Dried/dehydrated herb and spice products", what := "processed food products made without additional processing beyond drying, packaging, labeling", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "includes only processed food products such as dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/vi", some 16⟩, rules := [{ kind := .definition, who := "Other herb and spice products", what := "processed food products such as chopped herbs, extracts, infusions, excluding T&T", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/v", some 15⟩], quote := "includes those processed food products such as chopped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/vii", some 17⟩, rules := [{ kind := .definition, who := "Grains", what := "specified cereals and oilseeds for oil extraction", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include barley, dent- or flint-corn, sorghum, oats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/viii", some 18⟩, rules := [{ kind := .definition, who := "Milled grain products", what := "processed food products such as flour, bran, and corn meal", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include processed food products such as flour, bran" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/ix", some 19⟩, rules := [{ kind := .definition, who := "Baked goods", what := "processed food products such as breads, brownies, cakes, cookies, crackers", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include processed food products such as breads, brownies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/x", some 20⟩, rules := [{ kind := .definition, who := "Other grain products", what := "processed food products like dried cereal, pasta, oat flakes, popcorn", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/viii", some 18⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/ix", some 19⟩], quote := "include processed food products such as dried cereal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3", some 21⟩, rules := [{ kind := .exemption, who := "small or very small business", what := "subparts C and G do not apply to on-farm packing or holding", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩], quote := "Subparts C and G of this part do not apply" },
        { kind := .exemption, who := "very small business", what := "§ 117.201 does not apply to on-farm packing or holding", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "§ 117.201 does not apply to on-farm packing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xiii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xiv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xvi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xvii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xx", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xxi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xxii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/1", some 44⟩, rules := [{ kind := .effect, who := "exemption in paragraph (h)(3)", what := "applies to manufacturing/processing foods on farm mixed-type facility", exc := ["manufacturing/processing is within the farm definition in § 1.227"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "h/3", some 46⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "applies to manufacturing/processing of foods on a farm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/2", some 45⟩, rules := [{ kind := .effect, who := "terms in paragraph (g)(2)", what := "describe certain foods associated with combinations in (h)(3)", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "h/3", some 46⟩], quote := "describe certain foods associated with the activity/food combinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3", some 46⟩, rules := [{ kind := .exemption, who := "small or very small business", what := "subparts C and G do not apply to manufacturing/processing", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩], quote := "Subparts C and G of this part do not apply" },
        { kind := .exemption, who := "very small business", what := "§ 117.201 does not apply to manufacturing/processing", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "§ 117.201 does not apply to on-farm manufacturing/processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/ix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/x", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xiii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xiv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xvi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xvii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xix", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xx", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxiv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxvi", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/1", some 72⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply to alcoholic beverages", cond := ["facility meets registration/permit condition and registered under section 415"], refs := [⟨UsLaw.Usc.T27.«s201», "", none⟩, ⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/1/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/1/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/2", some 75⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply to non-alcoholic food", cond := ["facility described in (i)(1)", "food is prepackaged", "sales <= 5%"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s117.5», "i/1", some 72⟩], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/2/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/2/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "j", some 78⟩, rules := [{ kind := .exemption, who := "facilities", what := "subparts C and G do not apply", cond := ["solely engaged in storage of non-produce raw agricultural commodities"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/i", some 81⟩, rules := [{ kind := .exemption, who := "Farms", what := "subpart B does not apply", exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "subpart B of this part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/ii", some 82⟩, rules := [{ kind := .exemption, who := "Fishing vessels", what := "subpart B does not apply", cond := ["not subject to part 1 subpart H registration under § 1.226(f)"], exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, ⟨UsLaw.Cfr.T21.«s1.226», "f", some 5⟩], quote := "Fishing vessels that are not subject to the registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/iii", some 83⟩, rules := [{ kind := .exemption, who := "Establishments", what := "subpart B does not apply", cond := ["solely engaged in holding or transportation of raw agricultural commodities"], exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩], quote := "Establishments solely engaged in the holding and/or transportation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/iv", some 84⟩, rules := [{ kind := .exemption, who := "farm mixed-type facilities", what := "subpart B does not apply to activities within farm definition", exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Activities of “farm mixed-type facilities”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/v", some 85⟩, rules := [{ kind := .exemption, who := "Establishments", what := "subpart B does not apply", cond := ["solely engaged in hulling, shelling, drying, packing, holding nuts"], exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩], quote := "Establishments solely engaged in hulling, shelling, drying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, rules := [{ kind := .effect, who := "farm or farm mixed-type facility", what := "subpart B applies to packaging, packing, holding dried produce commodities", cond := ["dries raw agricultural produce to create distinct commodity"], quote := "subpart B of this part applies to the packaging" },
        { kind := .permission, who := "farm or farm mixed-type facility", what := "achieve compliance by complying with subpart B or part 112", quote := "Compliance with this requirement may be achieved" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["solely engaged in storage of unexposed packaged food"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.7», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "comply with modified requirements in § 117.206", cond := ["solely engaged in storage of unexposed packaged food requiring time/temperature control"], refs := [⟨UsLaw.Cfr.T21.«s117.206», "", none⟩], quote := "subject to the modified requirements in § 117.206" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.8», "", none⟩, rules := [{ kind := .effect, who := "person", what := "subpart B applies to off-farm packaging, packing, holding of RACs", exc := ["provided by § 117.5(k)(1)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/1", some 80⟩], quote := "subpart B of this part applies to the off-farm" },
        { kind := .permission, who := "person", what := "achieve compliance by complying with subpart B or part 112", cond := ["commodities are produce defined in part 112"], quote := "Compliance with this requirement for raw agricultural commodities" }] }],
    worded := [none] }

noncomputable def c_s117_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturing, processing, packing, and holding operations", what := "conduct in accordance with adequate sanitation principles", quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operators", what := "employ appropriate quality control operations", quote := "Appropriate quality control operations must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operators", what := "place plant sanitation under supervision of competent individuals", quote := "Overall sanitation of the plant must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility operators", what := "take adequate precautions against allergen cross-contact and contamination", quote := "Adequate precautions must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility operators", what := "use chemical, microbial, or extraneous-material testing procedures", cond := ["necessary to identify sanitation failures or contamination"], quote := "testing procedures must be used where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility operators", what := "reject, or treat or process, adulterated contaminated food", quote := "All food that has become contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/1", some 8⟩, rules := [{ kind := .duty, who := "facility operators", what := "inspect, segregate, clean, and properly store raw materials and ingredients", quote := "Raw materials and other ingredients must" },
        { kind := .permission, who := "facility operators", what := "reuse water for washing, rinsing, or conveying food", cond := ["it does not cause cross-contact or increase contamination"], quote := "Water may be reused for washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/2", some 9⟩, rules := [{ kind := .duty, who := "facility operators", what := "ensure raw materials lack dangerous microorganisms or pasteurize them", quote := "Raw materials and other ingredients must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/3", some 10⟩, rules := [{ kind := .duty, who := "facility operators", what := "comply with FDA regulations for natural toxins before incorporation", cond := ["susceptible to aflatoxin or other natural toxins"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "b/3", some 10⟩], quote := "must comply with FDA regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/4", some 11⟩, rules := [{ kind := .duty, who := "facility manufacturers", what := "comply with FDA regulations for natural or unavoidable defects", cond := ["wishing to use susceptible materials in manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "b/4", some 11⟩], quote := "must comply with applicable FDA regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/5", some 12⟩, rules := [{ kind := .duty, who := "facility operators", what := "hold materials and rework to prevent adulteration and identify rework", quote := "Raw materials, other ingredients, and rework" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/6", some 13⟩, rules := [{ kind := .duty, who := "facility operators", what := "keep frozen materials frozen and thaw preventing adulteration", quote := "Frozen raw materials and other ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/7", some 14⟩, rules := [{ kind := .duty, who := "facility operators", what := "hold bulk materials protecting against cross-contact and contamination", quote := "Liquid or dry raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/8", some 15⟩, rules := [{ kind := .duty, who := "facility operators", what := "identify and hold allergen materials preventing cross-contact", quote := "Raw materials and other ingredients that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/1", some 17⟩, rules := [{ kind := .duty, who := "facility operators", what := "clean, sanitize, and disassemble equipment and utensils as necessary", quote := "Equipment and utensils and food containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/2", some 18⟩, rules := [{ kind := .duty, who := "facility operators", what := "conduct operations minimizing microorganisms, cross-contact, contamination, and deterioration", quote := "All food manufacturing, processing, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/3", some 19⟩, rules := [{ kind := .duty, who := "facility operators", what := "hold food supporting rapid microbial growth at adulteration-preventing temperatures", quote := "Food that can support the rapid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/4", some 20⟩, rules := [{ kind := .duty, who := "facility operators", what := "ensure microbial destruction and prevention measures adequately prevent adulteration", quote := "Measures such as sterilizing, irradiating, pasteurizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/5", some 21⟩, rules := [{ kind := .duty, who := "facility operators", what := "handle work-in-process and rework protecting against cross-contact, contamination, and microbes", quote := "Work-in-process and rework must be handled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/6", some 22⟩, rules := [{ kind := .duty, who := "facility operators", what := "protect finished food from cross-contact and contamination", quote := "Effective measures must be taken to" },
        { kind := .prohibition, who := "facility operators", what := "handle unprotected materials simultaneously in receiving, loading, or shipping", cond := ["handling could result in cross-contact or contamination"], quote := "they must not be handled simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/7", some 23⟩, rules := [{ kind := .duty, who := "facility operators", what := "construct, handle, and maintain conveying and storage equipment properly", quote := "Equipment, containers, and utensils used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/8", some 24⟩, rules := [{ kind := .duty, who := "facility operators", what := "take adequate measures against metal or extraneous material in food", quote := "Adequate measures must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/i", some 26⟩, rules := [{ kind := .duty, who := "facility operators", what := "dispose of adulterated food protecting against contaminating other food", refs := [⟨UsLaw.Cfr.T21.«s117.80», "c/9", some 25⟩], quote := "Must be disposed of in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii/A", some 28⟩, rules := [{ kind := .duty, who := "facility operators", what := "recondition adulterated food using proven effective method", cond := ["food is capable of being reconditioned"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii", some 27⟩], quote := "Reconditioned (if appropriate) using a method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii/B", some 29⟩, rules := [{ kind := .duty, who := "facility operators", what := "recondition, reexamine, and find not adulterated before incorporation", cond := ["food is capable of being reconditioned"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii", some 27⟩], quote := "Reconditioned (if appropriate) and reexamined and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/10", some 30⟩, rules := [{ kind := .duty, who := "facility operators", what := "perform food processing steps to protect against cross-contact and contamination", quote := "Steps such as washing, peeling, trimming" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/11", some 31⟩, rules := [{ kind := .duty, who := "facility operators", what := "execute required heat blanching and minimize thermophilic microbial growth", quote := "Heat blanching, when required in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/12", some 32⟩, rules := [{ kind := .duty, who := "facility operators", what := "treat and maintain reused preparations against cross-contact, contamination, and microbes", quote := "Batters, breading, sauces, gravies, dressings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/13", some 33⟩, rules := [{ kind := .duty, who := "facility operators", what := "perform filling, assembling, and packaging protecting against cross-contact, contamination, microbes", quote := "Filling, assembling, packaging, and other operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/14", some 34⟩, rules := [{ kind := .duty, who := "facility operators", what := "process and maintain water-activity controlled food at safe moisture level", quote := "relies principally on the control of aw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/15", some 35⟩, rules := [{ kind := .duty, who := "facility operators", what := "monitor and maintain pH-controlled food at pH 4.6 or below", quote := "monitored and maintained at a pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/16", some 36⟩, rules := [{ kind := .duty, who := "facility operators", what := "use ice made from safe water and manufactured under CGMP", refs := [⟨UsLaw.Cfr.T21.«s117.37», "a", some 0⟩], quote := "When ice is used in contact" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "establish and maintain records documenting training required by § 117.4(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s117.4», "b/2", some 5⟩], quote := "Records that document training required by § 117.4(b)(2) must be established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.9», "b", some 1⟩, rules := [{ kind := .effect, who := "records", what := "subject to requirements of subpart F", quote := "records that must be established and maintained are subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.93», "", none⟩, rules := [{ kind := .duty, who := "food storage and transportation operators", what := "maintain storage and transportation conditions protecting against contamination and deterioration", quote := "Storage and transportation of food must" }] }],
    worded := [none] }

noncomputable def c_s117_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩, rules := [{ kind := .duty, who := "human food processor", what := "hold human food by-products for animal food protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.12», "", none⟩], quote := "must be held under conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "human food processor", what := "design, construct, clean, and maintain by-product containers and equipment", refs := [⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩], quote := "Containers and equipment used to convey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "human food processor", what := "hold animal food by-products protecting against contamination from trash", refs := [⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩], quote := "Human food by-products for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "human food processor", what := "accurately identify animal food by-products during holding", refs := [⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩], quote := "During holding, human food by-products for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "b", some 4⟩, rules := [{ kind := .duty, who := "human food processor", what := "affix or accompany by-product labeling with common or usual name", when := "distributed", quote := "Labeling that identifies the by-product by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "c", some 5⟩, rules := [{ kind := .duty, who := "human food facility", what := "examine shipping containers and bulk vehicles prior to use", cond := ["facility is responsible or arranges for transport"], quote := "Shipping containers (e.g., totes, drums, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s118_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "comply with all requirements of part 118 for farm", cond := ["producer has >= 3000 hens", "not all eggs sold directly", "producing for table market", "eggs not treated"], refs := [⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "you must comply with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "comply only with refrigeration and registration requirements", cond := ["producer has >= 3000 hens", "not all eggs sold directly", "producing for table market", "all eggs treated"], refs := [⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.4», "e", some 24⟩, ⟨UsLaw.Cfr.T21.«s118.11», "", none⟩], quote := "you must comply only with the refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "b", some 3⟩, rules := [{ kind := .duty, who := "shell egg transporter or holder", what := "comply with refrigeration requirements in § 118.4(e)", cond := ["transporting eggs from farms with >= 3000 hens"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "e", some 24⟩], quote := "you must comply with the refrigeration requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain written SE prevention plan record required by § 118.4", refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "A written SE prevention plan required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain documentation that pullets were SE monitored under § 118.4(a)(2)", refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Documentation that pullets were “SE monitored”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain biosecurity compliance records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Biosecurity measures;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain pest control compliance records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Rodent and other pest control measures;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain depopulation cleaning and disinfection records", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Cleaning and disinfection procedures performed at depopulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain refrigeration compliance records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Refrigeration requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain sampling procedure records under § 118.7", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Environmental and egg sampling procedures, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain SE test result records performed under § 118.8", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Results of SE testing, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain egg diversion records under § 118.6", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Diversion of eggs, if applicable, as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain egg treatment records under § 118.3", cond := ["complying under § 118.1(a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Eggs at a particular farm being given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/4", some 12⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain records of review, modifications, and corrective actions taken", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Records of review and of modifications of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/1", some 14⟩, rules := [{ kind := .duty, who := "egg producer", what := "include name and farm location on all required records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Your name and the location of your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/2", some 15⟩, rules := [{ kind := .duty, who := "egg producer", what := "include date and time of activity on all required records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "The date and time of the activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/3", some 16⟩, rules := [{ kind := .duty, who := "egg producer", what := "include signature or initials on records and sign written plan", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.9», "", none⟩], quote := "The signature or initials of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/4", some 17⟩, rules := [{ kind := .duty, who := "egg producer", what := "enter compliance data on records when performed with observed values", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Data and information reflecting compliance activities must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "c", some 18⟩, rules := [{ kind := .duty, who := "egg producer", what := "retain required records for 1 year after flock leaves production", exc := ["stored offsite under § 118.10(d)"], refs := [⟨UsLaw.Cfr.T21.«s118.10», "d", some 19⟩], quote := "You must retain all records required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "d", some 19⟩, rules := [{ kind := .permission, who := "egg producer", what := "store required records offsite except written plan", refs := [⟨UsLaw.Cfr.T21.«s118.10», "", none⟩], quote := "You may store the records required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "e", some 20⟩, rules := [{ kind := .duty, who := "egg producer", what := "make records available for official review and copying at reasonable times", quote := "You must have all records required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "f", some 21⟩, rules := [{ kind := .effect, who := "required records", what := "subject to disclosure requirements under 21 CFR part 20", quote := "Records required by this part are subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s118_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "a", some 0⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "register farms with FDA within specified timeframes", when := "within 30 days of becoming producer or by compliance date", refs := [⟨UsLaw.Cfr.T21.«s118.1», "a", some 0⟩], quote := "required to register their farms with FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, rules := [{ kind := .permission, who := "shell egg producer", what := "register farms electronically, by mail or fax, or CD-ROM", quote := "Shell egg producers may register their farms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "register at specified website to register electronically", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "To register electronically, you must register at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "authorized individual", what := "register a farm electronically", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "An individual authorized by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "strongly encourage electronic registration", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "FDA strongly encourages electronic registration for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide electronic confirmation and permanent registration number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "FDA will automatically provide you with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "shell egg producer", what := "considered registered once FDA transmits confirmation and registration number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "You will be considered registered once FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩, rules := [{ kind := .permission, who := "authorized individual", what := "register by mail or fax", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "an individual authorized by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "register using FDA Form No. 3733 for mail or fax", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "You must register using FDA Form No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "fill out form completely and legibly and mail or fax", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2/i", some 8⟩], quote := "you must fill it out completely and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "return incomplete or illegible registration forms for revision", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "FDA will return the form to you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "enter complete and legible registration submissions into system promptly", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "FDA will enter complete and legible mailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "send registration copy, confirmation, and registration number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "FDA will then mail to the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "update incorrect info immediately and changed info within 60 days", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "you must immediately update your facility's registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "facility", what := "considered registered once data entered and registration number generated", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "Your facility is considered registered once FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩, rules := [{ kind := .permission, who := "shell egg producer", what := "register multiple submissions by CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "you may register by CD-ROM" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "use ISO 9660 format for CD-ROM registration submissions", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "Registrants submitting their registrations in CD-ROM" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "submit PDF form files with signed certification statement on CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "These files must be submitted on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "include identical preferred mailing address across submissions on CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "Each submission on the CD-ROM must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/iv", some 19⟩, rules := [{ kind := .permission, who := "registrant", what := "include registrations up to CD-ROM capacity", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "A CD-ROM may contain registrations for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/v", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "use unique file names up to 32 characters on CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "The registration on the CD-ROM for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/vi", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "mail CD-ROM to specified FDA address", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "You must mail the CD-ROM to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/vii", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "return noncompliant CD-ROM to submitter unprocessed", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "it will return the CD-ROM to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/viii", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "enter compliant CD-ROM submissions into registration system", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "FDA will enter CD-ROM submissions that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/ix", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "mail registration copy, confirmation, and registration number to address", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "FDA will mail to the preferred mailing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/x", some 25⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "update incorrect info immediately and changed info within 60 days", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "you must immediately update your facility's registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/xi", some 26⟩, rules := [{ kind := .effect, who := "facility", what := "considered registered once data entered and registration number generated", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "Your facility is considered registered once FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "c", some 27⟩, rules := [{ kind := .effect, who := "shell egg producer", what := "no registration fee required", quote := "No registration fee is required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "d", some 28⟩, rules := [{ kind := .duty, who := "registrant", what := "submit all registration information in English using Latin alphabet", quote := "You must submit all registration information in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e/1", some 30⟩, rules := [{ kind := .duty, who := "registrant", what := "submit farm name, full address, and phone number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩], quote := "The name, full address, and phone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e/2", some 31⟩, rules := [{ kind := .duty, who := "registrant", what := "submit layer count per house and number of houses", refs := [⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩], quote := "The average or usual number of layers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e/3", some 32⟩, rules := [{ kind := .duty, who := "registrant", what := "submit true and accurate certification statements, names, and signatures", refs := [⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩], quote := "A statement in which the shell egg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "f", some 33⟩, rules := [{ kind := .duty, who := "registered egg producer", what := "submit update within 60 calendar days of information change", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "submit an update to a registration within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "g", some 34⟩, rules := [{ kind := .duty, who := "registered egg producer", what := "notify FDA within 120 days of ceasing egg production", exc := ["seasonal producer or temporary cessation"], when := "within 120 days of ceasing", quote := "Registered egg producers must notify FDA within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s118_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "establish administrative enforcement procedures for shell eggs", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩, ⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA or State or local representative", what := "order shell eggs diverted or destroyed", cond := ["eggs produced or held in violation"], refs := [⟨UsLaw.Cfr.T21.«s118.12», "c", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "FDA division office or State or locality", what := "serve written order requiring diversion or destruction", when := "within 10 working days from receipt", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩, ⟨UsLaw.Cfr.T21.«s118.12», "c", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include diversion or destruction statement in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include detailed description of facts in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include location of eggs in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/D", some 6⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include statement prohibiting moving eggs in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/E", some 7⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include identification or description of eggs in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/F", some 8⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include order number in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/G", some 9⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include date in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/H", some 10⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include text of section 118.12 in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/I", some 11⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include statement that order may be appealed", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/J", some 12⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include name and phone number of issuer", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/K", some 13⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include office location, telephone number, and Director name", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "obtain Division Director approval before issuing order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include detention statement on official tags", refs := [⟨UsLaw.Usc.T42.«s264», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include movement restriction statement on official tags", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/1", some 18⟩, rules := [{ kind := .permission, who := "person in possession", what := "divert or destroy eggs after written notice", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/2", some 19⟩, rules := [{ kind := .permission, who := "person in possession", what := "move eggs to another location pending appeal", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/C", some 20⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include penalty statement on official tags", refs := [⟨UsLaw.Usc.T42.«s271», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/D", some 21⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include order number, date, and issuer name", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩, rules := [{ kind := .prohibition, who := "person in possession", what := "sell, distribute, dispose of, or move eggs", exc := ["order withdrawn", "written notice given to move"], refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/A", some 23⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/A", some 23⟩, rules := [{ kind := .permission, who := "person in possession", what := "divert or destroy eggs after written notification", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/B", some 24⟩, rules := [{ kind := .permission, who := "person in possession", what := "move eggs to another location pending appeal", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2", some 25⟩, rules := [{ kind := .permission, who := "person served with order", what := "comply with order or appeal to Program Director", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to Division Director", when := "within 5 working days of order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/ii", some 27⟩, rules := [{ kind := .power, who := "presiding FDA official", what := "deny hearing request for lack of factual issue", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "presiding FDA official", what := "conduct informal hearing and prepare written summary", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/A", some 29⟩, rules := [{ kind := .power, who := "presiding FDA official", what := "direct conduct and rulings for informal hearing", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/B", some 30⟩, rules := [{ kind := .procedure, who := "parties at hearing", what := "present statements and information and examine speakers", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/C", some 31⟩, rules := [{ kind := .procedure, who := "parties at hearing", what := "conduct informal hearing without rules of evidence", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/D", some 32⟩, rules := [{ kind := .right, who := "party requesting hearing", what := "have hearing transcribed at party's expense", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/E", some 33⟩, rules := [{ kind := .procedure, who := "presiding FDA official", what := "prepare written report of hearing with attachments", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/F", some 34⟩, rules := [{ kind := .procedure, who := "presiding FDA official", what := "include witness credibility finding and recommended decision", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/E", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iv", some 35⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "decide written appeal within 5 working days", when := "within 5 working days after receipt", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/v", some 36⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "affirm order or issue withdrawal notice", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/vi", some 37⟩, rules := [{ kind := .power, who := "FDA division office or State or locality", what := "designate employee to divert or destroy eggs", cond := ["person fails to divert or destroy"], when := "within 10 working days", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/2/v", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "b", some 38⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "permit authorized FDA representatives to inspect establishment", when := "at any reasonable time", refs := [⟨UsLaw.Cfr.T21.«s118.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "c", some 39⟩, rules := [{ kind := .power, who := "qualifying State or locality", what := "enforce sections 118.4 through 118.10 in jurisdiction", exc := ["notified assistance is no longer needed"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.12», "b", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "d", some 40⟩, rules := [{ kind := .prohibition, who := "State or local governing entity", what := "establish or continue less stringent SE requirement", scope := "shell eggs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s118_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, rules := [{ kind := .effect, who := "terms in FFDCA section 201", what := "applicable in this part unless redefined", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definitions and interpretations of terms in section" },
        { kind := .definition, who := "Biosecurity", what := "program ensuring no introduction or transfer of SE onto farm", quote := "Biosecurity means a program, including the" },
        { kind := .definition, who := "Egg products facility", what := "USDA-inspected plant producing liquid, frozen, or dried egg products", quote := "Egg products facility means a USDA-inspected" },
        { kind := .definition, who := "Farm", what := "poultry houses and surrounding grounds under single biosecurity program", quote := "Farm means all poultry houses and" },
        { kind := .definition, who := "Flock", what := "all laying hens within one poultry house", quote := "Flock means all laying hens within" },
        { kind := .definition, who := "Group", what := "all laying hens of same age within one poultry house", quote := "Group means all laying hens of" },
        { kind := .definition, who := "Induced molting", what := "molting that is artificially initiated", quote := "Induced molting means molting that is" },
        { kind := .definition, who := "Laying cycle", what := "period from egg production until molting or depopulation", quote := "Laying cycle means the period of" },
        { kind := .definition, who := "Molting", what := "life stage during which hens stop laying and shed feathers", quote := "Molting means a life stage during" },
        { kind := .definition, who := "Pest", what := "any objectionable animal including rodents, flies, and larvae", quote := "Pest means any objectionable animal including" },
        { kind := .definition, who := "Positive flock", what := "flock with egg test positive for SE until retested negative", refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩], quote := "Positive flock means a flock that" },
        { kind := .definition, who := "Positive poultry house", what := "poultry house with environmental test positive for SE until disinfected", refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Positive poultry house means a poultry house" },
        { kind := .definition, who := "Poultry house", what := "building or separated section used to house poultry", quote := "Poultry house means a building, other" },
        { kind := .definition, who := "Producer", what := "person owning or operating poultry house with table egg hens", quote := "Producer means a person who owns" },
        { kind := .definition, who := "Shell egg (or egg)", what := "egg of the domesticated chicken", quote := "Shell egg (or egg) means the" },
        { kind := .definition, who := "Shell egg processing facility", what := "facility that processes shell eggs for table egg market", quote := "Shell egg processing facility means a" },
        { kind := .definition, who := "Treatment (or treated)", what := "process achieving 5-log SE destruction or egg products processing", quote := "Treatment (or treated) means a technology" }] }],
    worded := [none] }

noncomputable def c_s118_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "", none⟩, rules := [{ kind := .duty, who := "egg producer", what := "implement farm-specific written SE prevention plan", quote := "You must follow the SE prevention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a", some 0⟩, rules := [{ kind := .duty, who := "egg producer", what := "procure SE monitored pullets or raise pullets under monitored conditions", quote := "You must procure pullets that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "egg producer", what := "procure chicks from SE-monitored breeder flocks", refs := [⟨UsLaw.Cfr.T9.«s145.23», "d", some 26⟩], quote := "Chicks are procured from SE-monitored breeder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "egg producer", what := "test pullet environment for SE at 14 to 16 weeks", when := "pullets are 14 to 16 weeks of age", quote := "The pullet environment is tested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "egg producer", what := "no additional pullet testing required until 40 to 45 weeks", cond := ["pullet environmental test is negative"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "you do not need to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "begin egg testing within 2 weeks of laying", cond := ["pullet environmental test is positive"], when := "within 2 weeks of start of egg laying", refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩], quote := "you must begin egg testing, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "egg producer", what := "remove all visible manure from pullet environment", cond := ["pullet environmental test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩], quote := "Removal of all visible manure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "dry clean positive pullet house to remove dust and feed", cond := ["pullet environmental test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩], quote := "Dry cleaning the positive pullet house" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "egg producer", what := "disinfect positive pullet house following cleaning", cond := ["pullet environmental test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩], quote := "Following cleaning, disinfection of the positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/1", some 11⟩, rules := [{ kind := .duty, who := "egg producer", what := "limit visitors on farm and in poultry houses", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Limit visitors on the farm and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/2", some 12⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain practices protecting against cross contamination when moving equipment", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Maintain practices that will protect against cross contamination when equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/3", some 13⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain practices protecting against cross contamination when persons move", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Maintain practices that will protect against cross contamination when persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/4", some 14⟩, rules := [{ kind := .duty, who := "egg producer", what := "prevent stray poultry, wild birds, cats, and animals entering", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Prevent stray poultry, wild birds, cats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "egg producer", what := "allow employees to keep birds at home", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Not allow employees to keep birds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "egg producer", what := "monitor for rodents and achieve satisfactory control upon unacceptable activity", refs := [⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩], quote := "Monitor for rodents by visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "egg producer", what := "monitor for flies and achieve satisfactory control upon unacceptable activity", refs := [⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩], quote := "Monitor for flies by spot cards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "egg producer", what := "remove interior and exterior debris and vegetation harboring pests", refs := [⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩], quote := "Remove debris within a poultry house" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d/1", some 21⟩, rules := [{ kind := .duty, who := "egg producer", what := "remove all visible manure before adding new hens", cond := ["previous flock tested positive for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Remove all visible manure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d/2", some 22⟩, rules := [{ kind := .duty, who := "egg producer", what := "dry clean positive poultry house before adding new hens", cond := ["previous flock tested positive for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Dry clean the positive poultry house" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d/3", some 23⟩, rules := [{ kind := .duty, who := "egg producer", what := "disinfect positive poultry house following cleaning before adding hens", cond := ["previous flock tested positive for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Following cleaning, disinfect the positive poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "e", some 24⟩, rules := [{ kind := .duty, who := "egg handler", what := "hold and transport eggs at or below 45 °F", when := "beginning 36 hours after lay", amt := "45 °F", quote := "You must hold and transport eggs" },
        { kind := .permission, who := "egg processor", what := "hold eggs at room temperature for up to 36 hours", cond := ["eggs held at <= 45 °F", "prior to table egg processing"], amt := "36 hours", quote := "you may then hold them at" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s118_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩, rules := [{ kind := .duty, who := "egg producer", what := "perform environmental testing for SE at 40 to 45 weeks", when := "any group of hens is 40 to 45 weeks", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "you must perform environmental testing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "egg producer", what := "exempt from additional house environmental testing", cond := ["40-45 week test negative", "hens not molted"], exc := ["house contains more than one group"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "you do not need to perform any additional" },
        { kind := .duty, who := "egg producer", what := "test house when each group is 40 to 45 weeks", cond := ["poultry house contains multiple groups"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "you must perform environmental testing on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "egg producer", what := "review and adjust SE prevention plan", cond := ["40 to 45 week test positive"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "Review and make any necessary adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "egg producer", what := "obtain egg testing results within 10 days of positive notification", cond := ["40 to 45 week test positive"], exc := ["eggs diverted to treatment for life of flock"], when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩], quote := "Begin egg testing (described in § 118.6)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "perform environmental test 4 to 6 weeks after molting", when := "4 to 6 weeks after molting", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "you must perform environmental testing for SE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "egg producer", what := "exempt from additional house environmental testing", cond := ["post-molt test negative", "no further molting"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "you do not need to perform any additional environmental" },
        { kind := .duty, who := "egg producer", what := "test house 4 to 6 weeks after each molt", when := "4 to 6 weeks after molting", refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "Each time a flock or group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "review and adjust SE plan upon positive post-molt test", cond := ["post-molt environmental test positive"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "Review and make any necessary adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "egg producer", what := "make egg test results available within 10 days of notification", cond := ["post-molt environmental test positive"], exc := ["eggs diverted to treatment for life of flock"], when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩], quote := "Results of egg testing, when conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s118_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert eggs to treatment or conduct egg testing within 2 weeks", cond := ["pullet test at 14-16 weeks is positive"], when := "within 2 weeks of start of egg laying", refs := [⟨UsLaw.Cfr.T21.«s118.6», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.6», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.4», "a", some 0⟩], quote := "you must divert eggs to treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert eggs to treatment or conduct egg testing", cond := ["SE-positive environmental test occurs during flock life"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.6», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "you must divert eggs to treatment (defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "egg tester", what := "sample eggs under § 118.7 and test under § 118.8", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "Eggs must be sampled as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, rules := [{ kind := .duty, who := "egg producer", what := "conduct four egg tests on flock at 2-week intervals", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "You must conduct four egg tests" },
        { kind := .exemption, who := "egg producer", what := "exempt from further egg testing", cond := ["all four egg tests are negative for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "If all four tests are negative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "d", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert all eggs to treatment upon positive test notification", cond := ["any of four egg tests is positive"], when := "upon receiving notification", refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "you must divert, upon receiving notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, rules := [{ kind := .duty, who := "egg producer", what := "conduct monthly egg testing for life of flock", cond := ["returning to table production after diversion and meeting paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "you must conduct one egg test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "e/1", some 7⟩, rules := [{ kind := .permission, who := "egg producer", what := "continue supplying eggs to table market", cond := ["all monthly egg tests are negative"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩], quote := "you may continue to supply eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert eggs to treatment for flock life or until (c) met", cond := ["any monthly egg test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩], quote := "you must divert eggs from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "f", some 9⟩, rules := [{ kind := .duty, who := "egg diverter", what := "label shipping container and documents with statutory treatment statement", cond := ["diverting eggs"], refs := [⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "the pallet, case, or other shipping" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s118_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental tester", what := "perform environmental test per house using layout-appropriate plan", refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "An environmental test must be done" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "egg tester", what := "collect and deliver four 1,000-egg samples at 2-week intervals", amt := "4,000 eggs", refs := [⟨UsLaw.Cfr.T21.«s118.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "collect and deliver for testing a minimum of 1,000 intact eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "egg tester", what := "collect and deliver >= 1,000 intact eggs monthly", amt := "1,000 eggs", refs := [⟨UsLaw.Cfr.T21.«s118.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "deliver for testing a minimum of 1,000 intact eggs representative of a day's production per month" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.8», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct environmental SE testing by poultry house method or equivalent", quote := "must be conducted by the method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.8», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct egg sample SE testing by Chapter 5 BAM or equivalent", quote := "must be conducted according to Chapter 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "", none⟩, rules := [{ kind := .duty, who := "egg producer", what := "have supervisory personnel ensuring compliance with SE prevention plan", quote := "You must have one or more supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "develop and implement appropriate SE prevention plan meeting § 118.4", refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩], quote := "Development and implementation of an SE prevention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "reassess and modify SE prevention plan as necessary to meet § 118.4", refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩], quote := "Reassessing and modifying the SE prevention plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "review records created under § 118.10", refs := [⟨UsLaw.Cfr.T21.«s118.10», "", none⟩], quote := "Review of records created under § 118.10" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s119_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s119.1», "", none⟩, rules := [{ kind := .effect, who := "dietary supplements containing ephedrine alkaloids", what := "deemed adulterated under FFDCA section 402(f)(1)(A)", refs := [⟨UsLaw.Usc.T21.«s342», "f/1/A", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.1», "", none⟩, rules := [{ kind := .effect, who := "procedures in 21 CFR part 12", what := "apply when hearing right exists or Commissioner finds public interest", refs := [⟨UsLaw.Cfr.T21.«s12.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.1», "b", some 1⟩], quote := "The procedures in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a", some 0⟩, rules := [{ kind := .definition, who := "record of a hearing", what := "record consisting of listed notices, orders, and submissions", refs := [⟨UsLaw.Cfr.T21.«s12.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/13", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "b/1", some 15⟩, rules := [{ kind := .effect, who := "record of the administrative proceeding", what := "closed for evidence taking when specified by presiding officer", refs := [⟨UsLaw.Cfr.T21.«s12.100», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "b/2", some 16⟩, rules := [{ kind := .effect, who := "record of the administrative proceeding", what := "closed for pleadings at brief-filing time", refs := [⟨UsLaw.Cfr.T21.«s12.100», "b", some 14⟩, ⟨UsLaw.Cfr.T21.«s12.96», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "c", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen record for further evidence before initial decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.105», "", none⟩, rules := [{ kind := .effect, who := "documents in record", what := "publicly available in accordance with section 10.20(j)", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "" },
        { kind := .duty, who := "Dockets Management Staff", what := "place available documents on public display promptly upon receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and file initial decision after briefs and argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings, conclusions, reasons, citations, order, and date", refs := [⟨UsLaw.Cfr.T21.«s12.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "c", some 8⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "disclose protected details in initial decision", exc := ["authorized in protective order"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "d", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file initial decision with Dockets Management Staff and serve", quote := "" },
        { kind := .effect, who := "presiding officer", what := "loses jurisdiction over matter upon filing initial decision", quote := "" },
        { kind := .power, who := "Commissioner", what := "decide motions or requests filed after initial decision filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "e", some 10⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Commissioner", exc := ["participant files exceptions or Commissioner reviews"], refs := [⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.125», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "f", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register when decision becomes final", quote := "" },
        { kind := .power, who := "Commissioner", what := "publish decision in Federal Register when of widespread interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, rules := [{ kind := .permission, who := "a participant", what := "appeal initial decision to Commissioner by filing exceptions", when := "within 60 days of initial decision", quote := "participant may appeal an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "b", some 1⟩, rules := [{ kind := .duty, who := "participant filing exceptions", what := "specifically identify alleged errors and provide record citations", quote := "Exceptions must specifically identify alleged errors" },
        { kind := .permission, who := "participant filing exceptions", what := "request oral argument before Commissioner", quote := "Oral argument before the Commissioner may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "c", some 2⟩, rules := [{ kind := .procedure, who := "any participant", what := "file and serve reply to exceptions", when := "within 60 days of filing period", quote := "Any reply to the exceptions is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for filing exceptions or replies", cond := ["participant shows extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.125», "c", some 2⟩], quote := "Commissioner may extend the time for" },
        { kind := .procedure, who := "participant", what := "request extension by filing written request with Executive Secretariat", refs := [⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.125», "c", some 2⟩], quote := "extension shall be requested by filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "inform participants of oral argument details", cond := ["Commissioner decides to hear oral argument"], quote := "participants will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "file notice of determination to review initial decision", when := "within 10 days following exception expiration", quote := "Commissioner may file with the Dockets" },
        { kind := .power, who := "Commissioner", what := "invite participants to file briefs or present oral argument", quote := "Commissioner may invite the participants to" },
        { kind := .duty, who := "Commissioner", what := "specify time for filing briefs or presenting oral argument", quote := "time for filing briefs or presenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "exercise all powers given to make initial decision", quote := "Commissioner has all the powers given" },
        { kind := .power, who := "Commissioner", what := "remand matter to presiding officer for further action", quote := "Commissioner may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "b", some 1⟩, rules := [{ kind := .effect, who := "scope of issues on appeal", what := "same as scope of issues at public hearing", exc := ["Commissioner specifies otherwise"], quote := "scope of the issues on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final decision meeting requirements of § 12.120(b) and (c)", when := "as soon as possible after briefs", refs := [⟨UsLaw.Cfr.T21.«s12.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.120», "c", some 8⟩], quote := "Commissioner will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "adopt initial decision as final decision", quote := "Commissioner may adopt the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of decision in Federal Register", quote := "Notice of the Commissioner's decision will" },
        { kind := .permission, who := "Commissioner", what := "publish decision when it is of widespread interest", quote := "Commissioner may publish the decision when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.139», "", none⟩, rules := [{ kind := .permission, who := "a participant", what := "petition for reconsideration or stay of decision", when := "following notice or publication of final decisions", refs := [⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "participant may petition the Commissioner for" }] }],
    worded := [none] }

noncomputable def c_s12_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.140», "a", some 0⟩, rules := [{ kind := .effect, who := "Commissioner's final decision", what := "constitutes final agency action subject to judicial review", quote := "Commissioner's final decision constitutes final agency" },
        { kind := .duty, who := "participant", what := "submit petition for stay under § 10.35 before requesting court stay", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "participant shall first submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.140», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "request consolidation of petitions related to particular matter", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "FDA will request consolidation of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_159 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.159», "", none⟩, rules := [{ kind := .effect, who := "Chief Counsel for FDA", what := "designated officer to receive service of judicial review petitions", quote := "Chief Counsel for FDA has been" },
        { kind := .duty, who := "Chief Counsel for FDA", what := "file record on which final decision is based", quote := "officer is responsible for filing the" },
        { kind := .duty, who := "Commissioner", what := "certify record of the proceeding", quote := "record of the proceeding is certified" }] }],
    worded := [none] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to issue, amend, or revoke regulation", refs := [⟨UsLaw.Cfr.T21.«s12.20», "a", some 0⟩], quote := "By the Commissioner on the Commissioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "initiate proceeding to issue, amend, or revoke regulation by petition", refs := [⟨UsLaw.Cfr.T21.«s12.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.20», "a/2/ii", some 4⟩], quote := "By a petition—" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "follow 21 CFR 10.40(b) through (f) for petition", cond := ["matter subject to section 701(e)"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "a/2", some 2⟩], quote := "follow the provisions of § 10.40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of filing of petition within 30 days", cond := ["matter involves color or food additive"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "a/2", some 2⟩], quote := "publish a notice of filing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "d", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "describe in notice how to submit objections and hearing requests", quote := "The notice promulgating the regulation will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "e", some 10⟩, rules := [{ kind := .right, who := "person", what := "submit written objections and request for hearing within 30 days", amt := "30 days", quote := "a person may submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to issue, amend, or revoke order", refs := [⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩], quote := "By the Commissioner on the Commissioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "initiate proceeding regarding order by specific petition", refs := [⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩], quote := "By a petition in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "initiate proceeding regarding order by 21 CFR 10.30 petition", refs := [⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩], quote := "By a petition under § 10.30." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "b", some 4⟩, rules := [{ kind := .procedure, who := "person subject to notice", what := "request hearing within 30 days after notice issuance", amt := "30 days", quote := "A person subject to the notice has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "c", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "use optional procedure in 21 CFR 10.30(h)", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩], quote := "may use an optional procedure specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "d", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "follow 45 CFR part 13 for EAJA reimbursement applications", quote := "FDA will follow the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting objections and hearing requests", what := "submit objections meeting specified filing conditions to Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s12.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩], quote := "must be submitted to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "submit copy of relied-upon document unless publicly available FDA or textbook", refs := [⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/5/i/b", some 8⟩], quote := "A copy of any report, article," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/5/i/b", some 8⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "submit summary of relied-upon witness testimony", refs := [⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩], quote := "A summary of the nondocumentary testimony" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "b/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting hearing under 12.21", what := "submit request within 30 days after publication of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s12.21», "", none⟩], quote := "They are submitted on or before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting hearing under 12.21", what := "comply with 21 CFR 314.200, 514.200, or 601.7(a)", refs := [⟨UsLaw.Cfr.T21.«s12.21», "", none⟩], quote := "They comply with §§ 314.200, 514.200," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "c", some 13⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "return deficient objection or request indicating noncompliant provisions", quote := "the Dockets Management Staff shall return" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "d", some 14⟩, rules := [{ kind := .right, who := "petitioner", what := "submit written reply to Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s12.20», "a/2", some 2⟩], quote := "the petitioner may submit a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 11, some 12] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.23», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice specifying stayed parts or no objections", quote := "the Commissioner shall publish a notice" }] }],
    worded := [none] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review objections and requests for hearing to make determinations", refs := [⟨UsLaw.Cfr.T21.«s12.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.24», "a/3", some 3⟩], quote := "the Commissioner will review all objections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b", some 4⟩, rules := [{ kind := .effect, who := "request for hearing", what := "granted if material submitted shows genuine issues of resolvable fact", refs := [⟨UsLaw.Cfr.T21.«s12.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/6", some 10⟩], quote := "A request for a hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "c", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "use optional procedures in 21 CFR 10.30(h) or other regulations", refs := [⟨UsLaw.Cfr.T21.«s12.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩], quote := "the Commissioner may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "d", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "serve proposed order denying hearing by registered mail", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s12.24», "b", some 4⟩], quote := "the Commissioner may serve upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.26», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "modify or revoke regulation or order promptly in Federal Register", cond := ["Commissioner determines regulation should be modified"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.22», "", none⟩], quote := "the Commissioner will promptly take such" }] }],
    worded := [none] }

noncomputable def c_s12_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of determination denying hearing in whole or part", refs := [⟨UsLaw.Cfr.T21.«s12.28», "a", some 0⟩], quote := "a notice of the determination will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state in notice whether hearing is denied in whole or part", refs := [⟨UsLaw.Cfr.T21.«s12.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.28», "a/2", some 2⟩], quote := "The notice will state whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b", some 3⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "consists of specified documents relating to regulation or order", refs := [⟨UsLaw.Cfr.T21.«s12.28», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.28», "b/2", some 9⟩], quote := "The record of the administrative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "c", some 14⟩, rules := [{ kind := .effect, who := "record specified in 12.28(b)", what := "is exclusive record for decision closing on decision date", refs := [⟨UsLaw.Cfr.T21.«s12.28», "b", some 3⟩], quote := "The record specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩, rules := [{ kind := .effect, who := "denial of hearing request", what := "is final agency action reviewable in courts upon publication", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s12.28», "d/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s12.28», "d/3", some 18⟩], quote := "Denial of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d/1", some 16⟩, rules := [{ kind := .duty, who := "person requesting court stay", what := "submit petition for stay under 21 CFR 10.35 first", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "a person shall first submit a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d/2", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "request consolidation of petitions under 28 U.S.C. 2112(a)", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩], quote := "FDA will request consolidation of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d/3", some 18⟩, rules := [{ kind := .effect, who := "time for filing judicial review petition", what := "begins on publication date in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩], quote := "The time for filing a petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to object", what := "submit objections and waive right to a hearing", refs := [⟨UsLaw.Cfr.T21.«s12.20», "d", some 9⟩], quote := "may submit objections and waive the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "rule on objections under 21 CFR 12.24 through 12.28", cond := ["person waives right to hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.28», "", none⟩], quote := "the Commissioner will rule upon the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "c", some 2⟩, rules := [{ kind := .right, who := "person receiving adverse ruling", what := "petition for judicial review in U.S. Court of Appeals", refs := [⟨UsLaw.Cfr.T21.«s12.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.30», "c/2", some 4⟩], quote := "the person may petition for judicial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person with a right to request hearing", what := "waive right and request alternative form of hearing", refs := [⟨UsLaw.Cfr.T21.«s12.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.32», "a/3", some 3⟩], quote := "may waive that right and request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a/1", some 1⟩, rules := [{ kind := .other, who := "person with a right to request hearing", what := "request hearing before Public Board of Inquiry", quote := "before a Public Board of Inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a/2", some 2⟩, rules := [{ kind := .other, who := "person with a right to request hearing", what := "request hearing before public advisory committee", quote := "before a public advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a/3", some 3⟩, rules := [{ kind := .other, who := "person with a right to request hearing", what := "request hearing before Commissioner", quote := "before the Commissioner under part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/1", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "submit request on own initiative or Commissioner suggestion", quote := "on the person's own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit request as citizen petition before specified notice or denial", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.28», "", none⟩], quote := "Must be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/3/i", some 8⟩, rules := [{ kind := .other, who := "requester", what := "submit request in lieu of hearing request", quote := "In lieu of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit conditioned waiver of right to request hearing", when := "submitted after or with hearing request", quote := "in the form of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "c", some 10⟩, rules := [{ kind := .effect, who := "Commissioner", what := "alternative form of hearing used only if all persons concur", cond := ["multiple persons request and justify hearing"], quote := "used only if all the persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine whether alternative hearing should be used and which is acceptable", quote := "determine whether an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of alternative form of hearing setting forth specified information", refs := [⟨UsLaw.Cfr.T21.«s12.32», "e/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/6", some 18⟩], quote := "will publish a notice of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/1", some 13⟩, rules := [{ kind := .other, who := "Commissioner", what := "include subject regulation or order in notice", quote := "regulation or order that is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/2", some 14⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify any stayed part of regulation or order", quote := "specifying any part of the regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/3", some 15⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify hearing time, date, and place or statement of later notice", quote := "time, date, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/4", some 16⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify parties to hearing in notice", quote := "The parties to the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/5", some 17⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify issues at hearing in notice", quote := "The issues at the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6/i", some 19⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify time for parties to submit Board nominees", cond := ["conducted by Public Board of Inquiry"], refs := [⟨UsLaw.Cfr.T21.«s13.10», "b", some 1⟩], quote := "submit nominees for the Board under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6/ii", some 20⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify time for filing notice of participation", cond := ["conducted by Public Board of Inquiry"], refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩], quote := "A notice of participation under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6/iii", some 21⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify time to submit written information and list relevant record portions", cond := ["conducted by Public Board of Inquiry"], refs := [⟨UsLaw.Cfr.T21.«s13.25», "", none⟩], quote := "submit written information under § 13.25." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "f/1", some 23⟩, rules := [{ kind := .effect, who := "decision of Public Board of Inquiry or advisory committee", what := "has status of and handled as initial decision", refs := [⟨UsLaw.Cfr.T21.«s12.120», "", none⟩], quote := "has legal status of and will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue decision of public hearing as final order", refs := [⟨UsLaw.Cfr.T21.«s12.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.120», "c", some 8⟩], quote := "will be issued as a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "f/3", some 25⟩, rules := [{ kind := .right, who := "participants", what := "pursue administrative and court remedies", refs := [⟨UsLaw.Cfr.T21.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.159», "", none⟩], quote := "may pursue the administrative and court" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "g", some 26⟩, rules := [{ kind := .duty, who := "participants", what := "make all submissions to Dockets Management Staff", cond := ["advisory committee or Commissioner hearing used"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "all submissions will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "h", some 27⟩, rules := [{ kind := .exemption, who := "right to hearing before public advisory committee under act section 515(g)(2)", what := "section does not affect right to hearing opportunity", quote := "does not affect the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish hearing notice setting forth specified items", cond := ["hearing justified on any issue"], refs := [⟨UsLaw.Cfr.T21.«s12.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/9", some 9⟩], quote := "will publish a notice setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commissioner", what := "state regulation or order subject to hearing", quote := "The regulation or order that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "state any stayed part of regulation or order", quote := "specifying any part of the regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "state parties to hearing", quote := "The parties to the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/4", some 4⟩, rules := [{ kind := .other, who := "Commissioner", what := "state issues of fact on which hearing is justified", quote := "issues of fact on which a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/5", some 5⟩, rules := [{ kind := .other, who := "Commissioner", what := "state objections or requests not justified", refs := [⟨UsLaw.Cfr.T21.«s12.28», "", none⟩], quote := "objections or requests for hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/6", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "state presiding officer or statement of later designation", quote := "The presiding officer, or a statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/7", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "state time to file notices of participation", refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩], quote := "time within which notices of participation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/8", some 8⟩, rules := [{ kind := .other, who := "Commissioner", what := "state prehearing conference details or statement of later notice", refs := [⟨UsLaw.Cfr.T21.«s12.45», "a", some 0⟩], quote := "date, time, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/9", some 9⟩, rules := [{ kind := .other, who := "Commissioner", what := "state time to submit written information and list relevant record portions", refs := [⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "time within which participants should submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "b", some 10⟩, rules := [{ kind := .effect, who := "presiding officer", what := "may revise issues determining scope of hearing", quote := "issues determines the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "c", some 11⟩, rules := [{ kind := .effect, who := "hearing", what := "deemed to begin on publication date of notice of hearing", quote := "deemed to begin on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.37», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "effective on promulgated date", cond := ["no objections filed and no hearing requested"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "e", some 10⟩], quote := "effective on the date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish confirmation of effective date of regulation", quote := "shall publish a confirmation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish final order denying, withdrawing, or revoking specified approval or protocol", cond := ["person subject to opportunity notice does not request hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.21», "b", some 4⟩], quote := "Publish a final order denying or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "revoke applicable regulation under section 512(i)", cond := ["order involves withdrawal of approval of NADA"], quote := "forthwith revoke, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue one or more final orders covering products", cond := ["some persons request hearing and others do not"], refs := [⟨UsLaw.Cfr.T21.«s12.21», "b", some 4⟩], quote := "may issue a final order covering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.40», "a", some 0⟩, rules := [{ kind := .right, who := "person who filed notice of participation", what := "appear in person or by representative and be heard", refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.89», "", none⟩], quote := "may appear in person or by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.40», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike person's appearance for violation of conduct rules", refs := [⟨UsLaw.Cfr.T21.«s12.90», "", none⟩], quote := "may strike a person's appearance for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to participate in hearing", what := "file notice of participation in prescribed form", when := "within 30 days after notice publication", refs := [⟨UsLaw.Cfr.T21.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "file with the Dockets Management Staff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "file amendment to notice of participation and serve on participants", quote := "should be filed with the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in hearing without filing notice or if participation stricken", refs := [⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩], quote := "No person may participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit late filing of notice of participation upon good cause", quote := "may permit the late filing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike participation for nonparticipation or noncompliance with subpart", refs := [⟨UsLaw.Cfr.T21.«s12.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.92», "", none⟩], quote := "may strike the participation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "address hearing inquiries to Deputy Commissioner for Policy", quote := "All inquiries from the public about" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing participant", what := "submit schedule change requests in writing to Administrative Law Judge", quote := "Requests by hearing participants for changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "c", some 2⟩, rules := [{ kind := .other, who := "Deputy Commissioner for Policy", what := "will not answer questions on merits, strategy, or similar matters", quote := "will not answer questions about the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "office of Chief Counsel of FDA", what := "provide direct advice about hearing to participants or potential participants", quote := "will the office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "e", some 4⟩, rules := [{ kind := .permission, who := "participants", what := "communicate with center counsel in same manner as other counsel", quote := "may communicate with the attorneys responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.60», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "Commissioner, designated office member, or qualified administrative law judge", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "presiding officer in a hearing will" }] }],
    worded := [none] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.62», "", none⟩, rules := [{ kind := .effect, who := "presiding officer functions", what := "begin upon designation and end upon filing of initial decision", quote := "functions of the presiding officer begin" }] }],
    worded := [none] }

noncomputable def c_s12_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "specify and change date, time, and place of hearings and conferences", quote := "Specify and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish procedures for developing evidentiary facts and rule on testimony", refs := [⟨UsLaw.Cfr.T21.«s12.92», "a/2/iii/b", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.87», "b", some 1⟩], quote := "Establish the procedures for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "prepare statements of areas of factual disagreement", quote := "Prepare statements of the areas of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle, simplify, or determine issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "control course of hearing and conduct of participants", quote := "Control the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses and strike nonresponsive testimony", quote := "Examine witnesses and strike their testimony" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "h", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on, admit, exclude, or limit evidence", quote := "Rule on, admit, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "i", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "set time for filing pleadings", quote := "Set the time for filing pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "j", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "k", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions for summary decision", refs := [⟨UsLaw.Cfr.T21.«s12.93», "", none⟩], quote := "Rule on motions for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "l", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct hearing in stages", quote := "Conduct the hearing in stages if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "m", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "waive, suspend, or modify subpart rules under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩], quote := "Waive, suspend, or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "n", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike participation, exclude persons, or take reasonable disciplinary action", refs := [⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.90», "", none⟩], quote := "Strike the participation of any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.70», "o", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action for fair, expeditious, and orderly hearing conduct", quote := "Take any action for the fair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.75», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "request presiding officer to disqualify and withdraw from proceeding", refs := [⟨UsLaw.Cfr.T21.«s12.97», "b", some 1⟩], quote := "may request the presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.75», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw from proceeding if aware of disqualification grounds", quote := "aware of grounds for disqualification shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_78 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign powers and duties to another presiding officer", cond := ["presiding officer is unable to act"], quote := "will assign the powers and duties" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.78», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "make any motion based on substitution within 10 days", when := "within 10 days", quote := "based on the substitution must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing submission", what := "file submissions with Dockets Management Staff under specified copy rules", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "are to be filed with Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "b", some 1⟩, rules := [{ kind := .duty, who := "person making submission", what := "serve copies on other participants", refs := [⟨UsLaw.Cfr.T21.«s12.80», "d", some 3⟩], quote := "shall serve copies of it on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving submission", what := "accomplish service by mail or personal delivery", quote := "Service is accomplished by mailing a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "d", some 3⟩, rules := [{ kind := .duty, who := "person making submission", what := "accompany submission with certificate of service or non-service statement", quote := "accompanied by a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "hold written submission or administrative record in confidence", exc := ["provided in § 12.105"], refs := [⟨UsLaw.Cfr.T21.«s12.105», "", none⟩], quote := "No written submission or other portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.82», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "submit petition to participate in forma pauperis to Commissioner", quote := "may submit to the Commissioner a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.82», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "format petition under § 10.30 and demonstrate indigency or public interest", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.82», "c", some 2⟩], quote := "in the form specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.82», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant or deny petition to participate in forma pauperis", quote := "Commissioner may grant or deny the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.83», "", none⟩, rules := [{ kind := .right, who := "person", what := "request advisory opinion from Commissioner before or during hearing", refs := [⟨UsLaw.Cfr.T21.«s10.85», "", none⟩], quote := "request the Commissioner for an advisory" }] }],
    worded := [none] }

noncomputable def c_s12_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a", some 0⟩, rules := [{ kind := .duty, who := "center director", what := "submit specified materials to Dockets Management Staff", when := "before notice of hearing is published", refs := [⟨UsLaw.Cfr.T21.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/5", some 5⟩], quote := "director of the center responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/1", some 1⟩, rules := [{ kind := .other, who := "center director", what := "submit relevant portions of administrative record", quote := "The relevant portions of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/2", some 2⟩, rules := [{ kind := .other, who := "center director", what := "submit all factual documents relating to hearing issues", quote := "All documents in the director's files" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/3", some 3⟩, rules := [{ kind := .other, who := "center director", what := "submit all other relied upon documentary data and information", quote := "All other documentary data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/4", some 4⟩, rules := [{ kind := .other, who := "center director", what := "submit narrative position statement and supporting evidence description", quote := "A narrative position statement on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "a/5", some 5⟩, rules := [{ kind := .other, who := "center director", what := "submit signed compliance statement", quote := "A signed statement that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "submit specified data, information, and record objections", when := "within 60 days of notice publication", refs := [⟨UsLaw.Cfr.T21.«s12.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.85», "a/5", some 5⟩], quote := "each participant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "c", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "supplement required submissions with approval of presiding officer", refs := [⟨UsLaw.Cfr.T21.«s12.85», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.85», "b", some 6⟩], quote := "may be supplemented later in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "d", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "failure to comply waives further hearing or hearing right", quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "e", some 9⟩, rules := [{ kind := .permission, who := "participants", what := "reference submissions, exchange lists, or request reduced copies", quote := "Participants may reference each other's submissions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.85», "f", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on questions relating to section", quote := "presiding officer will rule on questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "fair determination of facts promptly settling controversial matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "evidence developed to maximum extent through written submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "submit direct testimony in writing", cond := ["proceeding involves general issues"], exc := ["written direct testimony is insufficient and prejudicial"], quote := "" },
        { kind := .permission, who := "party", what := "present direct testimony orally or in writing", cond := ["proceeding involves particular issues"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct oral cross-examination of witnesses", cond := ["alternative means insufficient and prejudicial or most effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "b/2", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony under oath", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "c", some 6⟩, rules := [{ kind := .effect, who := "proposal originator", what := "deemed proponent having burden of proof", exc := ["safety or effectiveness hearing under d"], refs := [⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Cfr.T21.«s12.87», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "participant proposing new provision", what := "bear burden of proof for new provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.87», "d", some 7⟩, rules := [{ kind := .duty, who := "participant asserting product safety", what := "bear burden of proof establishing safety or effectiveness", refs := [⟨UsLaw.Cfr.T21.«s12.87», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "participant asserting product safety", what := "maintain burden of proof in amendment or revocation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonparty participant", what := "attend all conferences, oral proceedings, and arguments", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonparty participant", what := "submit written testimony and documentary evidence", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/3", some 3⟩, rules := [{ kind := .right, who := "nonparty participant", what := "file written objections, briefs, and pleadings", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "a/4", some 4⟩, rules := [{ kind := .right, who := "nonparty participant", what := "present oral argument", refs := [⟨UsLaw.Cfr.T21.«s12.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "nonparty participant", what := "submit written interrogatories", refs := [⟨UsLaw.Cfr.T21.«s12.89», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "nonparty participant", what := "conduct cross-examination", refs := [⟨UsLaw.Cfr.T21.«s12.89», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "c", some 8⟩, rules := [{ kind := .right, who := "person whose petition is subject", what := "exercise same rights as a party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.89», "d", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant additional rights to nonparty participant", cond := ["interests unprotected or required for full disclosure"], quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "grant nonparty rights exceeding party rights", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.90», "", none⟩, rules := [{ kind := .duty, who := "hearing participant", what := "conduct self with dignity and observe judicial standards", quote := "" },
        { kind := .prohibition, who := "hearing participant", what := "indulge in personal attacks, wrangling, accusations, or characterizations", quote := "" },
        { kind := .duty, who := "party representative", what := "restrain clients from improprieties in proceeding", quote := "" },
        { kind := .power, who := "presiding officer", what := "immediately exclude participant for disorderly conduct or rule noncompliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.91», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "prehearing conference commences at announced date, time, and place", quote := "" },
        { kind := .power, who := "presiding officer", what := "establish evidence methods, time periods, and witness production times", quote := "" }] }],
    worded := [none] }

noncomputable def c_s814_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "a", some 0⟩, rules := [{ kind := .definition, who := "PMA file", what := "submissions and records submitted with or incorporated into PMA", quote := "A “PMA file” includes all data" },
        { kind := .effect, who := "any record in PMA file", what := "available for disclosure under this section and part 20", quote := "will be available for public disclosure" },
        { kind := .effect, who := "color additive petition information", what := "confidentiality governed by § 71.15", refs := [⟨UsLaw.Cfr.T21.«s71.15», "", none⟩], quote := "is governed by § 71.15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of PMA file before approval order", exc := ["previously publicly disclosed or acknowledged"], quote := "may not be disclosed by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "c", some 2⟩, rules := [{ kind := .effect, who := "data or information in PMA file", what := "not available for public disclosure", cond := ["existence not publicly disclosed or acknowledged"], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "d/1", some 4⟩, rules := [{ kind := .effect, who := "data or information in PMA file", what := "not available for public disclosure before approval or denial order", cond := ["existence publicly disclosed before order"], quote := "are not available for public disclosure" },
        { kind := .permission, who := "FDA", what := "disclose summary portions of safety and effectiveness data", cond := ["relevant to public consideration of pending issue"], when := "before approval or denial order issues", quote := "may, however, disclose a summary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make available requested IDE information filed in specified docket", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.9», "d/1", some 4⟩], quote := "will make available to the public" },
        { kind := .procedure, who := "person", what := "submit request under Freedom of Information Act", quote := "shall submit a request under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "make available existence fact and safety/effectiveness detailed summary", when := "upon issuance of approval or denial order", quote := "will make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/1", some 8⟩, rules := [{ kind := .effect, who := "safety and effectiveness data previously disclosed", what := "immediately available for public disclosure", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "immediately available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/2", some 9⟩, rules := [{ kind := .effect, who := "test or study protocol", what := "immediately available for public disclosure", exc := ["shown to constitute trade secret or confidential"], when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "unless the protocol is shown to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/3/i", some 11⟩, rules := [{ kind := .effect, who := "adverse reaction report, product experience report, complaint data", what := "immediately available after deleting trade secret or confidential information", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/3/ii", some 12⟩, rules := [{ kind := .effect, who := "adverse reaction report, product experience report, complaint data", what := "immediately available after deleting unwarranted invasion privacy information", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "Any personnel, medical, and similar information" },
        { kind := .duty, who := "FDA", what := "disclose to requesting patient all report information concerning patient", exc := ["constitutes trade secret or confidential commercial information"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "will disclose to a patient who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/4", some 13⟩, rules := [{ kind := .effect, who := "list of components previously disclosed to public", what := "immediately available for public disclosure", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "A list of components previously disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/5", some 14⟩, rules := [{ kind := .effect, who := "assay or analytical method", what := "immediately available for public disclosure", exc := ["lacks regulatory purpose and falls within exemption"], when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "unless it does not serve any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/6", some 15⟩, rules := [{ kind := .effect, who := "correspondence and oral discussion summaries", what := "immediately available in accordance with §§ 20.103 and 20.104", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.103», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.104», "", none⟩], quote := "in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1/i/A", some 19⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["no timely response to additional information request", "applicant fails to communicate within 7 days", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.9», "g/1/ii", some 21⟩], quote := "fails to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1/i/B", some 20⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["circumstances indicate work not undertaken", "applicant fails to communicate within 7 days", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.9», "g/1/ii", some 21⟩], quote := "Other circumstances indicate that further work" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/2", some 22⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["denial order issued", "legal appeals exhausted", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "An order denying approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/3", some 23⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["withdrawal order issued", "legal appeals exhausted", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "An order withdrawing approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/4", some 24⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["device reclassified", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "The device has been reclassified." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/5", some 25⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["device found substantially equivalent to class I/II", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "substantially equivalent to a class I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/6", some 26⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["PMA voluntarily withdrawn under § 814.44(g)", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "considered voluntarily withdrawn under § 814.44(g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h/1", some 28⟩, rules := [{ kind := .effect, who := "manufacturing methods or processes", what := "not available for public disclosure", exc := ["previously publicly disclosed", "abandoned PMA and not trade secret/confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Manufacturing methods or processes, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h/2", some 29⟩, rules := [{ kind := .effect, who := "production, sales, and distribution data", what := "not available for public disclosure", exc := ["compiled without revealing unavailable data", "previously publicly disclosed", "abandoned PMA and not trade secret/confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Production, sales, distribution, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h/3", some 30⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "not available for public disclosure", exc := ["previously publicly disclosed", "abandoned PMA and not trade secret/confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Quantitative or semiquantitative formulas." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def all : List Coverage := [c_s1150_1, c_s1150_11, c_s1150_13, c_s1150_15, c_s1150_17, c_s1150_3, c_s1150_5, c_s1150_7, c_s1150_9, c_s117_1, c_s117_10, c_s117_110, c_s117_126, c_s117_130, c_s117_135, c_s117_136, c_s117_137, c_s117_139, c_s117_140, c_s117_145, c_s117_150, c_s117_155, c_s117_160, c_s117_165, c_s117_170, c_s117_180, c_s117_190, c_s117_20, c_s117_201, c_s117_206, c_s117_251, c_s117_254, c_s117_257, c_s117_260, c_s117_264, c_s117_267, c_s117_270, c_s117_274, c_s117_277, c_s117_280, c_s117_284, c_s117_287, c_s117_3, c_s117_301, c_s117_305, c_s117_310, c_s117_315, c_s117_320, c_s117_325, c_s117_330, c_s117_335, c_s117_35, c_s117_37, c_s117_4, c_s117_40, c_s117_405, c_s117_410, c_s117_415, c_s117_420, c_s117_425, c_s117_430, c_s117_435, c_s117_475, c_s117_5, c_s117_7, c_s117_8, c_s117_80, c_s117_9, c_s117_93, c_s117_95, c_s118_1, c_s118_10, c_s118_11, c_s118_12, c_s118_3, c_s118_4, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s119_1, c_s12_1, c_s12_100, c_s12_105, c_s12_120, c_s12_125, c_s12_130, c_s12_139, c_s12_140, c_s12_159, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_28, c_s12_30, c_s12_32, c_s12_35, c_s12_37, c_s12_38, c_s12_40, c_s12_45, c_s12_50, c_s12_60, c_s12_62, c_s12_70, c_s12_75, c_s12_78, c_s12_80, c_s12_82, c_s12_83, c_s12_85, c_s12_87, c_s12_89, c_s12_90, c_s12_91, c_s814_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1150_1, c_s1150_11, c_s1150_13, c_s1150_15, c_s1150_17, c_s1150_3, c_s1150_5, c_s1150_7, c_s1150_9, c_s117_1, c_s117_10, c_s117_110, c_s117_126, c_s117_130, c_s117_135, c_s117_136, c_s117_137, c_s117_139, c_s117_140, c_s117_145, c_s117_150, c_s117_155, c_s117_160, c_s117_165, c_s117_170, c_s117_180, c_s117_190, c_s117_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_201, c_s117_206, c_s117_251, c_s117_254, c_s117_257, c_s117_260, c_s117_264, c_s117_267, c_s117_270, c_s117_274, c_s117_277, c_s117_280, c_s117_284, c_s117_287, c_s117_3, c_s117_301, c_s117_305, c_s117_310, c_s117_315, c_s117_320, c_s117_325, c_s117_330, c_s117_335, c_s117_35, c_s117_37, c_s117_4, c_s117_40, c_s117_405, c_s117_410, c_s117_415, c_s117_420, c_s117_425, c_s117_430, c_s117_435, c_s117_475].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s117_5, c_s117_7, c_s117_8, c_s117_80, c_s117_9, c_s117_93, c_s117_95, c_s118_1, c_s118_10, c_s118_11, c_s118_12, c_s118_3, c_s118_4, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s119_1, c_s12_1, c_s12_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s12_105, c_s12_120, c_s12_125, c_s12_130, c_s12_139, c_s12_140, c_s12_159, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_28, c_s12_30, c_s12_32, c_s12_35, c_s12_37, c_s12_38, c_s12_40, c_s12_45, c_s12_50, c_s12_60, c_s12_62, c_s12_70, c_s12_75, c_s12_78, c_s12_80, c_s12_82, c_s12_83, c_s12_85, c_s12_87, c_s12_89, c_s12_90, c_s12_91, c_s814_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N31
