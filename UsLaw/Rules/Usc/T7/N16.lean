import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Usc.T7.N16
open UsLaw

noncomputable def c_s518c : Coverage :=
  { sec := UsLaw.Usc.T7.«s518c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make required contract payments for fiscal year as soon as practicable", quote := "shall be made by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "b", some 1⟩, rules := [{ kind := .right, who := "person with contract dispute", what := "appeal eligibility or amount dispute to county committee", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5", some 4⟩], quote := "may be appealed to the county" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "c", some 2⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal adverse county committee determination to National Appeals Division", refs := [⟨UsLaw.Usc.T7.«s518c», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s6991», "", none⟩], quote := "may be appealed to the National" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use financial institution to manage assets and make payments", quote := "may use a financial institution to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518c», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit assignment of contract payments to financial institution", quote := "shall permit a tobacco quota holder" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make payments directly to designated financial institution", when := "upon notification of assignment", quote := "shall make subsequent contract payments for" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide information regarding direct payment election to producers and holders", quote := "shall make information available to tobacco" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s518d : Coverage :=
  { sec := UsLaw.Usc.T7.«s518d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "base period", what := "one-year period ending June 30 before fiscal year", quote := "one-year period ending the June 30" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/2", some 2⟩, rules := [{ kind := .definition, who := "gross domestic volume", what := "volume of tobacco products removed and non-exempt from tax", refs := [⟨UsLaw.Usc.T7.«s518d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T7.«s518d», "a/2/B", some 4⟩], quote := "volume of tobacco products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "a/3", some 5⟩, rules := [{ kind := .definition, who := "market share", what := "manufacturer or importer share of domestic sales volume", quote := "share of each manufacturer or importer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose quarterly assessments on tobacco manufacturers and importers", when := "fiscal years 2005 through 2014", quote := "shall impose quarterly assessments during each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/2", some 8⟩, rules := [{ kind := .effect, who := "assessment payments", what := "be sufficient to cover contract payments and other trust fund expenditures", when := "four-calendar quarter period", refs := [⟨UsLaw.Usc.T7.«s518d», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T7.«s518d», "b/2/B", some 10⟩], quote := "shall be sufficient to cover" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected assessments into Tobacco Trust Fund", quote := "shall be deposited in the Tobacco Trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩, rules := [{ kind := .effect, who := "assessment allocation", what := "allocate fiscal year 2005 assessment by specified class percentages", when := "fiscal year 2005", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/D", some 17⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/E", some 18⟩, ⟨UsLaw.Usc.T7.«s518d», "c/1/F", some 19⟩], quote := "shall be as follows" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust class assessment percentages to reflect gross domestic volume share changes", quote := "shall periodically adjust the percentage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and allocate additional amounts if assessments are insufficient", cond := ["assessment will result in insufficient amounts"], refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩, ⟨UsLaw.Usc.T7.«s518d», "c/2", some 20⟩], quote := "shall assess such additional amounts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of quarterly assessment amount to manufacturer or importer", when := "not later than 30 days before due date", refs := [⟨UsLaw.Usc.T7.«s518d», "d/3", some 32⟩], quote := "shall provide each manufacturer or importer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified calculation information in quarterly assessment notice", refs := [⟨UsLaw.Usc.T7.«s518d», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/C", some 27⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/D", some 28⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/E", some 29⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/F", some 30⟩, ⟨UsLaw.Usc.T7.«s518d», "d/2/G", some 31⟩], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/2/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/3/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect assessments at end of calendar quarter and finish by September 30, 2014", when := "not later than September 30, 2014", quote := "Assessments shall be collected at the end" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "d/3/B", some 34⟩, rules := [{ kind := .effect, who := "assessment", what := "correspond to base period quarter ending preceding calendar quarter", quote := "shall correspond to the base period quarter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "e/1", some 36⟩, rules := [{ kind := .effect, who := "assessment", what := "allocate pro rata based on share of gross domestic volume", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩], quote := "shall be allocated on a pro rata basis" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "e/2", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require assessment exceeding manufacturer's or importer's share of domestic volume", quote := "No manufacturer or importer shall be required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "f", some 38⟩, rules := [{ kind := .effect, who := "assessment amount", what := "multiply market share by total class quarterly assessment amount", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩, ⟨UsLaw.Usc.T7.«s518d», "f/1", some 39⟩, ⟨UsLaw.Usc.T7.«s518d», "f/2", some 40⟩], quote := "shall be determined for each quarterly payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate domestic sales volume based on reported and other relevant information", refs := [⟨UsLaw.Usc.T7.«s518d», "h", some 47⟩], quote := "calculation of the volume of domestic sales" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/2", some 43⟩, rules := [{ kind := .effect, who := "volume of domestic sales", what := "calculate based on gross domestic volume", quote := "shall be calculated based on gross domestic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/3/A", some 45⟩, rules := [{ kind := .effect, who := "volume of domestic sales", what := "measure by number of cigarettes and cigars", scope := "cigarettes and cigars", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "g/3/B", some 46⟩, rules := [{ kind := .effect, who := "volume of domestic sales", what := "measure by pounds or fraction thereof", scope := "other classes of tobacco products", refs := [⟨UsLaw.Usc.T7.«s518d», "c/1", some 13⟩], quote := "terms of number of pounds, or fraction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/1", some 48⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "submit certified copies of specified returns or forms to Secretary", refs := [⟨UsLaw.Usc.T7.«s518d», "h/2", some 49⟩], quote := "shall submit to the Secretary a certified" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/2", some 49⟩, rules := [{ kind := .definition, who := "returns and forms", what := "returns and forms relating to removal and Chapter 52 taxes", refs := [⟨UsLaw.Usc.T7.«s518d», "h/2/A", some 50⟩, ⟨UsLaw.Usc.T7.«s518d», "h/2/B", some 51⟩], quote := "returns and forms described by this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "h/3", some 52⟩, rules := [{ kind := .penalty, who := "person", what := "subject to statutory penalties and civil penalty up to two percent value", cond := ["knowingly fails to provide or provides false information"], amt := "<= 2% value of tobacco products", quote := "shall be subject to the penalties described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/1", some 54⟩, rules := [{ kind := .right, who := "manufacturer or importer", what := "contest assessment by notifying Secretary within 30 business days of notice", when := "not later than 30 business days", refs := [⟨UsLaw.Usc.T7.«s518d», "d", some 22⟩], quote := "may contest an assessment imposed on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish regulation procedure for presenting information contesting assessment", when := "not later than 180 days after October 22, 2004", quote := "shall establish by regulation a procedure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/3", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise assessment amount if initial determination is proved incorrect", cond := ["establishes initial determination is incorrect"], quote := "Secretary shall revise the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/4", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide sufficiency of information and make necessary revisions within 30 days", when := "not later than 30 days after receiving notice", refs := [⟨UsLaw.Usc.T7.«s518d», "i/1", some 54⟩, ⟨UsLaw.Usc.T7.«s518d», "i/2", some 55⟩, ⟨UsLaw.Usc.T7.«s518d», "i/4/A", some 58⟩, ⟨UsLaw.Usc.T7.«s518d», "i/4/B", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/4/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/4/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "i/5", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide by regulation for immediate payment of undisputed amounts and escrow", refs := [⟨UsLaw.Usc.T7.«s518d», "i/2", some 55⟩], quote := "regulations promulgated by the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j/1", some 62⟩, rules := [{ kind := .right, who := "manufacturer or importer", what := "seek judicial review in district court following exhaustion of administrative remedies", refs := [⟨UsLaw.Usc.T7.«s518d», "i", some 53⟩], quote := "may seek review of the determination in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j/2", some 63⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deem exhausted if Secretary fails to decide within time limits", refs := [⟨UsLaw.Usc.T7.«s518d», "i/4", some 57⟩], quote := "Administrative remedies shall be deemed exhausted if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "j/3", some 64⟩, rules := [{ kind := .duty, who := "court", what := "restrain excessive collection or order refund with interest", cond := ["determination unsupported by preponderance of available information"], quote := "court shall restrain collection of the excessive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518d», "k", some 65⟩, rules := [{ kind := .effect, who := "assessment authority", what := "terminate on September 30, 2014", when := "September 30, 2014", quote := "authority provided by this section to impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s518e : Coverage :=
  { sec := UsLaw.Usc.T7.«s518e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commodity Credit Corporation", what := "revolving trust fund known as the Tobacco Trust Fund", refs := [⟨UsLaw.Usc.T7.«s518e», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s518e», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s518e», "a/3", some 3⟩], quote := "established in the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Tobacco Trust Fund amounts for authorized payments and reimbursements", refs := [⟨UsLaw.Usc.T7.«s518e», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T7.«s518e», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T7.«s518e», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T7.«s518e», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T7.«s518e», "b/2", some 10⟩], quote := "Secretary shall use amounts in the Tobacco" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds, facilities, and authorities for payments and reimburse by 2015", when := "not later than January 1, 2015", refs := [⟨UsLaw.Usc.T7.«s518e», "b/1", some 5⟩], quote := "Secretary shall use the funds, facilities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "invest Fund amounts not required to meet current expenditures", quote := "Commodity Credit Corporation shall invest such portion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "investments", what := "be made only in interest-bearing obligations of the United States", quote := "Investments may be made only in interest-bearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/3", some 14⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "acquire obligations on original issue or by purchase at market price", refs := [⟨UsLaw.Usc.T7.«s518e», "c/1", some 12⟩, ⟨UsLaw.Usc.T7.«s518e», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T7.«s518e», "c/3/B", some 16⟩], quote := "obligations may be acquired" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/4", some 17⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "sell Tobacco Trust Fund obligations at market price", quote := "Any obligation acquired by the Tobacco Trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518e», "c/5", some 18⟩, rules := [{ kind := .effect, who := "Tobacco Trust Fund", what := "credit interest and sale or redemption proceeds to Fund", quote := "shall be credited to and form a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s518f : Coverage :=
  { sec := UsLaw.Usc.T7.«s518f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518f», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend more than $10,140,000,000 from Tobacco Trust Fund", amt := "$10,140,000,000", quote := "shall not exceed $10,140,000,000" }] }],
    worded := [none] }

noncomputable def c_s519 : Coverage :=
  { sec := UsLaw.Usc.T7.«s519»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s519», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "dispose of association loan pool stocks in accordance with this section", quote := "loan pool stocks for each kind of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "dispose of loan pool stocks quantity calculated by fund divided by price", refs := [⟨UsLaw.Usc.T7.«s519», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s519», "b/2", some 3⟩], quote := "association shall be responsible for the disposal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "dispose of remaining loan pool stocks as determined by Secretary", refs := [⟨UsLaw.Usc.T7.«s519», "b", some 1⟩], quote := "shall be disposed of by Commodity Credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer amounts from Tobacco Trust Fund to reimburse CCC net losses", quote := "Secretary shall transfer from the Tobacco Trust" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519», "d", some 7⟩, rules := [{ kind := .duty, who := "association", what := "transfer remaining no net cost funds to association for producer distribution", refs := [⟨UsLaw.Usc.T7.«s519», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s519», "c", some 4⟩], quote := "shall be transferred to the association for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519a : Coverage :=
  { sec := UsLaw.Usc.T7.«s519a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s519a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to implement title and amendments", quote := "Secretary may promulgate such regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "promulgate regulations and administer title without regard to specified procedural statutes", refs := [⟨UsLaw.Usc.T7.«s519a», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s519a», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s519a», "b/3", some 4⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s519a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use authority under chapter 8 of title 5 for congressional review", quote := "Secretary shall use the authority provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51a : Coverage :=
  { sec := UsLaw.Usc.T7.«s51a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s51a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "extend facilities for classification of cotton to cotton growers", quote := "is requested to extend to cotton growers facilities" }] }],
    worded := [none] }

noncomputable def c_s51a_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s51a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s51a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "contract with cooperatives furnishing classers and other facilities", when := "on and after July 5, 1952", amt := "not in excess of sample value", quote := "may contract with cooperatives furnishing classers" }] }],
    worded := [none] }

noncomputable def c_s51b : Coverage :=
  { sec := UsLaw.Usc.T7.«s51b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s51b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue, suspend, or revoke license to sample cotton", quote := "authorized to issue to any qualified person" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe regulations and require bond for licensed samplers", quote := "may prescribe by regulation the conditions" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T7.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s52», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "indicate unofficial cotton grade for official standard in commerce", exc := ["actual sample or good faith private type"], when := "after August 1, 1923", quote := "It shall be unlawful" }] }],
    worded := [none] }

noncomputable def c_s5201 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5201»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US agricultural exports declined 36 percent", quote := "United States agricultural exports have declined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US world market share dropped 20 percent", quote := "the United States share of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US incurred monthly agricultural trade deficits", quote := "United States incurred monthly agricultural trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find loss of export dollars causes job losses", quote := "loss of $1,000,000,000 in United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find export losses threaten family farms and rural communities", quote := "threatens family farms and the economic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find new exporting nations contribute to export losses", quote := "the addition of new exporting nations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find technological innovations contribute to export losses", quote := "innovations in agricultural technology" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find export subsidies contribute to export losses", quote := "increased use of export subsidies designed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find barriers to trade contribute to export losses", quote := "the existence of barriers to agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/E", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food demand slowdown contributes to export losses", quote := "the slowdown in the growth of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "6/F", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find surplus stocks buildup contributes to export losses", quote := "the rapid buildup of surplus stocks" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "7", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find increasing export volume and value is important", quote := "increasing the volume and value of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "8", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find expeditious use of export programs is necessary", quote := "all agricultural export programs of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "9/A", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary should use authorities to improve handling facilities", refs := [⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩], quote := "improve the handling, marketing, processing, storage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "9/B", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary should use authorities to increase livestock production", refs := [⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩], quote := "increase livestock production to enhance the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "10", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food aid and export assistance stimulate economic activity", quote := "food aid and export assistance programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "11", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "find private voluntary organizations and cooperatives are partners", quote := "private voluntary organizations and cooperatives are" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "12/A", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food aid provides health care, credit, and tools", refs := [⟨UsLaw.Usc.T7.«s5201», "12", some 19⟩], quote := "provides communities with health care, credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5201», "12/B", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "find food aid establishes infrastructure for market expansion", refs := [⟨UsLaw.Usc.T7.«s5201», "12", some 19⟩], quote := "establishes the infrastructure that is essential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5202 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5202»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "provide agricultural commodities and products for export competitively", quote := "to provide, through all possible means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "support free trade and promotion of fair trade", quote := "to support the principle of free" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "support negotiating objectives eliminating constraints on fair trade", quote := "to support fully the negotiating objectives" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "counter unfair foreign trade practices and encourage fair trade", quote := "to use statutory authority to counter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5202», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "increase representation of trade interests in policy formulation", quote := "to provide for increased representation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5203 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5203»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5203», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase effectiveness of Department of Agriculture in trade policy", quote := "to increase the effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5203», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve competitiveness of US agricultural commodities and products", quote := "to improve the competitiveness of United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5213 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5213»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5213», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "develop plan for country to purchase US agricultural products", cond := ["country has substantial positive trade balance"], refs := [⟨UsLaw.Usc.T7.«s5213», "b", some 1⟩], quote := "may develop an appropriate plan under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5213», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "enter into agricultural purchase agreement with trading partner", cond := ["country has positive trade balance"], quote := "The President may enter into an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5214 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5214»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5214», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "evaluate reorganization proposal and appoint advisory committee and report", when := "not later than April 30, 1989", quote := "Secretary of Agriculture shall evaluate the" }] }],
    worded := [none] }

noncomputable def c_s5234 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5234»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5234», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support foreign market development cooperator program and activities", quote := "sense of Congress that the foreign" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide CCC-owned commodities to cooperator organizations for market expansion", quote := "may make available to cooperator organizations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "c", some 2⟩, rules := [{ kind := .effect, who := "commodities", what := "be in addition to funds appropriated for market development", refs := [⟨UsLaw.Usc.T7.«s5234», "b", some 1⟩], quote := "shall be in addition to, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "take appropriate action to prevent conflicts of interest", quote := "Secretary shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5234», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Secretary should establish evaluation means", quote := "sense of Congress that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5235 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5235»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5235», "", none⟩, rules := [{ kind := .appropriation, who := "Service", what := "authorize additional appropriations for market development activities", when := "fiscal years 1988, 1989, and 1990", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T7.«s5235», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s5235», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s5235», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s5235», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s5235», "5", some 4⟩], quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "1", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "expand agricultural attache service", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "expansion of the agricultural attache service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "2", some 1⟩, rules := [{ kind := .purpose, who := "Service", what := "expand international trade policy activities of Service", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "expansion of international trade policy activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "3", some 2⟩, rules := [{ kind := .purpose, who := "Service", what := "enhance Service worldwide market information system", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "enhancement of the Service worldwide market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "4", some 3⟩, rules := [{ kind := .purpose, who := "Service", what := "increase and upgrade trade shows and exhibitions", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "increasing the number of trade shows" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5235», "5", some 4⟩, rules := [{ kind := .purpose, who := "Service", what := "develop markets for value-added beef, pork, and poultry", refs := [⟨UsLaw.Usc.T7.«s5235», "", none⟩], quote := "developing markets for value-added beef" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T7.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s53», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue license to classify cotton and certificate grade", quote := "may, upon presentation of satisfactory evidence" },
        { kind := .power, who := "Secretary of Agriculture", what := "suspend or revoke classification license after opportunity for hearing", quote := "Any such license may be suspended or revoked" },
        { kind := .power, who := "Secretary of Agriculture", what := "suspend classification license temporarily without hearing pending investigation", quote := "may suspend a license temporarily without a hearing" }] }],
    worded := [none] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance nutrition monitoring and related research expenditures", quote := "make more effective use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish coordinated National Nutrition Monitoring and Related Research Program", quote := "establish and facilitate the timely implementation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish and implement comprehensive plan for coordinated program", quote := "establish and implement a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish and improve nutritional and health status data quality", quote := "establish and improve the quality of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish central Federal focus for nutrition monitoring activities", quote := "establish a central Federal focus for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish mechanisms for addressing nutrition monitoring needs", quote := "establish mechanisms for addressing the nutrition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5301», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for scientific research and development", quote := "provide for the conduct of such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "1", some 0⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "comprehensive plan prepared under referenced section", quote := "the term “comprehensive plan” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "2", some 1⟩, rules := [{ kind := .definition, who := "coordinated program", what := "National Nutrition Monitoring and Related Research Program", quote := "the term “coordinated program” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "3", some 2⟩, rules := [{ kind := .definition, who := "Interagency Board for Nutrition Monitoring and Related Research", what := "Federal coordinating body established by referenced section", quote := "terms “Interagency Board for Nutrition Monitoring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "4", some 3⟩, rules := [{ kind := .definition, who := "Joint Implementation Plan for a Comprehensive National Nutrition Monitoring System", what := "plan of that title dated August 18, 1981", quote := "the term “Joint Implementation Plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "5", some 4⟩, rules := [{ kind := .definition, who := "local government", what := "local general unit of government or local educational unit", quote := "the term “local government” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "6", some 5⟩, rules := [{ kind := .definition, who := "National Nutrition Monitoring Advisory Council", what := "advisory body established under referenced section", quote := "the terms “National Nutrition Monitoring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7", some 6⟩, rules := [{ kind := .definition, who := "nutrition monitoring and related research", what := "activities providing information about nutrition factors bearing on health", refs := [⟨UsLaw.Usc.T7.«s5302», "7/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5302», "7/B", some 8⟩, ⟨UsLaw.Usc.T7.«s5302», "7/C", some 9⟩, ⟨UsLaw.Usc.T7.«s5302», "7/D", some 10⟩, ⟨UsLaw.Usc.T7.«s5302», "7/E", some 11⟩], quote := "the term “nutrition monitoring and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "7/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8", some 12⟩, rules := [{ kind := .definition, who := "nutritional quality", what := "nutrient levels, bioavailability, and nutritional importance of non-nutrients", refs := [⟨UsLaw.Usc.T7.«s5302», "8/A", some 13⟩, ⟨UsLaw.Usc.T7.«s5302», "8/B", some 14⟩, ⟨UsLaw.Usc.T7.«s5302», "8/C", some 15⟩, ⟨UsLaw.Usc.T7.«s5302», "8/D", some 16⟩], quote := "the term “nutritional quality” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "8/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5302», "9", some 17⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture and Secretary of HHS jointly", quote := "the term “Secretaries” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5311», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Nutrition Monitoring and Related Research Program", what := "ten-year coordinated program to carry out chapter purposes", quote := "There is established a ten-year coordinated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "implement the coordinated program", refs := [⟨UsLaw.Usc.T7.«s5311», "a", some 0⟩], quote := "The Secretaries shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "c", some 2⟩, rules := [{ kind := .establishment, who := "Interagency Board for Nutrition Monitoring and Related Research", what := "interagency board to assist in implementing coordinated program", refs := [⟨UsLaw.Usc.T7.«s5311», "a", some 0⟩], quote := "there is established an Interagency Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩, rules := [{ kind := .power, who := "Secretaries", what := "appoint Administrator of Nutrition Monitoring and Related Research", refs := [⟨UsLaw.Usc.T7.«s5311», "d/1", some 4⟩, ⟨UsLaw.Usc.T7.«s5311», "d/2", some 5⟩], quote := "Secretaries may appoint an Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "meet eminence standard and be selected by expertise record", refs := [⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩], quote := "be an individual who is eminent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer coordinated program and serve as Executive Secretary", refs := [⟨UsLaw.Usc.T7.«s5311», "d", some 3⟩], quote := "administer the coordinated program with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5311a : Coverage :=
  { sec := UsLaw.Usc.T7.«s5311a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of HHS", what := "provide jointly for national nutrition monitoring and research activities", refs := [⟨UsLaw.Usc.T7.«s5311a», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s5311a», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s5311a», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s5311a», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s5311a», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s5311a», "6", some 5⟩], quote := "shall continue to provide jointly for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "collect dietary, health, physical activity, and knowledge data", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "collect continuous dietary, health, physical activity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "periodically collect data on special at-risk populations", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "periodically collect data on special at-risk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "distribute information on health, nutrition, environment, physical activity", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "distribute information on health, nutrition, the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "analyze new data that becomes available", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "to analyze new data that becomes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "5", some 4⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "continuously update food composition tables", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "to continuously update food composition tables" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5311a», "6", some 5⟩, rules := [{ kind := .other, who := "Secretary and Secretary of HHS", what := "research and develop data collection methods and standards", refs := [⟨UsLaw.Usc.T7.«s5311a», "", none⟩], quote := "to research and develop data collection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5312 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5312»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish coordinated program goals and identify activities and agencies", quote := "establish the goals of the coordinated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "update Joint Implementation Plan and integrate into coordinated program", quote := "update the Joint Implementation Plan for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "ensure timely implementation of coordinated program and comprehensive plan", quote := "ensure the timely implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include competitive grants program in coordinated program and plan", quote := "include in the coordinated program and the comprehensive plan a competitive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include State and local grants program in coordinated program", quote := "include in the coordinated program and the comprehensive plan a grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include annual interagency budget in coordinated program each year", quote := "include in the coordinated program each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "foster interaction among Federal, State, local, private, and scientific sectors", quote := "foster productive interaction, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/8/A", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "contract with scientific body and publish biennial report", exc := ["Secretaries determine sufficient data analyses unavailable"], refs := [⟨UsLaw.Usc.T7.«s5312», "a/8/B", some 10⟩], quote := "contract with a scientific body, such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/8/B", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "inform Congress and publish report at least every five years", cond := ["Secretaries determine sufficient data analyses unavailable"], refs := [⟨UsLaw.Usc.T7.«s5312», "a/8/A", some 9⟩], quote := "if the Secretaries determine that sufficient" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/9/A", some 12⟩, rules := [{ kind := .duty, who := "Secretaries", what := "foster cost recovery management techniques in coordinated program", quote := "foster cost recovery management techniques in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "a/9/B", some 13⟩, rules := [{ kind := .power, who := "Secretaries", what := "impose charges and fees for coordinated program publications", quote := "impose appropriate charges and fees for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit biennial report evaluating coordinated program to Congress", when := "alternate years by January 15", refs := [⟨UsLaw.Usc.T7.«s5312», "b/1", some 15⟩, ⟨UsLaw.Usc.T7.«s5312», "b/2", some 16⟩, ⟨UsLaw.Usc.T7.«s5312», "b/3", some 17⟩, ⟨UsLaw.Usc.T7.«s5312», "b/4", some 18⟩, ⟨UsLaw.Usc.T7.«s5312», "b/5", some 19⟩], quote := "The Secretaries shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5312», "b/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5313 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5313»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prepare plan designing continuous assessment of US dietary status", quote := "assess, collate data with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prepare plan designing representative sampling of low-income populations", quote := "sample representative subsets of identifiable low-income" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prepare plan designing research for uniform monitoring standards", quote := "sponsor or conduct research necessary to develop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prepare plan designing national dietary and nutrient data banks", quote := "develop and keep updated a national" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prepare plan designing assistance to States for monitoring procedures", quote := "assist State and local government agencies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "prepare plan designing focus of Federal nutrition monitoring activities", quote := "focus the nutrition monitoring activities of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components maintaining and coordinating NHANES and NFCS", quote := "maintain and coordinate the National Health" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components providing continuous stratified probability data collection", when := "by 1991", quote := "provide, by 1991, for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components maintaining and enhancing other Federal monitoring efforts", quote := "maintain and enhance other Federal nutrition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components incorporating military and institutionalized populations", quote := "incorporate, in survey design, military and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components completing analysis of pre-1984 survey data", when := "within first year of plan", refs := [⟨UsLaw.Usc.T7.«s5313», "b/1", some 8⟩], quote := "complete the analysis and interpretation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components improving methodologies and technologies for assessment", quote := "improve the methodologies and technologies, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components developing uniform standards for dietary status assessment", quote := "develop uniform standards and indicators for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/8", some 15⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components establishing national baseline data and procedures", quote := "establish national baseline data and procedures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/9/A", some 17⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components providing assistance to States for dietary data", quote := "obtaining dietary and nutrition status data" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/9/B", some 18⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components providing assistance to States for related databases", quote := "developing related data bases" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/9/C", some 19⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components promoting regional, State, and local data services", quote := "promoting the development of regional, State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/10", some 20⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components establishing mechanisms for data user needs", quote := "establish mechanisms to identify the needs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/11", some 21⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components compiling inventory of monitoring activities", quote := "compile an inventory of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/12", some 22⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components focusing on national nutrition monitoring needs", quote := "focus on national nutrition monitoring needs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/13", some 23⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components administering coordinated program and defining resources", quote := "administer the coordinated program, define program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "b/14", some 24⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include components providing mechanism for periodically evaluating program", quote := "provide a mechanism for periodically evaluating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretaries", what := "allocate projected functions under program among involved Federal agencies", quote := "allocate all of the projected functions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Secretaries", what := "provide affirmative statement of functions to be performed", quote := "contain an affirmative statement and description" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Secretaries", what := "base agency authorization and appropriation requests on comprehensive plan", quote := "constitute the basis on which each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish proposed comprehensive plan for public review", when := "within 12 months after October 22, 1990", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit final comprehensive plan to President", when := "within 60 days after comment period expires", refs := [⟨UsLaw.Usc.T7.«s5313», "d/1", some 30⟩], quote := "submit to the President, for submission" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "e/1", some 33⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "construe section to modify appropriation Act specifying funded agency", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5313», "e/2", some 34⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "construe section to modify obligations regarding use of funds", quote := "obligations of such department or agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s5314 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5314»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies involved", what := "carry out comprehensive plan per program objectives", refs := [⟨UsLaw.Usc.T7.«s5313», "", none⟩], quote := "carried out in accordance with, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies involved", what := "carry out comprehensive plan per allocation of functions", refs := [⟨UsLaw.Usc.T7.«s5313», "c/1", some 26⟩], quote := "carried out, by the Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5314», "a/3", some 3⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "funded by appropriations made to involved agencies", quote := "funded by appropriations made to such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5314», "b", some 4⟩, rules := [{ kind := .prohibition, who := "everyone", what := "construe subchapter as granting, limiting, or modifying regulatory authority", scope := "this subchapter", quote := "Nothing in this subchapter may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5315 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5315»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5315», "", none⟩, rules := [{ kind := .duty, who := "Secretaries", what := "coordinate conduct of scientific research supporting coordinated program", quote := "coordinate the conduct of, and may" },
        { kind := .power, who := "Secretaries", what := "contract with Federal agencies for supporting scientific research", quote := "may contract with the National Science" }] }],
    worded := [none] }

noncomputable def c_s5316 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5316»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report detailing amounts spent during preceding fiscal year", when := "at annual budget submission", quote := "amounts spent on the coordinated program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit report detailing amounts expected to be spent", when := "at annual budget submission", quote := "amounts expected to be spent during" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5316», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report detailing amounts requested in annual budget", when := "at annual budget submission", quote := "amounts requested in the annual budget" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5316», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5316», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "everyone", what := "construe subchapter to authorize or require excess fund expenditure", scope := "this subchapter", quote := "Nothing in this subchapter is intended" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5316», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "everyone", what := "construe subchapter to limit agency authority to request funds", scope := "this subchapter", quote := "limit the authority of any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5331 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5331»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "establish National Nutrition Monitoring Advisory Council", when := "within 90 days after October 22, 1990", quote := "establish, within ninety days after October" },
        { kind := .establishment, who := "National Nutrition Monitoring Advisory Council", what := "established to advise Secretaries on coordinated program", quote := "National Nutrition Monitoring Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint five voting members based on Secretaries' recommendations", amt := "5 members", quote := "five members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Speaker of the House of Representatives", what := "appoint one voting member of the Council", amt := "1 member", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "minority leader of the House of Representatives", what := "appoint one voting member of the Council", amt := "1 member", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "President pro tempore of the Senate", what := "appoint one voting member of the Council", amt := "1 member", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/2/B/iv", some 8⟩, rules := [{ kind := .duty, who := "minority leader of the Senate", what := "appoint one voting member of the Council", amt := "1 member", quote := "one shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "a/3", some 9⟩, rules := [{ kind := .duty, who := "joint chairpersons of the Board", what := "serve as ex officio nonvoting Council members", quote := "Council also shall include the joint" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "b", some 10⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "select eminent members solely on record of distinguished service", refs := [⟨UsLaw.Usc.T7.«s5331», "b/1", some 11⟩, ⟨UsLaw.Usc.T7.«s5331», "b/2", some 12⟩, ⟨UsLaw.Usc.T7.«s5331», "b/3", some 13⟩], quote := "Each person appointed to the Council" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "c", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "maintain required representative distribution among specified areas and organizations", refs := [⟨UsLaw.Usc.T7.«s5331», "b", some 10⟩], quote := "Council membership, at all times, shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "d", some 15⟩, rules := [{ kind := .procedure, who := "Council", what := "elect Chairperson from and by Council membership", quote := "Chairperson of the Council shall be" },
        { kind := .effect, who := "Chairperson of the Council", what := "term of office shall not exceed five years", amt := "5 years", quote := "term of office of the Chairperson" },
        { kind := .duty, who := "Council", what := "elect member to fill Chairperson vacancy", cond := ["vacancy occurs in Chairpersonship"], quote := "Council shall elect a member to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "e", some 16⟩, rules := [{ kind := .effect, who := "voting members of Council", what := "serve 5-year term subject to initial staggered terms", amt := "5 years", quote := "term of office of each of" },
        { kind := .effect, who := "replacement member", what := "appointed for remainder of predecessor's term", cond := ["appointed to fill vacancy"], quote := "appointed for the remainder of such" },
        { kind := .prohibition, who := "voting member of Council", what := "serve continuously for more than two consecutive terms", amt := "2 consecutive terms", quote := "serve continuously for more than 2" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "f", some 17⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint or designate initial Council members", when := "not later than 90 days after October 22, 1990", quote := "initial members of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "g", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "meet regularly at call of Chairperson or written request", quote := "Council shall meet on a regular" },
        { kind := .effect, who := "majority of appointed Council members", what := "constitutes quorum of Council", quote := "majority of the appointed members of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "h", some 19⟩, rules := [{ kind := .prohibition, who := "appointed members of the Council", what := "be employed by the Federal Government", quote := "Appointed members of the Council may" },
        { kind := .right, who := "appointed members of the Council", what := "receive authorized travel expenses", quote := "allowed travel expenses as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "i", some 20⟩, rules := [{ kind := .duty, who := "Administrator of Nutrition Monitoring and Related Research", what := "serve as Executive Secretary of the Council", cond := ["appointed under applicable law"], quote := "Administrator of Nutrition Monitoring and Related" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5331», "j", some 21⟩, rules := [{ kind := .effect, who := "Council", what := "terminates 10 years after preparation of final comprehensive plan", amt := "10 years", quote := "Council shall terminate 10 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5332 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5332»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5332», "1", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "provide scientific and technical advice on program and plan", quote := "provide scientific and technical advice on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5332», "2", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate scientific quality of plan and effectiveness of program", quote := "evaluate the scientific and technical quality" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5332», "3", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "recommend means of enhancing plan and program annually", when := "annually", quote := "recommend to the Secretaries, on an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5332», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5332», "4/A", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual reports containing required evaluations and recommendations", refs := [⟨UsLaw.Usc.T7.«s5332», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s5332», "3", some 2⟩], quote := "contain the components specified in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5332», "4/B", some 5⟩, rules := [{ kind := .effect, who := "Council annual reports", what := "included in Secretaries' biennial reports to Congress", quote := "included in full in the biennial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5341 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5341»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish Dietary Guidelines for Americans report", when := "at least every five years", quote := "publish a report entitled “Dietary Guidelines" },
        { kind := .duty, who := "Federal agencies", what := "promote Dietary Guidelines for Americans report information", quote := "promoted by each Federal agency in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "base report information on preponderance of current scientific knowledge", refs := [⟨UsLaw.Usc.T7.«s5341», "a/1", some 1⟩], quote := "based on the preponderance of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries", what := "include guidelines for pregnant women and children under age 2", when := "not later than 2020 report", quote := "include national nutritional and dietary information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit proposed dietary guidance for sixty-day review period", quote := "submit the text of such guidance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "review and approve or disapprove guidance during 60-day period", refs := [⟨UsLaw.Usc.T7.«s5341», "b/1", some 5⟩], quote := "Secretaries shall review and approve or" },
        { kind := .permission, who := "Federal agency", what := "issue proposed guidance if neither Secretary notifies disapproval", cond := ["neither Secretary notifies disapproval after 60 days"], refs := [⟨UsLaw.Usc.T7.«s5341», "b/1", some 5⟩], quote := "guidance may be issued by the" },
        { kind := .duty, who := "Federal agency", what := "receive returned guidance", cond := ["both Secretaries disapprove of guidance"], quote := "both Secretaries disapprove of such guidance" },
        { kind := .duty, who := "Federal agency", what := "follow statutory procedures before disseminating proposal to public", cond := ["either Secretary finds guidance inconsistent"], refs := [⟨UsLaw.Usc.T7.«s5341», "b/2/A/i", some 8⟩, ⟨UsLaw.Usc.T7.«s5341», "b/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T7.«s5341», "b/2/A/iii", some 10⟩], quote := "agency shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/A/i", some 8⟩, rules := [{ kind := .duty, who := "proposing agency", what := "publish notice of text and preamble explaining basis", cond := ["either Secretary disapproves guidance as inconsistent"], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/A/ii", some 9⟩, rules := [{ kind := .duty, who := "proposing agency", what := "provide 30-day public comment period in notice", amt := "30 days", quote := "provide in such notice for a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/A/iii", some 10⟩, rules := [{ kind := .duty, who := "proposing agency", what := "make public comments available for inspection and copying", quote := "make available for public inspection and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "either Secretary", what := "approve final version of dietary guidance after comments", refs := [⟨UsLaw.Usc.T7.«s5341», "b/2/A/ii", some 9⟩], quote := "either Secretary may approve for dissemination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "proposing agency", what := "announce final dietary guidance in Federal Register before dissemination", refs := [⟨UsLaw.Usc.T7.«s5341», "b/2/B", some 11⟩], quote := "announced in a notice published in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "notify submitting agency of disapproval after comment period", cond := ["both Secretaries disapprove guidance after 30 days"], exc := ["E applies"], refs := [⟨UsLaw.Usc.T7.«s5341», "b/2/A/ii", some 9⟩, ⟨UsLaw.Usc.T7.«s5341», "b/2/E", some 14⟩], quote := "Secretaries shall notify the Federal agency" },
        { kind := .prohibition, who := "Federal agency", what := "issue proposed dietary guidance disapproved by both Secretaries", exc := ["review approved under E"], refs := [⟨UsLaw.Usc.T7.«s5341», "b/2/E", some 14⟩], quote := "guidance may not be issued, except" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/2/E", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request Secretaries to review disapproval within 15 days", when := "within 15 days after receiving disapproval", amt := "15 days", refs := [⟨UsLaw.Usc.T7.«s5341», "b/2/D", some 13⟩], quote := "may, within fifteen days after receiving" },
        { kind := .duty, who := "Secretaries", what := "conduct review within 15 days of request", when := "within 15 days after receiving request", amt := "15 days", quote := "Within fifteen days after receiving a" },
        { kind := .permission, who := "Federal agency", what := "issue proposed dietary guidance approved by either Secretary", cond := ["either Secretary approves upon review"], quote := "guidance may be issued by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/3", some 15⟩, rules := [{ kind := .definition, who := "dietary guidance for the general population", what := "excludes any rule or regulation issued by Federal agency", scope := "b", quote := "“dietary guidance for the general population”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "b/4", some 16⟩, rules := [{ kind := .definition, who := "identified population subgroups", what := "includes groups based on factors such as age, sex, race", scope := "b", quote := "“identified population subgroups” shall include, but" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "everyone", what := "construe section to limit agency scientific or medical research", quote := "conduct or support of any scientific" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "everyone", what := "construe section to limit agency presentation or exchange of findings", quote := "presentation of any scientific or medical" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5341», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "everyone", what := "construe section to limit FDA authority under FD&C Act", quote := "authority of the Food and Drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5342 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5342»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5342», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on medical nutrition training", when := "within one year after October 22, 1990", quote := "submit, within one year after October" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T7.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s54», "", none⟩, rules := [{ kind := .right, who := "person with custody or financial interest", what := "submit cotton or samples for determination of classification", quote := "may submit the same or samples thereof" },
        { kind := .effect, who := "final certificate of Department of Agriculture", what := "binding on US officers and prima facie evidence in federal courts", quote := "shall be binding on officers of the United States" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fix rules requiring numbered samples concealing interested persons", quote := "The Secretary of Agriculture shall fix rules" }] }],
    worded := [none] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Agricultural Council on Environmental Quality in USDA", quote := "establish an Agricultural Council on Environmental" },
        { kind := .establishment, who := "Agricultural Council on Environmental Quality", what := "established in Department of Agriculture", quote := "Agricultural Council on Environmental Quality in" },
        { kind := .duty, who := "Agricultural Council on Environmental Quality", what := "coordinate and direct departmental environmental policies and programs", quote := "responsible for carrying out the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5401», "b", some 1⟩, rules := [{ kind := .effect, who := "Agricultural Council on Environmental Quality", what := "composition includes specified USDA officials and Executive Director", quote := "Membership of the Council shall consist" },
        { kind := .duty, who := "Secretary", what := "designate non-Executive Director Council member as chair", quote := "designate a member of the Council" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office of Agricultural Environmental Quality in USDA", quote := "establish an Office of Agricultural Environmental" },
        { kind := .establishment, who := "Office of Agricultural Environmental Quality", what := "established in Department of Agriculture", quote := "Office of Agricultural Environmental Quality in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint technically qualified Director to administer Office", quote := "administered by a director who shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "appoint necessary employees with professional environmental expertise", quote := "appoint such employees as may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the EPA and Secretary of the Interior", what := "detail at least one expert employee each on reimbursable basis", cond := ["requested by Secretary"], amt := "at least 1 employee", quote := "detail to the Office upon request" },
        { kind := .effect, who := "detailed employee", what := "term of detail shall not exceed 3 years", amt := "3 years", quote := "term of the detail shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "c/3", some 5⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "detail agency employees to Office on reimbursable basis", cond := ["requested by Secretary"], quote := "authorized to detail, on a reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "assist Council in developing environmental policy statement and report", quote := "assist the Council in developing a" },
        { kind := .duty, who := "Director", what := "coordinate and monitor departmental environmental initiatives and policies", quote := "coordinate and monitor the activities of" },
        { kind := .duty, who := "Director", what := "serve as member and Executive Director of the Council", quote := "serve as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "recommend environmental protection goals and programs to Council", quote := "recommending to the Council environmental protection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "advise Council on developing and reviewing agency activities", quote := "providing advice to the Council on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/2/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate environmental policy within USDA and with other entities", quote := "coordinating environmental policy within the Department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/2/D", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Department data, information, programs, and initiatives", quote := "serving as a coordinator for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/2/E", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "develop required environmental plans and reports", quote := "developing the plans and reports required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5402», "d/2/F", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "provide necessary staff to support Council activities", quote := "providing such staff as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "develop and revise 5-yearly Environmental Quality Policy Statement", quote := "The Council shall develop an Environmental Quality" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "assess Department status and effort in policy statement", refs := [⟨UsLaw.Usc.T7.«s5403», "a/1", some 1⟩], quote := "The assessment under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "describe roles of involved Departmental agencies in assessment", refs := [⟨UsLaw.Usc.T7.«s5403», "a/2", some 2⟩], quote := "Detailed descriptions of the roles of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "describe efforts to coordinate activities of involved agencies", refs := [⟨UsLaw.Usc.T7.«s5403», "a/2", some 2⟩], quote := "A description of current efforts to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "recommend precluding undesirable duplication of efforts", refs := [⟨UsLaw.Usc.T7.«s5403», "a/2", some 2⟩], quote := "Recommendations for precluding any undesirable duplication" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations for new initiatives in monitoring and research", refs := [⟨UsLaw.Usc.T7.«s5403», "a/2", some 2⟩], quote := "Specific recommendations for new initiatives in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "b", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and revise 5-yearly implementation plan", refs := [⟨UsLaw.Usc.T7.«s5403», "a/1", some 1⟩], quote := "The Director, subject to the approval" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Council, through the Director", what := "submit annual report reviewing Department environmental activities", when := "annually, not later than January 31", refs := [⟨UsLaw.Usc.T7.«s5403», "c", some 8⟩], quote := "a review of the environmental activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Council, through the Director", what := "submit annual report on interagency environmental coordination", when := "annually, not later than January 31", refs := [⟨UsLaw.Usc.T7.«s5403», "c", some 8⟩], quote := "specific action taken to coordinate the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Council, through the Director", what := "submit annual report containing Secretary's environmental recommendations", when := "annually, not later than January 31", refs := [⟨UsLaw.Usc.T7.«s5403», "c", some 8⟩], quote := "such recommendations as the Secretary considers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5403», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized annually to carry out chapter", amt := "<= $2000000", quote := "authorized to be appropriated annually not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5404 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5404»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5404», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish Good Neighbor Environmental Board", quote := "The President shall establish an advisory" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "advise President and Congress on border environmental and infrastructure projects", quote := "The purpose of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Board", what := "include US Government representatives including Department of Agriculture", refs := [⟨UsLaw.Usc.T7.«s5404», "c", some 2⟩], quote := "representatives from the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "Board", what := "include representatives from Arizona, California, New Mexico, and Texas", refs := [⟨UsLaw.Usc.T7.«s5404», "c", some 2⟩], quote := "representatives from the governments of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "c/3", some 5⟩, rules := [{ kind := .establishment, who := "Board", what := "include representatives from private organizations with southwest border expertise", refs := [⟨UsLaw.Usc.T7.«s5404», "c", some 2⟩], quote := "representatives from private organizations, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on implemented environmental and infrastructure projects", refs := [⟨UsLaw.Usc.T7.«s5404», "d/1", some 7⟩], quote := "the environmental and infrastructure projects referred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on need for additional projects", refs := [⟨UsLaw.Usc.T7.«s5404», "d/1", some 7⟩], quote := "the need for the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "transmit draft report to members 14 days before submission", when := "at least 14 days before submission", refs := [⟨UsLaw.Usc.T7.«s5404», "d/1", some 7⟩], quote := "transmit to each member of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5404», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "allow members 14 days to submit supplemental views", when := "within 14 days", refs := [⟨UsLaw.Usc.T7.«s5404», "d/2/A", some 11⟩], quote := "allow each member of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5405 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5405»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agriculture alleged as PM-10 source", quote := "various studies have alleged that agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds studies often based on erroneous data", quote := "many of these studies have often" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds USDA conducting air pollution research", quote := "Federal research activities are currently being" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds air pollution policy should be based on peer-reviewed science", quote := "any Federal policy recommendations that may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Secretary to strengthen agricultural air quality research", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure intergovernmental cooperation in agricultural air quality research", quote := "ensure intergovernmental cooperation in research activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure research results do not report erroneous data", quote := "ensure that the results of any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Chief of the National Resources Conservation Service", what := "establish task force on agricultural air quality issues", quote := "The Chief of the National Resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "d/2", some 11⟩, rules := [{ kind := .establishment, who := "task force", what := "comprised of USDA employees, industry representatives, and experts", refs := [⟨UsLaw.Usc.T7.«s5405», "d/1", some 10⟩], quote := "The task force shall be comprised" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5405», "d/3", some 12⟩, rules := [{ kind := .duty, who := "task force", what := "advise Secretary on oversight and coordination role", refs := [⟨UsLaw.Usc.T7.«s5405», "d/1", some 10⟩], quote := "The task force shall advise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T7.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s55», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect fees and charges covering costs of services and standards", refs := [⟨UsLaw.Usc.T7.«s56», "", none⟩, ⟨UsLaw.Usc.T7.«s57», "", none⟩, ⟨UsLaw.Usc.T7.«s57a», "", none⟩], quote := "shall cause to be collected such fees and charges" },
        { kind := .power, who := "Secretary of Agriculture", what := "provide by regulation for sample ownership and sale", quote := "may provide by regulation conditions under which cotton samples" },
        { kind := .effect, who := "collected fees, charges, penalties, and sales proceeds", what := "credited to appropriation account and available without fiscal limitation", quote := "shall be credited to the current appropriation account" },
        { kind := .power, who := "Secretary of Agriculture", what := "invest collected funds in interest-bearing accounts or debt instruments", quote := "Such funds may be invested by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s55», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish price covering estimated actual cost for practical forms", quote := "shall cover, as nearly as practicable, the estimated actual cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5506», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "be principal agency for agrichemical education, assistance, and research", quote := "The Department of Agriculture shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "ensure agrichemical use, storage, and disposal is prudent and sound", refs := [⟨UsLaw.Usc.T7.«s5506», "a", some 0⟩], quote := "the use, storage, and disposal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "ensure users, dealers, and public understand effects on water", refs := [⟨UsLaw.Usc.T7.«s5506», "a", some 0⟩], quote := "agrichemical users, dealers, and the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5506», "b", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "does not alter EPA responsibility under FIFRA", refs := [⟨UsLaw.Usc.T7.«s5506», "a", some 0⟩], quote := "does not alter or effect the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5506», "c", some 4⟩, rules := [{ kind := .duty, who := "specified agencies", what := "participate in Department water program", quote := "The following agencies shall participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T7.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s56», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish official cotton standards of the United States", quote := "authorized to establish from time to time standards" },
        { kind := .effect, who := "official cotton standard or change", what := "effective not less than one year after order date", quote := "shall become effective only on and after a date" },
        { kind := .duty, who := "Department of Agriculture", what := "furnish copies of practical forms upon request at user cost", quote := "the Department of Agriculture shall furnish copies thereof" },
        { kind := .power, who := "Secretary of Agriculture", what := "certify copies under seal and attach purchase and use conditions", quote := "may cause such copies to be certified" }] }],
    worded := [none] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase farming profitability by increasing USDA export policy effectiveness", refs := [⟨UsLaw.Usc.T7.«s5601», "", none⟩], quote := "increasing the effectiveness of the Department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase farming profitability by improving US agricultural competitiveness", refs := [⟨UsLaw.Usc.T7.«s5601», "", none⟩], quote := "improving the competitiveness of United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase farming profitability by coordinating agricultural export programs", refs := [⟨UsLaw.Usc.T7.«s5601», "", none⟩], quote := "providing for the coordination and efficient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "agricultural commodity, food, feed, fiber, livestock, insects, or product", quote := "The term “agricultural commodity” means any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "2/A", some 2⟩, rules := [{ kind := .definition, who := "developing country", what := "country having foreign exchange shortage and credit access difficulty", refs := [⟨UsLaw.Usc.T7.«s5602», "2", some 1⟩], quote := "has a shortage of foreign exchange" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "2/B", some 3⟩, rules := [{ kind := .definition, who := "developing country", what := "country having potential to become commercial agricultural market", refs := [⟨UsLaw.Usc.T7.«s5602», "2", some 1⟩], quote := "has the potential to become a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "3", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "4", some 5⟩, rules := [{ kind := .definition, who := "Service", what := "Foreign Agricultural Service of the Department of Agriculture", quote := "The term “Service” means the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/i", some 8⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "foreign practice violating trade agreement with United States", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "violates, or is inconsistent with, the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/ii", some 9⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "monopolistic state trading enterprise implementing non-commercial pricing", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "in the case of a monopolistic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/iii/I", some 11⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "subsidy decreasing market opportunities for US exports", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "decreases market opportunities for United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/iii/II", some 12⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "subsidy unfairly distorting agricultural market against US exporters", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "unfairly distorts an agricultural market to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/iv/I", some 14⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "unfair trade restriction adversely affecting new technology", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "a trade restriction or commercial requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/iv/II", some 15⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "unjustified sanitary or phytosanitary restriction not scientifically based", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "an unjustified sanitary or phytosanitary restriction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/v", some 16⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "rule unfairly restricting US imports in tariff quota administration", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "imposes a rule that unfairly restricts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/A/vi", some 17⟩, rules := [{ kind := .definition, who := "unfair trade practice", what := "failing to adhere to trade agreement obligation", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩], quote := "fails to adhere to, or circumvents" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "5/B", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "not authorized to make determination inconsistent with 1974 Trade Act", refs := [⟨UsLaw.Usc.T7.«s5602», "5/A", some 7⟩], quote := "Nothing in this chapter may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "6", some 19⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, and US territories and possessions", quote := "The term “United States” includes each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "7/A", some 21⟩, rules := [{ kind := .definition, who := "United States agricultural commodity", what := "commodity or product entirely produced in United States", refs := [⟨UsLaw.Usc.T7.«s5602», "7", some 20⟩], quote := "an agricultural commodity or product entirely" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "7/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "7/B/i", some 23⟩, rules := [{ kind := .definition, who := "United States agricultural commodity", what := "product with at least 90 percent US agricultural components", amt := ">= 90%", refs := [⟨UsLaw.Usc.T7.«s5602», "7", some 20⟩, ⟨UsLaw.Usc.T7.«s5602», "7/B", some 22⟩], quote := "90 percent or more of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "7/B/ii", some 24⟩, rules := [{ kind := .definition, who := "United States agricultural commodity", what := "product determined by Secretary to be high value", refs := [⟨UsLaw.Usc.T7.«s5602», "7", some 20⟩, ⟨UsLaw.Usc.T7.«s5602», "7/B", some 22⟩], quote := "that the Secretary determines to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5602», "8", some 25⟩, rules := [{ kind := .definition, who := "independent states of the former Soviet Union", what := "specified 12 former Soviet republics", quote := "The term “independent states of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop strategy for implementing agricultural export promotion programs", quote := "The Secretary shall develop a strategy for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "b", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "strategy shall encourage export markets for US agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "The strategy developed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "strategy", what := "increase value of US agricultural exports annually", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "Increase the value of United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "strategy", what := "increase US agricultural exports faster than world export growth", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "Increase the value of United States agricultural exports each year at a faster rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c/3", some 9⟩, rules := [{ kind := .purpose, who := "strategy", what := "increase value of US high-value agricultural exports annually", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "Increase the value of United States high-value" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c/4", some 10⟩, rules := [{ kind := .purpose, who := "strategy", what := "increase US high-value exports faster than world high-value growth", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "Increase the value of United States high-value and value-added agricultural exports each year at a faster rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c/5/A", some 12⟩, rules := [{ kind := .purpose, who := "strategy", what := "ensure Uruguay Round access obligations are implemented", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "all obligations undertaken in the Uruguay" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "c/5/B", some 13⟩, rules := [{ kind := .purpose, who := "strategy", what := "use US laws to secure Uruguay Round rights", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "applicable United States laws are used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "d/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually identify markets with greatest agricultural import potential", when := "annually", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "those markets in which imports of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "d/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually identify markets with greatest US export increase potential", when := "annually", refs := [⟨UsLaw.Usc.T7.«s5603», "a", some 0⟩], quote := "those markets in which, with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603», "d/2", some 18⟩, rules := [{ kind := .duty, who := "President", what := "identify overseas FAS offices assisting exporters in priority markets", when := "annually", refs := [⟨UsLaw.Usc.T7.«s5603», "d/1", some 15⟩], quote := "The President shall identify annually in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5603a : Coverage :=
  { sec := UsLaw.Usc.T7.«s5603a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5603a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult biennially with congressional committees on global export opportunities", when := "biennially", refs := [⟨UsLaw.Usc.T7.«s5603a», "a", some 0⟩], quote := "identifies opportunities for the growth of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult biennially with congressional committees on interagency coordination", when := "biennially", refs := [⟨UsLaw.Usc.T7.«s5603a», "a", some 0⟩], quote := "ensures that the resources, programs, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult biennially with congressional committees on removing trade barriers", when := "biennially", refs := [⟨UsLaw.Usc.T7.«s5603a», "a", some 0⟩], quote := "remove barriers to agricultural trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5603a», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include review of Department strategic goals in consultations", refs := [⟨UsLaw.Usc.T7.«s5603a», "a", some 0⟩], quote := "the strategic goals of the Department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5603a», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include review of progress in implementing strategic goals", refs := [⟨UsLaw.Usc.T7.«s5603a», "a", some 0⟩], quote := "the progress of the Department in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5604», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to preserve traditional markets for US agricultural commodities", quote := "seek to preserve traditional markets for" }] }],
    worded := [none] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5605», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "granted authorities are additional to, not in lieu of, other authorities", quote := "Each authority granted under this chapter" }] }],
    worded := [none] }

noncomputable def c_s5606 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5606»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5606», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation of foreign implementation to USTR", cond := ["foreign country nonimplementation constrains US exports"], when := "annually, not later than September 30", refs := [⟨UsLaw.Usc.T7.«s5606», "", none⟩], quote := "submit the evaluation to the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5606», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit copy of evaluation to specified congressional committees", cond := ["foreign country nonimplementation constrains US exports"], when := "annually, not later than September 30", refs := [⟨UsLaw.Usc.T7.«s5606», "", none⟩], quote := "transmit a copy of the evaluation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5607 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5607»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5607», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain website information assisting exporters of US agricultural commodities", quote := "the Secretary shall maintain on a" }] }],
    worded := [none] }

noncomputable def c_s5608 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5608»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to support greater inclusion of Tribal products", quote := "to support the greater inclusion of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to increase collaboration between trade efforts and activities", refs := [⟨UsLaw.Usc.T7.«s5608», "a/1/A", some 2⟩], quote := "to increase the collaboration between Federal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Commerce, State, Interior, and other agencies", refs := [⟨UsLaw.Usc.T7.«s5608», "a/1/B", some 3⟩], quote := "In carrying out activities to increase" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on Department and agency trade mission efforts", when := "not later than December 20, 2020", refs := [⟨UsLaw.Usc.T7.«s5608», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T7.«s5608», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T7.«s5608», "b/1/C", some 13⟩, ⟨UsLaw.Usc.T7.«s5608», "b/1/D", some 14⟩, ⟨UsLaw.Usc.T7.«s5608», "b/1/E", some 15⟩, ⟨UsLaw.Usc.T7.«s5608», "b/1/F", some 16⟩], quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5608», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish quantifiable goals for Tribal inclusion in trade activities", when := "not later than March 20, 2019", quote := "Not later than 90 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5621 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5621»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "finance commercial export sales of privately owned stocks", amt := "<= 3 years", quote := "the Commodity Credit Corporation may finance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "finance commercial export sales of privately owned stocks", amt := "3 to 10 years", refs := [⟨UsLaw.Usc.T7.«s5621», "c", some 2⟩], quote := "the Commodity Credit Corporation may finance the commercial export sales of agricultural commodities from privately owned stocks on credit terms for a period of not less than 3 years nor in excess of 10 years" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "finance export sale under subsection (b) without required determination", refs := [⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s5621», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s5621», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s5621», "c/3", some 5⟩], quote := "The Commodity Credit Corporation shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine sale develops, expands, or maintains foreign market long-term", refs := [⟨UsLaw.Usc.T7.«s5621», "c", some 2⟩], quote := "develop, expand, or maintain the importing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "determine sale improves long-term purchasing capability of importing country", refs := [⟨UsLaw.Usc.T7.«s5621», "c", some 2⟩], quote := "improve the capability of the importing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "determine sale otherwise promotes export of US agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s5621», "c", some 2⟩], quote := "otherwise promote the export of United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/1/A", some 8⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "use export sales financing to increase agricultural exports", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩], quote := "to increase exports of agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/1/B", some 9⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "use export sales financing to compete against foreign exports", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩], quote := "to compete against foreign agricultural exports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/1/C", some 10⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "use export sales financing to assist countries meeting food needs", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩], quote := "to assist countries in meeting their" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/1/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/1/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/1/D", some 13⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "use financing for other purposes Secretary determines appropriate", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s5621», "c", some 2⟩], quote := "for such other purposes as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "use financing for foreign aid, policy, or debt rescheduling", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩], quote := "Export sales financing authorized under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "require dollar repayment with interest on export financing contracts", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩], quote := "a requirement that repayment shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "require initial payment at sale or shipment if appropriate", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩], quote := "a requirement, if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5621», "f", some 18⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "provide financing for country unable to adequately service debt", refs := [⟨UsLaw.Usc.T7.«s5621», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5621», "b", some 1⟩], quote := "The Commodity Credit Corporation may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5622 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5622»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5622», "a", some 0⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "guarantee repayment of credit financing commercial export sales", cond := ["credit terms do not exceed 24 months"], quote := "may guarantee the repayment of credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Commodity Credit Corporation", what := "use export credit guarantees to increase exports of agricultural commodities", quote := "to increase exports of agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Commodity Credit Corporation", what := "use export credit guarantees to compete against foreign agricultural exports", quote := "to compete against foreign agricultural exports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "b/3/A", some 5⟩, rules := [{ kind := .purpose, who := "Commodity Credit Corporation", what := "use export credit guarantees to assist developing countries meeting needs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "b/3/B", some 6⟩, rules := [{ kind := .purpose, who := "Commodity Credit Corporation", what := "use export credit guarantees to assist qualifying emerging market countries", quote := "countries that are emerging markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Commodity Credit Corporation", what := "use export credit guarantees for other purposes Secretary determines appropriate", quote := "for such other purposes as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "not use export credit guarantees for foreign aid or rescheduling", quote := "shall not be used for foreign aid" },
        { kind := .exemption, who := "export sales under this section", what := "cargo preference laws do not apply", quote := "cargo preference laws shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "not make guarantees available to obligor unable to service debt", quote := "shall not make credit guarantees available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "e", some 10⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "determine necessary terms and conditions for credit guarantees", quote := "shall contain such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "f", some 11⟩, rules := [{ kind := .prohibition, who := "Commodity Credit Corporation", what := "finance or guarantee only United States agricultural commodities", quote := "shall finance or guarantee under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "g/1/A", some 14⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible for assignment if issuing letter of credit or subsidiary", quote := "is the financial institution issuing the letter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "g/1/B", some 15⟩, rules := [{ kind := .effect, who := "financial institution", what := "ineligible for assignment if under common ownership with issuing institution", quote := "is owned or controlled by an entity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "g/2", some 16⟩, rules := [{ kind := .permission, who := "Commodity Credit Corporation", what := "guarantee credit repayment irrespective of obligor location", refs := [⟨UsLaw.Usc.T7.«s5622», "a", some 0⟩], quote := "may guarantee under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "h", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "make guarantees for fish products comparable to other commodities", quote := "Secretary shall make such guarantees available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "i", some 18⟩, rules := [{ kind := .duty, who := "Secretary and United States Trade Representative", what := "consult regularly with congressional committees on agricultural export credit negotiations", quote := "shall consult on a regular basis" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "j/1", some 20⟩, rules := [{ kind := .definition, who := "long term", what := "a period of 10 or more years", scope := "/us/usc/t7/s5622/j", quote := "“long term” means a period" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "j/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop risk evaluation approach facilitating accurate timely country risk designations", quote := "develop an approach to risk evaluation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "j/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust risk-based guarantees to ensure program effectiveness and competitiveness", quote := "adjust risk-based guarantees as necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "j/2/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with industry to ensure fees cover costs over long term", refs := [⟨UsLaw.Usc.T7.«s5622», "j/1", some 20⟩], quote := "work with industry to ensure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5622», "j/2/D", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program pursuant to agreed terms addressing WTO dispute WTO/DS267", quote := "administer and carry out (only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s5623 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5623»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5623», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out activities to develop markets and promote cooperation", quote := "carry out activities under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/1/A", some 5⟩, rules := [{ kind := .definition, who := "eligible trade organization", what := "US agricultural or regional State-related export organization not profiting directly", refs := [⟨UsLaw.Usc.T7.«s5623», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/1/B", some 6⟩, rules := [{ kind := .definition, who := "eligible trade organization", what := "cooperative organization or State agency promoting commodity sales", refs := [⟨UsLaw.Usc.T7.«s5623», "b/1", some 4⟩], quote := "cooperative organization or State agency that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/1/C", some 7⟩, rules := [{ kind := .definition, who := "eligible trade organization", what := "private organization significantly contributing to export market development", refs := [⟨UsLaw.Usc.T7.«s5623», "b/1", some 4⟩], quote := "private organization that promotes the export" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/2", some 8⟩, rules := [{ kind := .establishment, who := "Commodity Credit Corporation", what := "establish and carry out Market Access Program", quote := "establish and carry out a program," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/A/i", some 11⟩, rules := [{ kind := .duty, who := "eligible trade organization", what := "prepare and submit marketing plan meeting guidelines to Secretary", refs := [⟨UsLaw.Usc.T7.«s5623», "b/3/A", some 10⟩], quote := "prepare and submit a marketing plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/A/ii", some 12⟩, rules := [{ kind := .duty, who := "eligible trade organization", what := "meet other requirements established by the Secretary", refs := [⟨UsLaw.Usc.T7.«s5623», "b/3/A", some 10⟩], quote := "meet any other requirements established by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/A/iii", some 13⟩, rules := [{ kind := .duty, who := "eligible trade organization", what := "enter into an agreement with the Secretary", refs := [⟨UsLaw.Usc.T7.«s5623», "b/3/A", some 10⟩], quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "marketing plan", what := "describe advertising or export promotion activities requesting assistance", quote := "describe the advertising or other market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/C/i", some 16⟩, rules := [{ kind := .duty, who := "marketing plan", what := "specifically describe manner in which assistance and funds are expended", refs := [⟨UsLaw.Usc.T7.«s5623», "b/3/C", some 15⟩], quote := "specifically describe the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/C/ii", some 17⟩, rules := [{ kind := .duty, who := "marketing plan", what := "establish specific market goals to be achieved", refs := [⟨UsLaw.Usc.T7.«s5623», "b/3/C", some 15⟩], quote := "establish specific market goals to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/C/iii", some 18⟩, rules := [{ kind := .duty, who := "marketing plan", what := "contain additional requirements determined necessary by Secretary", refs := [⟨UsLaw.Usc.T7.«s5623», "b/3/C", some 15⟩], quote := "contain whatever additional requirements are determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/D", some 19⟩, rules := [{ kind := .permission, who := "marketing plan", what := "provide for branded advertising to promote commodity sales", quote := "provide for the use of branded" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/3/E", some 20⟩, rules := [{ kind := .permission, who := "eligible trade organization", what := "amend approved marketing plan subject to approval by Secretary", quote := "amended by the eligible trade organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "justify in writing assistance level and cost-share required", quote := "justify in writing the level of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/4/B", some 23⟩, rules := [{ kind := .effect, who := "assistance", what := "capped at 50 percent of plan cost", exc := ["favorable USTR decision applies"], amt := "<= 50%", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/A", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance on multiyear basis subject to annual review", quote := "provide assistance under this subsection on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/B", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate assistance under subsection upon specified determinations", refs := [⟨UsLaw.Usc.T7.«s5623», "b/5/B/i", some 27⟩, ⟨UsLaw.Usc.T7.«s5623», "b/5/B/ii", some 28⟩, ⟨UsLaw.Usc.T7.«s5623», "b/5/B/iii", some 29⟩, ⟨UsLaw.Usc.T7.«s5623», "b/5/B/iv", some 30⟩], quote := "terminate any assistance made, or to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor expenditures by eligible trade organization", when := "within 15 months after initial assistance", refs := [⟨UsLaw.Usc.T7.«s5623», "b/5/C/i", some 32⟩, ⟨UsLaw.Usc.T7.«s5623», "b/5/C/ii", some 33⟩, ⟨UsLaw.Usc.T7.«s5623», "b/5/C/iii", some 34⟩], quote := "Secretary shall monitor the expenditures by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/5/C/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/6/A", some 36⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use assistance to directly assist foreign for-profit promoting foreign products", refs := [⟨UsLaw.Usc.T7.«s5623», "b/6", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/6/B", some 37⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use assistance to directly assist non-small-business for-profit corporation", exc := ["cooperative", "association", "nonprofit trade association"], refs := [⟨UsLaw.Usc.T7.«s5623», "b/6", some 35⟩, ⟨UsLaw.Usc.T7.«s5623», "b/6/B/i", some 38⟩, ⟨UsLaw.Usc.T7.«s5623», "b/6/B/ii", some 39⟩, ⟨UsLaw.Usc.T7.«s5623», "b/6/B/iii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/6/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/6/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/6/B/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/7", some 41⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for individual branded promotion if matching funds provided", cond := ["beneficiaries provide funds at least equivalent"], quote := "used for individual branded promotional activity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/8", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to small-sized entities for branded promotion", quote := "should give priority to small-sized entities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/9/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "require minimum 10 percent contribution for nonbranded promotion", amt := ">= 10%", quote := "should require a minimum contribution level" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/9/B", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "increase contribution level in subsequent years for nonbranded promotion", quote := "may increase the contribution level in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/10", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "require participant certification that federal funds do not supplant funds", quote := "should require each participant in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/11", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "require participant to contract for independent audit upon determination", cond := ["evaluation or audit justifies further review"], quote := "should require the participant to contract" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "b/12", some 48⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Market Access Program funds for foreign tobacco markets", quote := "No funds made available under the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c/1", some 50⟩, rules := [{ kind := .definition, who := "eligible trade organization", what := "US trade organization promoting exports without business interest or sales remuneration", refs := [⟨UsLaw.Usc.T7.«s5623», "c/1/A", some 51⟩, ⟨UsLaw.Usc.T7.«s5623», "c/1/B", some 52⟩], quote := "“eligible trade organization” means a United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c/2", some 53⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish and carry out Foreign Market Development Cooperator Program", quote := "establish and, in cooperation with eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds only for cost-share assistance and appropriate program costs", refs := [⟨UsLaw.Usc.T7.«s5623», "c/3/A", some 55⟩, ⟨UsLaw.Usc.T7.«s5623», "c/3/B", some 56⟩], quote := "Funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c/3/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "c/3/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/1", some 58⟩, rules := [{ kind := .definition, who := "emerging market", what := "foreign economic market taking market-oriented steps with agricultural potential", refs := [⟨UsLaw.Usc.T7.«s5623», "d/1/A", some 59⟩, ⟨UsLaw.Usc.T7.«s5623», "d/1/B", some 60⟩], quote := "“emerging market” means any country," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/2", some 61⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish and carry out E (Kika) de la Garza Emerging Markets Program", refs := [⟨UsLaw.Usc.T7.«s5623», "d/2/A", some 62⟩, ⟨UsLaw.Usc.T7.«s5623», "d/2/B", some 63⟩], quote := "establish and carry out a program," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/A/i", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "make US expertise available to emerging markets", refs := [⟨UsLaw.Usc.T7.«s5623», "d/3/A/i/I", some 67⟩, ⟨UsLaw.Usc.T7.«s5623», "d/3/A/i/II", some 68⟩, ⟨UsLaw.Usc.T7.«s5623», "d/3/A/i/III", some 69⟩], quote := "Secretary shall make available to emerging" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/A/i/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/A/i/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/A/i/III", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/A/ii", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement subparagraph with at least 3 emerging markets each fiscal year", amt := ">= 3", quote := "with respect to at least 3" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/B", some 71⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to teams and subsistence and transportation expenses", refs := [⟨UsLaw.Usc.T7.«s5623», "d/3/B/i", some 72⟩, ⟨UsLaw.Usc.T7.«s5623», "d/3/B/ii/I", some 74⟩, ⟨UsLaw.Usc.T7.«s5623», "d/3/B/ii/II", some 75⟩], quote := "Secretary may implement subparagraph (A) by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/B/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/B/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/B/ii/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/B/ii/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/C", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage nongovernmental experts to share costs and assist", quote := "shall encourage the nongovernmental experts described" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/D", some 77⟩, rules := [{ kind := .power, who := "Secretary", what := "provide or pay necessary costs for technical assistance", quote := "authorized to provide, or pay the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/E", some 78⟩, rules := [{ kind := .duty, who := "team", what := "prepare and submit required reports to Secretary", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/F", some 79⟩, rules := [{ kind := .power, who := "Secretary", what := "establish advisory committee of US food and rural system representatives", quote := "may establish an advisory committee composed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "d/3/G", some 80⟩, rules := [{ kind := .effect, who := "authority", what := "authority is in addition to other authority of Secretary or CCC", quote := "authority provided under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/1", some 82⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "establish export assistance program addressing barriers to specialty crops", quote := "Secretary of Agriculture shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/2", some 83⟩, rules := [{ kind := .purpose, who := "export assistance program", what := "provide direct assistance to mitigate trade barriers to specialty crops", quote := "program shall provide direct assistance through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/3", some 84⟩, rules := [{ kind := .duty, who := "export assistance program", what := "address time-sensitive and strategic market access projects", refs := [⟨UsLaw.Usc.T7.«s5623», "e/3/A", some 85⟩, ⟨UsLaw.Usc.T7.«s5623», "e/3/B", some 86⟩], quote := "program shall address time sensitive and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/3/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/3/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/4", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to project for longer than 5 years", cond := ["further assistance effectively supports program purpose"], quote := "provide assistance under the program to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/5", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct outreach, provide technical assistance, and solicit input", refs := [⟨UsLaw.Usc.T7.«s5623», "e/5/A", some 89⟩, ⟨UsLaw.Usc.T7.«s5623», "e/5/B", some 90⟩, ⟨UsLaw.Usc.T7.«s5623», "e/5/C", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/5/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/5/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/5/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/6", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/6/A", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "review program regulations and procedures and make revisions", when := "not later than 1 year after December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s5623», "e/6/B", some 94⟩], quote := "review program regulations, procedures, and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/6/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/6/B/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/6/B/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/7", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on specialty crop export factors and funds", when := "each year", refs := [⟨UsLaw.Usc.T7.«s5623», "e/7/A", some 98⟩, ⟨UsLaw.Usc.T7.«s5623», "e/7/B/i", some 103⟩, ⟨UsLaw.Usc.T7.«s5623», "e/7/B/ii", some 104⟩], quote := "Each year, the Secretary shall submit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/7/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/7/A/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/7/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/7/A/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/7/B/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "e/7/B/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/1", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Commodity Credit Corporation funds, facilities, and authorities", quote := "Secretary shall use the funds, facilities," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/2", some 107⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use $255,000,000 CCC funds or commodities annually", when := "fiscal years 2019 through 2023", amt := "$255,000,000", quote := "Secretary shall use to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A/i", some 110⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "allocate not less than $200,000,000 annually for market access", when := "fiscal years 2019 through 2023", amt := ">= $200,000,000", refs := [⟨UsLaw.Usc.T7.«s5623», "b", some 3⟩], quote := "not less than $200,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A/ii", some 111⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "allocate not less than $34,500,000 annually for cooperator program", when := "fiscal years 2019 through 2023", amt := ">= $34,500,000", refs := [⟨UsLaw.Usc.T7.«s5623», "c", some 49⟩], quote := "not less than $34,500,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A/iii", some 112⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "allocate not more than $8,000,000 annually for emerging markets", when := "fiscal years 2019 through 2023", amt := "<= $8,000,000", refs := [⟨UsLaw.Usc.T7.«s5623», "d", some 57⟩], quote := "not more than $8,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A/iv", some 113⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "allocate $9,000,000 annually for specialty crop technical assistance", when := "fiscal years 2019 through 2023", amt := "$9,000,000", refs := [⟨UsLaw.Usc.T7.«s5623», "e", some 81⟩], quote := "$9,000,000 for each fiscal year." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A/v", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A/v/I", some 115⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "allocate $3,500,000 annually to priority trade fund", when := "fiscal years 2019 through 2023", amt := "$3,500,000", quote := "$3,500,000 for each fiscal year." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/A/v/II", some 116⟩, rules := [{ kind := .power, who := "Secretary", what := "consider greater allocation to programs with application requests exceeding funding", refs := [⟨UsLaw.Usc.T7.«s5623», "f/3/A/v/I", some 115⟩], quote := "consider providing a greater allocation to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/3/B", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate unobligated funds to priority trade fund", refs := [⟨UsLaw.Usc.T7.«s5623», "f/3/A/i", some 110⟩, ⟨UsLaw.Usc.T7.«s5623», "f/3/A/ii", some 111⟩, ⟨UsLaw.Usc.T7.«s5623», "f/3/A/iii", some 112⟩, ⟨UsLaw.Usc.T7.«s5623», "f/3/A/iv", some 113⟩, ⟨UsLaw.Usc.T7.«s5623», "f/3/A/v", some 114⟩], quote := "shall be reallocated to the priority" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/4", some 118⟩, rules := [{ kind := .permission, who := "Secretary", what := "use section funds in Cuba for subsections (b) and (c)", exc := ["contravenes specified presidential memorandum"], refs := [⟨UsLaw.Usc.T7.«s5623», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s5623», "c", some 49⟩], quote := "funds made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623», "f/5", some 119⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out specified programs and authorities", refs := [⟨UsLaw.Usc.T7.«s5623», "b", some 3⟩, ⟨UsLaw.Usc.T7.«s5623», "c", some 49⟩, ⟨UsLaw.Usc.T7.«s5623», "d", some 57⟩, ⟨UsLaw.Usc.T7.«s5623», "e", some 81⟩, ⟨UsLaw.Usc.T7.«s5623», "f/3/A/v", some 114⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s5623a : Coverage :=
  { sec := UsLaw.Usc.T7.«s5623a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5623a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out program to encourage export markets for agricultural commodities", quote := "Secretary of Agriculture shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5623a», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "make available $285,000,000 CCC funds annually", when := "fiscal year 2027 and thereafter", amt := "$285,000,000", quote := "make available to carry out this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5624 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5624»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5624», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Commodity Credit Corporation", what := "provide eligible commodities in barter for foreign products", quote := "provide eligible commodities in barter for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible commodities", what := "commodities acquired through price support or normal business operations", refs := [⟨UsLaw.Usc.T7.«s5624», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s5624», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary or Commodity Credit Corporation", what := "encourage agricultural exporters to barter commodities for foreign products", refs := [⟨UsLaw.Usc.T7.«s5624», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T7.«s5624», "c/1/B", some 7⟩], quote := "shall encourage exporters of agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary or Commodity Credit Corporation", what := "provide eligible commodities to exporters in barter transactions", quote := "provide eligible commodities to exporters to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary or Commodity Credit Corporation", what := "provide technical advice and assistance relating to commodity barter", quote := "shall provide technical advice and assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary or Commodity Credit Corporation", what := "transfer bartered foreign products to other agencies upon full reimbursement", cond := ["full reimbursement within same fiscal year"], quote := "transfer any foreign products that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "e", some 11⟩, rules := [{ kind := .effect, who := "Commodity Credit Corporation", what := "authority to acquire, hold, or dispose foreign materials is not limited", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary or Commodity Credit Corporation", what := "take reasonable precautions against misuse of commodities in barter", refs := [⟨UsLaw.Usc.T7.«s5624», "f/1", some 13⟩, ⟨UsLaw.Usc.T7.«s5624», "f/2", some 14⟩, ⟨UsLaw.Usc.T7.«s5624», "f/3", some 15⟩], quote := "take reasonable precautions to prevent the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5624», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5625 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5625»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5625», "", none⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "combine commercial export credit guarantees with direct credits", quote := "Commodity Credit Corporation may carry out" }] }],
    worded := [none] }

noncomputable def c_s5641 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5641»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5641», "a", some 0⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "make available CCC funds for direct credit programs", quote := "Commodity Credit Corporation may make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5641», "b", some 1⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make available $5,500,000,000 of credit guarantees each fiscal year", amt := "$5,500,000,000", quote := "Commodity Credit Corporation shall make available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5652 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5652»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5652», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide commercial export promotion programs for unfair trade practices", refs := [⟨UsLaw.Usc.T7.«s5652», "a/2", some 2⟩], quote := "make available some or all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5652», "a/2", some 2⟩, rules := [{ kind := .effect, who := "articles", what := "covered if dispute settlement prevented by opposing party", quote := "Paragraph (1) shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5652», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5652», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult promptly with industry representatives regarding export programs", refs := [⟨UsLaw.Usc.T7.«s5652», "a/2", some 2⟩], quote := "promptly consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5652», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ascertain and consider industry preference for available export programs", refs := [⟨UsLaw.Usc.T7.«s5652», "a/1", some 1⟩], quote := "ascertain and take into account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5653 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5653»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5653», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "set objective to expend 25 percent on high-value products", when := "fiscal years 1991 through 1995", amt := "25 percent", quote := "establish as an objective to expend" }] }],
    worded := [none] }

noncomputable def c_s5661 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5661»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5661», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "require exporter records and allow CCC access to verify arrival", refs := [⟨UsLaw.Usc.T7.«s5621», "", none⟩, ⟨UsLaw.Usc.T7.«s5622», "", none⟩], quote := "require the exporter of the commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5661», "b", some 1⟩, rules := [{ kind := .prohibition, who := "everyone", what := "unauthorizingly diverting commodities under specified export programs", refs := [⟨UsLaw.Usc.T7.«s5621», "", none⟩, ⟨UsLaw.Usc.T7.«s5622», "", none⟩], quote := "unauthorized diversion of commodities under the" },
        { kind := .duty, who := "Commodity Credit Corporation", what := "establish annual audit procedures for export transactions", refs := [⟨UsLaw.Usc.T7.«s5621», "", none⟩, ⟨UsLaw.Usc.T7.«s5622», "", none⟩], quote := "establish procedures providing for the annual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5661», "c", some 2⟩, rules := [{ kind := .effect, who := "credit guarantee", what := "remains valid for person lacking knowledge of noncompliance", quote := "shall not affect the validity of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5662 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5662»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require participants by regulation to keep records for 5 years", refs := [⟨UsLaw.Usc.T7.«s5621», "", none⟩, ⟨UsLaw.Usc.T7.«s5622», "", none⟩, ⟨UsLaw.Usc.T7.«s5623», "b", some 3⟩], quote := "require by regulation each exporter or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "withhold personally identifiable information in reports", quote := "personally identifiable information contained in reports" },
        { kind := .penalty, who := "officer or employee of the Department of Agriculture", what := "penalty for knowingly disclosing confidential information", quote := "subject to section 1905 of title 18" },
        { kind := .effect, who := "subsection (a)", what := "does not authorize withholding information from Congress", refs := [⟨UsLaw.Usc.T7.«s5662», "a", some 0⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "hold participant liable for losses from fraud or violation", cond := ["participant engaged in fraud or violated program requirements"], quote := "hold such exporter, assignee, or participant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "require refund of assistance plus interest", cond := ["participant engaged in fraud or violated program requirements"], quote := "require a refund of any assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "b/3", some 6⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "collect liquidated damages determined appropriate by Secretary", cond := ["participant engaged in fraud or violated program requirements"], quote := "collect liquidated damages from such exporter" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "c", some 7⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "suspend or debar participant for 1 or more years", quote := "suspend or debar for 1 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5662», "d", some 8⟩, rules := [{ kind := .effect, who := "[ref]", what := "applies to false certifications under chapter", quote := "shall apply to any false certifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5663 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5663»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5663», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5663», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify by regulation proposal evaluation and approval criteria", quote := "specify by regulation the criteria used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5663», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish centralized proposal history and status system", quote := "establish a centralized system to permit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5663», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for regular audits of program transactions", quote := "provide for regular audits of program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5663», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish loan evaluation criteria for CCC guarantees", quote := "establish criteria to evaluate loans eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5663», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure proposal status information is retrievable by categories", quote := "Information pertaining to the status of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5671 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5671»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5671», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate producers by making payments under subsection (b)", cond := ["export suspended or restricted", "not all exports suspended", "prior year exports exceeded 3 percent"], refs := [⟨UsLaw.Usc.T7.«s5671», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s5671», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s5671», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s5671», "b", some 4⟩], quote := "compensate producers of the commodity involved" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "b/1", some 5⟩, rules := [{ kind := .effect, who := "producer payment", what := "equals yield times crop acreage base times price deficiency", refs := [⟨UsLaw.Usc.T7.«s5671», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T7.«s5671», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T7.«s5671», "b/1/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "b/2", some 9⟩, rules := [{ kind := .effect, who := "producer payment", what := "equals price deficiency times quantity sold during suspension", quote := "in the case of other agricultural commodities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "c", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make payments for marketing year in 90-day intervals", when := "beginning 90 days after suspension", refs := [⟨UsLaw.Usc.T7.«s5671», "b/1", some 5⟩], quote := "Payments under paragraph (1) of subsection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Commodity Credit Corporation to carry out section", quote := "use the Commodity Credit Corporation in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5671», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out section", quote := "issue such regulations as are determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5672 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5672»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess existing farm programs in contingency plan", quote := "assessment of existing farm programs with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "evaluate information needed on emergency basis in contingency plan", quote := "evaluation of the kinds and availability" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop offset criteria for contingency plan", quote := "development of criteria for determining the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit recommendations to congressional committees for uncompensated suspensions", quote := "prepare and submit to the appropriate Committees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit implementation plan to congressional committees for compensated suspensions", quote := "prepare and submit to the appropriate Committees of Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "4/A", some 7⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "prepare economic justification before purchasing contracts", quote := "prepare an economic justification for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "4/B", some 8⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "estimate suspension benefits and detriments to determine needed assistance", quote := "estimate any suspension- or restriction-related benefits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5672», "4/C", some 9⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "limit contract purchases to suspended types and near-market prices", quote := "limit its purchases to only those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5673 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5673»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5673», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with individuals outside United States for export services", quote := "contract with individuals for services to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5673», "b", some 1⟩, rules := [{ kind := .effect, who := "contracted individuals", what := "are not regarded as federal officers or employees", refs := [⟨UsLaw.Usc.T7.«s5673», "a", some 0⟩], quote := "shall not be regarded as officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5674 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5674»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5674», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require interagency consultation before relaxing agricultural import restrictions", quote := "require consultation between the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5674», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Trade Representative before relaxing agricultural import restrictions", quote := "consult with the United States Trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5674», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor WTO member compliance with sanitary and phytosanitary measures", quote := "monitor the compliance of World Trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5674», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide noncompliance information to United States Trade Representative", quote := "provide such information to the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5674», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report continuing adverse noncompliance to specified congressional committees", refs := [⟨UsLaw.Usc.T7.«s5674», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T7.«s5674», "c/2/B", some 6⟩], quote := "report to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5674», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5674», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5675 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5675»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5675», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical services on agricultural trade to Trade Representative", quote := "provide technical services to the United" }] }],
    worded := [none] }

noncomputable def c_s5676 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5676»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5676», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "bar persons claiming drawback refunds from export programs", quote := "provide that a person shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5676», "b", some 1⟩, rules := [{ kind := .effect, who := "person claiming drawback refund", what := "ineligible for export programs regarding vegetable oil", refs := [⟨UsLaw.Usc.T7.«s5676», "a", some 0⟩], quote := "ineligible for participation in any of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5676», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify commodity or vegetable oil not used for drawback refund", refs := [⟨UsLaw.Usc.T7.«s5676», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5676», "b", some 1⟩], quote := "certify that none of the commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5676», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to carry out section", quote := "promulgate regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5676», "e", some 4⟩, rules := [{ kind := .exemption, who := "exporter with contract prior to November 28, 1990", what := "exempt from section for contract quantities", when := "contract prior to November 28, 1990", quote := "shall not apply to quantities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5677 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5677»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5677», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out trade compensation assistance program upon unilateral suspension", exc := ["suspension due to war or armed hostility"], refs := [⟨UsLaw.Usc.T7.«s5677», "f", some 9⟩], quote := "carry out a trade compensation assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate producers under subsection (c)(1)", refs := [⟨UsLaw.Usc.T7.«s5677», "c/1", some 5⟩], quote := "compensate producers of the commodity by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide export promotion or food aid funds under subsection (c)(2)", refs := [⟨UsLaw.Usc.T7.«s5677», "c/2", some 6⟩], quote := "make available an amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine compensation based on estimated producer price loss", refs := [⟨UsLaw.Usc.T7.«s5677», "b/1", some 2⟩], quote := "amount of the payment shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "c/2", some 6⟩, rules := [{ kind := .effect, who := "funding amount", what := "equals 90 percent of 3-year average agricultural exports", amt := "90 percent", refs := [⟨UsLaw.Usc.T7.«s5677», "b/2", some 3⟩], quote := "equal to 90 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "d", some 7⟩, rules := [{ kind := .effect, who := "program duration", what := "lasts for suspension period up to 3 fiscal years", refs := [⟨UsLaw.Usc.T7.«s5677», "b", some 1⟩], quote := "for each fiscal year or part" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Commodity Credit Corporation funds to carry out section", quote := "use funds of the Commodity Credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "f", some 9⟩, rules := [{ kind := .exemption, who := "suspension due to war or armed hostility", what := "exempt from trade compensation assistance program requirements", quote := "shall not apply to any suspension" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "g", some 10⟩, rules := [{ kind := .effect, who := "partial year embargo", what := "full calculated annual funds required or deferred to following year", refs := [⟨UsLaw.Usc.T7.«s5677», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s5677», "c/2", some 6⟩], quote := "full amount of funds as calculated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5677», "h", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out [ref] upon short supply export suspension", quote := "carry out section 1310 of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5678 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5678»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding agricultural exports and award", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "b", some 9⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Edward R. Madigan Agricultural Export Excellence Award", quote := "There is established the Edward R." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "c", some 10⟩, rules := [{ kind := .duty, who := "President or Secretary", what := "periodically provide award to qualifying entities", refs := [⟨UsLaw.Usc.T7.«s5678», "h", some 26⟩], quote := "shall periodically provide the award to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "d", some 11⟩, rules := [{ kind := .duty, who := "President or Secretary", what := "present award with proper ceremonies", quote := "presentation of the award shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "e", some 12⟩, rules := [{ kind := .right, who := "entity", what := "publicize receipt of award and use in advertising", quote := "may publicize the receipt of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "f", some 13⟩, rules := [{ kind := .duty, who := "President or Secretary", what := "make separate awards in specified categories", refs := [⟨UsLaw.Usc.T7.«s5678», "f/1", some 14⟩, ⟨UsLaw.Usc.T7.«s5678», "f/2", some 15⟩, ⟨UsLaw.Usc.T7.«s5678», "f/3", some 16⟩], quote := "Separate awards shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "g", some 17⟩, rules := [{ kind := .power, who := "entity", what := "qualify for award", refs := [⟨UsLaw.Usc.T7.«s5678», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T7.«s5678», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T7.«s5678», "g/2/A", some 22⟩, ⟨UsLaw.Usc.T7.«s5678», "g/2/B", some 23⟩, ⟨UsLaw.Usc.T7.«s5678», "g/3", some 24⟩, ⟨UsLaw.Usc.T7.«s5678», "g/4", some 25⟩], quote := "An entity may qualify for an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "g/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "g/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "h/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint board of at least 5 private sector evaluators", quote := "Secretary shall appoint a board of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "h/2", some 28⟩, rules := [{ kind := .duty, who := "board", what := "meet at least annually to evaluate applicants and nominees", refs := [⟨UsLaw.Usc.T7.«s5678», "g/1", some 18⟩], quote := "board shall meet at least once" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "h/3", some 29⟩, rules := [{ kind := .duty, who := "board", what := "report award recommendations to Secretary", quote := "board shall report its recommendations concerning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "h/4", some 30⟩, rules := [{ kind := .duty, who := "board member", what := "serve term not to exceed 3 years", quote := "Each member of the board may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5678», "i", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek and accept gifts to carry out section", quote := "Secretary may seek and accept gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5679 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5679»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5679», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish biotechnology and agricultural trade program in Department", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of biotechnology and agricultural trade program", refs := [⟨UsLaw.Usc.T7.«s5679», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s5679», "b/2", some 7⟩], quote := "The purpose of the program shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out activities through specified programs", refs := [⟨UsLaw.Usc.T7.«s5679», "c/1", some 9⟩, ⟨UsLaw.Usc.T7.«s5679», "c/2", some 10⟩, ⟨UsLaw.Usc.T7.«s5679», "c/3", some 11⟩], quote := "activities authorized under this section may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5679», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2019 through 2023", when := "fiscal years 2019 through 2023", amt := "$2,000,000 annually", quote := "authorized to be appropriated $2,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5692 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5692»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5692», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Administrator of Foreign Agricultural Service in Department", quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5692», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise foreign agriculture functions and perform required duties", quote := "Administrator of the Foreign Agricultural Service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5692», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee Foreign Agricultural Service, General Sales Manager, Attache Service", quote := "Administrator shall oversee the operations of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5693 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5693»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5693», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5693», "1", some 0⟩, rules := [{ kind := .duty, who := "Foreign Agricultural Service", what := "assist Secretary by acquiring trade information", quote := "acquiring information pertaining to agricultural trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5693», "2", some 1⟩, rules := [{ kind := .duty, who := "Foreign Agricultural Service", what := "assist Secretary by carrying out market promotion and development", quote := "carrying out market promotion and development" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5693», "3", some 2⟩, rules := [{ kind := .duty, who := "Foreign Agricultural Service", what := "assist Secretary by providing agricultural technical assistance and training", quote := "providing agricultural technical assistance and training" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5693», "4", some 3⟩, rules := [{ kind := .duty, who := "Foreign Agricultural Service", what := "assist Secretary by carrying out authorized programs", quote := "carrying out the programs authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5694 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5694»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5694», "a", some 0⟩, rules := [{ kind := .duty, who := "Foreign Agricultural Service", what := "maintain authorized personnel at not less than 900 staff years", quote := "authorized number of personnel for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5694», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "accord Minister-Counselor rank to senior Service officer upon request", cond := ["requested by Secretary of Agriculture"], exc := ["Service officers holding title would exceed twelve"], quote := "Secretary of State shall, on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5695 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5695»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5695», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for Service", quote := "authorized to be appropriated for the" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T7.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s57», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "expend proceeds from cotton or copy sales for replacement cotton", refs := [⟨UsLaw.Usc.T7.«s56», "", none⟩], quote := "may be expended for the purchase of other cotton" }] }],
    worded := [none] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exporters", what := "report contract info weekly to Secretary", refs := [⟨UsLaw.Usc.T7.«s5712», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s5712», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s5712», "a/1/C", some 4⟩], quote := "report to the Secretary of Agriculture," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep reports confidential, compile and publish weekly", quote := "compiled by the Secretary and published" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/3", some 6⟩, rules := [{ kind := .duty, who := "exporters", what := "immediately report export sales info upon Secretary's request", quote := "immediately report to the Secretary any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for monthly reporting and publishing", cond := ["commodity meets criteria a/4/A through a/4/D"], refs := [⟨UsLaw.Usc.T7.«s5712», "a/4/A", some 8⟩, ⟨UsLaw.Usc.T7.«s5712», "a/4/B", some 9⟩, ⟨UsLaw.Usc.T7.«s5712», "a/4/C", some 10⟩, ⟨UsLaw.Usc.T7.«s5712», "a/4/D", some 11⟩], quote := "Secretary may, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "a/4/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "b", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for knowing failure to report", amt := "up to $25,000, up to 1 year", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "c", some 13⟩, rules := [{ kind := .prohibition, who := "President", what := "prohibit or curtail export of agricultural commodity under contract", exc := ["declared national emergency or declared war"], refs := [⟨UsLaw.Usc.T7.«s5712», "c/1", some 14⟩, ⟨UsLaw.Usc.T7.«s5712», "c/2", some 15⟩], quote := "President shall not prohibit or curtail" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5712», "c/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57a : Coverage :=
  { sec := UsLaw.Usc.T7.«s57a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s57a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "effectuate agreements with foreign cotton associations and exchanges", quote := "authorized to effectuate agreements with cotton associations" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T7.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s58», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cause inspection and sampling of cotton in commerce", refs := [⟨UsLaw.Usc.T7.«s54», "", none⟩], quote := "authorized to cause the inspection, including the sampling" }] }],
    worded := [none] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state subchapter purpose regarding sustainable agricultural production research", quote := "purpose of this subchapter to encourage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/1", some 8⟩, rules := [{ kind := .definition, who := "sustainable agriculture", what := "definition given by cross-reference", quote := "term “sustainable agriculture” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/2", some 9⟩, rules := [{ kind := .definition, who := "integrated crop management", what := "agricultural management system integrating controllable factors for sustainability", quote := "term “integrated crop management” means an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/3", some 10⟩, rules := [{ kind := .definition, who := "integrated resource management", what := "livestock management using interdisciplinary systems approach", quote := "term “integrated resource management” means livestock" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/4", some 11⟩, rules := [{ kind := .definition, who := "agribusiness", what := "producer or organization in profit-motivated agricultural enterprise", quote := "term “agribusiness” includes a producer or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/5", some 12⟩, rules := [{ kind := .definition, who := "extension", what := "definition given by cross-reference", quote := "term “extension” shall have the same" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/7", some 14⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, territories, or Indian tribes", quote := "term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/8", some 15⟩, rules := [{ kind := .definition, who := "State agricultural experiment stations", what := "definition given by cross-reference", quote := "term “State agricultural experiment stations” shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/9", some 16⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "entity with demonstrated capacity, experience, and nonprofit qualification", refs := [⟨UsLaw.Usc.T7.«s5801», "b/9/A", some 17⟩, ⟨UsLaw.Usc.T7.«s5801», "b/9/B", some 18⟩, ⟨UsLaw.Usc.T7.«s5801», "b/9/C", some 19⟩], quote := "term “nonprofit organization” means an organization," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/9/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5801», "b/9/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T7.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s581», "", none⟩, rules := [{ kind := .prohibition, who := "person or carrier", what := "transport or ship uncertified packaged apples to foreign destination", exc := ["as provided in this chapter"], quote := "unlawful for any person to ship or" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe non-grade requirements fruit must meet for certificate issuance", quote := "authorized to prescribe, by regulations, the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide opportunity for interested persons to examine and recommend export standards", quote := "Secretary shall provide opportunity, by public hearing" }] }],
    worded := [none] }

noncomputable def c_s5811 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5811»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research and extension projects promoting part purposes", quote := "Secretary shall conduct research and extension" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out section through agreements with specified entities", quote := "Secretary shall carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "select research and extension projects based on criteria", refs := [⟨UsLaw.Usc.T7.«s5811», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T7.«s5811», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T7.«s5811», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T7.«s5811», "c/1/D", some 17⟩], quote := "Secretary shall select research and extension" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects with specified characteristics", refs := [⟨UsLaw.Usc.T7.«s5811», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T7.«s5811», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T7.«s5811», "c/2/C", some 21⟩, ⟨UsLaw.Usc.T7.«s5811», "c/2/D", some 22⟩, ⟨UsLaw.Usc.T7.«s5811», "c/2/E", some 23⟩], quote := "Secretary shall give priority to projects" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "c/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct projects in areas representative of diverse production", quote := "Secretary shall conduct projects and studies" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "e", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct on-farm research and demonstration projects", quote := "Secretary may conduct projects and activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "f", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve study projects on implications of sustainable practices", quote := "Secretary may approve study projects concerning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "g/1", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve projects having duration of more than one fiscal year", quote := "Secretary may approve projects to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "g/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve sequence planting projects for appropriate term", quote := "Secretary shall approve such projects for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "h", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure research projects are open for public observation", quote := "Secretary shall ensure that research projects" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "i/1", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "indemnify project operator for rigid research requirement losses", exc := ["experienced in normal farming operations"], refs := [⟨UsLaw.Usc.T7.«s5811», "i/2", some 33⟩], quote := "Secretary may indemnify the operator of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5811», "i/2", some 33⟩, rules := [{ kind := .effect, who := "indemnity payment", what := "subject to prior agreement between project grantee and operator", refs := [⟨UsLaw.Usc.T7.«s5811», "i/1", some 32⟩], quote := "indemnity payment under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5812 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5812»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer programs through NIFA, ARS, and appropriate agencies", refs := [⟨UsLaw.Usc.T7.«s5811», "", none⟩, ⟨UsLaw.Usc.T7.«s5813», "", none⟩], quote := "administer the programs and projects conducted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minimum of four Regional Administrative Councils", refs := [⟨UsLaw.Usc.T7.«s5812», "b", some 4⟩], quote := "establish a minimum of four Regional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify regional host institutions with Regional Administrative Councils", quote := "identify regional host institutions required to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Regional Administrative Councils", what := "include representatives of specified entities", refs := [⟨UsLaw.Usc.T7.«s5812», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/F", some 11⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/G", some 12⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/H", some 13⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/I", some 14⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/J", some 15⟩, ⟨UsLaw.Usc.T7.«s5812», "b/1/K", some 16⟩], quote := "membership of the Regional Administrative Councils" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/1/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrative Councils", what := "promote subchapter programs at regional level", quote := "promote the programs established under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrative Councils", what := "establish project selection goals and criteria within region", quote := "establish goals and criteria for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/2/C", some 20⟩, rules := [{ kind := .duty, who := "Regional Administrative Councils", what := "appoint technical committee to evaluate project proposals", quote := "appoint a technical committee to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrative Councils", what := "review committee recommendations and coordinate with host institution", quote := "review and act on the recommendations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/2/E", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrative Councils", what := "prepare and publish annual report and project evaluation", refs := [⟨UsLaw.Usc.T7.«s5811», "", none⟩, ⟨UsLaw.Usc.T7.«s5813», "", none⟩], quote := "prepare and make available an annual" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5812», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "council or committee member", what := "participate in discussion or recommendation if interested", quote := "may not participate in the discussion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5813 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5813»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5813», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Federal-State matching grant program for sustainable agriculture", quote := "Secretary shall establish a Federal-State matching" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible States", what := "conduct activities to carry out subchapter purposes", refs := [⟨UsLaw.Usc.T7.«s5813», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s5813», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s5813», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s5813», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s5813», "b/5", some 6⟩, ⟨UsLaw.Usc.T7.«s5813», "b/6", some 7⟩, ⟨UsLaw.Usc.T7.«s5813», "b/7", some 8⟩, ⟨UsLaw.Usc.T7.«s5813», "b/8", some 9⟩], quote := "States eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant States", what := "submit State plan and schedule to Regional Administrative Council", refs := [⟨UsLaw.Usc.T7.«s5812», "", none⟩], quote := "States that elect to apply for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant States", what := "include proposed program details and matching fund sources", quote := "State plans prepared under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "c/3", some 13⟩, rules := [{ kind := .effect, who := "State plans", what := "require extensive and direct farmer participation for approval", quote := "plans submitted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants up to 50 percent of program cost", amt := "not to exceed 50 percent", refs := [⟨UsLaw.Usc.T7.«s5813», "c", some 10⟩, ⟨UsLaw.Usc.T7.«s5813», "d/2", some 16⟩], quote := "Secretary shall provide grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5813», "d/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "agree to pay not less than 50 percent cost", amt := "not less than 50 percent", refs := [⟨UsLaw.Usc.T7.«s5813», "c", some 10⟩], quote := "State shall agree to pay, from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5814 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5814»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5814», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part and allocate minimums to sections", when := "fiscal years 2013 through 2023", amt := "$40,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s5811», "", none⟩, ⟨UsLaw.Usc.T7.«s5812», "", none⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T7.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s582», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give reasonable notice in trade papers of effective date of standards", quote := "Secretary shall give reasonable notice through one" },
        { kind := .permission, who := "person", what := "certify and ship apples under contract made within six months prior", cond := ["contract terms complied with grades and regulations then in effect"], quote := "apples may be certified and shipped for" }] }],
    worded := [none] }

noncomputable def c_s5821 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5821»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5821», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish integrated resource and crop management research and education program", quote := "Secretary shall establish a research and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "encourage adoption of integrated management practices reducing adverse impacts", quote := "encourage producers to adopt integrated crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "develop knowledge and information on integrated crop and livestock management", quote := "develop knowledge and information on integrated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "accumulate and analyze agricultural production practices information", quote := "accumulate and analyze information on agricultural" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "facilitate adoption of whole-farm systems through demonstration projects", scope := "throughout the United States", quote := "facilitate the adoption of whole-farm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "program", what := "evaluate and recommend integrated crop and livestock management policies", quote := "evaluate and recommend appropriate integrated crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage producers to adopt site-specific integrated crop management practices", quote := "Secretary shall encourage agricultural producers" },
        { kind := .duty, who := "Secretary", what := "prioritize developing and disseminating integrated crop management systems information", cond := ["water quality is impaired", "or practice aids endangered species recovery"], refs := [⟨UsLaw.Usc.T7.«s5821», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s5821», "b/2", some 8⟩], quote := "On a priority basis, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize developing programs encouraging livestock producers site-specific integrated practices", quote := "Secretary shall, on a priority basis" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "c/1", some 10⟩, rules := [{ kind := .purpose, who := "programs", what := "benefit producers and consumers through optimum resource use and efficiency", quote := "optimum use of available resources and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "c/2", some 11⟩, rules := [{ kind := .purpose, who := "programs", what := "benefit producers and consumers by prioritizing livestock industry needs", quote := "identifying and prioritizing the research and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "c/3", some 12⟩, rules := [{ kind := .purpose, who := "programs", what := "benefit producers and consumers by utilizing an interdisciplinary approach", quote := "utilizing an interdisciplinary approach." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5821», "d", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this section through National Institute of Food", when := "fiscal years 2013 through 2023", amt := "$20,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T7.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s583», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inspect, certify, and provide special certificates for foreign government standards", quote := "Secretary may in addition to inspection and" }] }],
    worded := [none] }

noncomputable def c_s5831 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5831»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5831», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and make available sustainable agriculture handbooks and technical guides", when := "not later than November 28, 1992", quote := "Secretary shall develop and make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Natural Resources Conservation Service on handbooks and guides", quote := "develop the handbooks, technical guides, and" },
        { kind := .duty, who := "Secretary", what := "coordinate activities under this section with those under referenced section", quote := "Secretary shall coordinate activities conducted under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed information on specified agricultural and conservation practices", quote := "handbooks and guides, and other educational" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide practical instructions organized to address site-specific management and profitability", quote := "handbooks and guides, and other educational" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure handbooks, guides, and educational materials are publicly available", quote := "Secretary shall ensure that handbooks and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "f/1", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this section", when := "fiscal year 2013", amt := "such sums as necessary", quote := "such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5831», "f/2", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this section", when := "fiscal years 2014 through 2023", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5832 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5832»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5832», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Training Program in Sustainable Agriculture", quote := "Secretary shall establish a National Training" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "b", some 1⟩, rules := [{ kind := .duty, who := "National Institute of Food and Agriculture", what := "organize and administer National Training Program coordinating with Federal agencies", quote := "National Training Program shall be organized" },
        { kind := .duty, who := "Secretary", what := "designate an individual from Cooperative Extension Service in each State", quote := "Secretary shall designate an individual from" },
        { kind := .duty, who := "State coordinators", what := "develop and implement statewide training program for field office personnel", quote := "coordinators shall be responsible, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure all Cooperative Extension agricultural agents complete National Training Program", when := "by November 28, 1995", quote := "Secretary shall ensure that all agricultural" },
        { kind := .permission, who := "Cooperative Extension Service", what := "conduct training at designated in-State college or university", quote := "Such training may occur at a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure new Cooperative Extension agents demonstrate program completion within 18 months", when := "beginning November 28, 1993", refs := [⟨UsLaw.Usc.T7.«s5832», "a", some 0⟩], quote := "Beginning three years after November 28" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate not less than two regional training centers", quote := "Secretary shall designate not less than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "d/2", some 7⟩, rules := [{ kind := .duty, who := "regional training centers", what := "offer intensive instructional programs involving classroom and field training", quote := "Such centers shall offer intensive instructional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "d/3", some 8⟩, rules := [{ kind := .duty, who := "regional training centers", what := "locate centers at existing facilities", quote := "Such centers shall be located at" },
        { kind := .prohibition, who := "anyone", what := "use funds appropriated under this part for facility construction", quote := "no funds appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider existing sustainable agriculture entities to assist training program design", quote := "Secretary should consider utilizing existing entities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "d/5", some 10⟩, rules := [{ kind := .duty, who := "regional training centers", what := "utilize Department, experiment station, and practical farmer experience information", quote := "Such centers shall make use of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive grants program for sustainable agricultural training", quote := "Secretary shall establish a competitive grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "e/2", some 13⟩, rules := [{ kind := .purpose, who := "competitive grants", what := "establish regional training programs consisting of workshops and short courses", refs := [⟨UsLaw.Usc.T7.«s5832», "e/1", some 12⟩], quote := "purpose of the grants made available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "f", some 14⟩, rules := [{ kind := .power, who := "State coordinator", what := "designate regional sustainable agriculture specialists within each State", quote := "regional sustainable agriculture specialists may be" },
        { kind := .duty, who := "regional specialists", what := "develop and coordinate local dissemination of sustainable agriculture information", quote := "specialists shall be responsible for developing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g", some 15⟩, rules := [{ kind := .duty, who := "State Cooperative Extension Service", what := "transfer sustainable agriculture research information through specified program activities", quote := "Cooperative Extension Service within each State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "g/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "h", some 27⟩, rules := [{ kind := .definition, who := "appropriate field office personnel", what := "employees of NIFA, Soil Conservation Service, and designated Department personnel", quote := "term “appropriate field office personnel” includes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5832», "i", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for National Training Program", when := "fiscal years 2013 through 2023", amt := "$20,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s584 : Coverage :=
  { sec := UsLaw.Usc.T7.«s584»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s584», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship apples in less than carload lots without complying with chapter", quote := "Apples in less than carload lots as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s584», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "ship apples in bulk containers to Canada without complying with chapter", scope := "Canada", quote := "Apples may be shipped to Canada in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5841 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5841»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5841», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for a National Genetic Resources Program", quote := "Secretary of Agriculture shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Genetic Resources Program", what := "collect, preserve, and disseminate genetic material for agriculture", quote := "program is established for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program through Agricultural Research Service", quote := "program shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, classify, preserve, and disseminate genetic material for agriculture", quote := "provide for the collection, classification, preservation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on collected genetic materials and storage methods", quote := "conduct research on the genetic materials" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate program activities with similar domestic activities", quote := "coordinate the activities of the program" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d/4", some 7⟩, rules := [{ kind := .right, who := "program", what := "make assembled genetic material available on request without charge", exc := ["otherwise prohibited by law"], quote := "have the right to make available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand genetic resources types included in program as resources permit", quote := "expand the types of genetic resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement national strategic germplasm and cultivar collection plan", quote := "develop and implement a national strategic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5841», "d/7", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "engage in other appropriate activities as program resources permit", quote := "engage in such other activities as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5842 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5842»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5842», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint Director of the National Genetic Resources Program", quote := "official to be known as the" },
        { kind := .duty, who := "Director", what := "perform duties assigned by this subchapter and prescribed by Secretary", quote := "Director shall perform such duties as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct program and implement general management and operating policies", quote := "shall be responsible for the overall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "secure consultation services and advice of persons globally", quote := "may secure for the program consultation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept voluntary and uncompensated services", quote := "may accept voluntary and uncompensated services" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "perform other administrative functions needed to carry out subchapter", quote := "may perform such other administrative functions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "advise participants on program activities", quote := "advise participants on the program activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate, review, and facilitate evaluation of program information", quote := "coordinate, review and facilitate the systematic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "promote effective transfer of evaluated information to agricultural community", refs := [⟨UsLaw.Usc.T7.«s5842», "c/2", some 8⟩], quote := "promote the effective transfer of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "monitor effectiveness of information transfer activities", refs := [⟨UsLaw.Usc.T7.«s5842», "c/3", some 9⟩], quote := "monitor the effectiveness of the activities" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "d", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and transmit biennial report to Secretary and Congress", quote := "Director shall prepare and transmit to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "e", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "transmit initial report to Secretary and Congress", when := "not later than November 28, 1991", quote := "Director shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5842», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make plan available to public on completion of development", quote := "Secretary shall make the plan available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5843 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5843»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish an advisory council for the program", quote := "Secretary shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advisory council", what := "consist of ex officio members and <= 13 appointed members", quote := "shall consist of ex officio members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A/i/I", some 6⟩, rules := [{ kind := .duty, who := "advisory council", what := "include recommendations on analysis of existing cultivar research investments", refs := [⟨UsLaw.Usc.T7.«s5843», "a/1", some 1⟩], quote := "shall include recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A/i/II", some 7⟩, rules := [{ kind := .duty, who := "advisory council", what := "include recommendations on research gaps across diverse crops", refs := [⟨UsLaw.Usc.T7.«s5843», "a/1", some 1⟩], quote := "shall include recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A/i/III", some 8⟩, rules := [{ kind := .duty, who := "advisory council", what := "include recommendations on commercialization of federally funded cultivars", refs := [⟨UsLaw.Usc.T7.«s5843», "a/1", some 1⟩], quote := "shall include recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A/ii", some 9⟩, rules := [{ kind := .duty, who := "advisory council", what := "include recommendations on training and resources for breeding challenges", refs := [⟨UsLaw.Usc.T7.«s5843», "a/1", some 1⟩], quote := "shall include recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A/iii", some 10⟩, rules := [{ kind := .duty, who := "advisory council", what := "include recommendations on cultivar development funding levels", refs := [⟨UsLaw.Usc.T7.«s5843», "a/1", some 1⟩], quote := "shall include recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "a/3/A/iv", some 11⟩, rules := [{ kind := .duty, who := "advisory council", what := "include recommendations on development of described plan", refs := [⟨UsLaw.Usc.T7.«s5843», "a/1", some 1⟩], quote := "shall include recommendations on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Director", what := "be ex officio member or designee", refs := [⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩], quote := "The Director." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/2", some 14⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Agriculture for Science and Education", what := "be ex officio member or designee", refs := [⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩], quote := "Assistant Secretary of Agriculture for Science" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Director of the National Agricultural Library", what := "be ex officio member or designee", refs := [⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩], quote := "Director of the National Agricultural Library." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/4", some 16⟩, rules := [{ kind := .effect, who := "Director of the National Institutes of Health", what := "be ex officio member or designee", refs := [⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩], quote := "Director of the National Institutes of Health." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/5", some 17⟩, rules := [{ kind := .effect, who := "Director of the National Science Foundation", what := "be ex officio member or designee", refs := [⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩], quote := "Director of the National Science Foundation." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/6", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "be ex officio member or designee", refs := [⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩], quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/7", some 19⟩, rules := [{ kind := .effect, who := "Director of the Office of Science and Technology Policy", what := "be ex officio member or designee", refs := [⟨UsLaw.Usc.T7.«s5843», "b", some 12⟩], quote := "Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "b/8", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "designate additional US officers and employees as members", quote := "Secretary determines are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 6 members from leading representatives of relevant scientific disciplines", amt := "6 members", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩], quote := "6 of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 3 members from general public leaders", amt := "3 members", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩], quote := "3 of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 members with expertise in public cultivar and animal breed", amt := "4 members", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩], quote := "4 of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 members representing designated higher education institutions", amt := "4 members", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩, ⟨UsLaw.Usc.T7.«s5843», "c/4/A", some 26⟩, ⟨UsLaw.Usc.T7.«s5843», "c/4/B", some 27⟩, ⟨UsLaw.Usc.T7.«s5843», "c/4/C", some 28⟩, ⟨UsLaw.Usc.T7.«s5843», "c/4/D", some 29⟩], quote := "4 of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/4/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/4/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "c/4/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "d", some 30⟩, rules := [{ kind := .right, who := "Members of the advisory council", what := "receive travel expenses and per diem", exc := ["otherwise officers or employees of US"], refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩], quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "e/1", some 32⟩, rules := [{ kind := .effect, who := "appointed member", what := "hold office for 4-year term or remainder of predecessor's term", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩], quote := "term of office of a member" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "stagger member terms so they do not expire same year", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩], quote := "ensure that the terms of the" },
        { kind := .permission, who := "member", what := "serve after term expiration until successor takes office", quote := "member may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "e/3", some 34⟩, rules := [{ kind := .prohibition, who := "member appointed for 4 years", what := "not be reappointed before 2 years after term expiration", when := "before 2 years after term expires", quote := "may not be reappointed to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "e/4", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint successor within 90 days after vacancy occurs", when := "within 90 days after vacancy occurs", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩], quote := "Secretary shall make an appointment to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "f", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "select chair from subsection (c) members for 2-year term", refs := [⟨UsLaw.Usc.T7.«s5843», "c", some 21⟩], quote := "select as the chair of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "g", some 37⟩, rules := [{ kind := .duty, who := "advisory council", what := "meet at least two times each fiscal year", quote := "shall meet at the call of" },
        { kind := .power, who := "Director", what := "approve location of advisory council meetings", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "h", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "make available staff, information, and assistance to council", quote := "Director shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "i", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "provide orientation and training for new council members", quote := "Director shall provide such orientation and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "j", some 40⟩, rules := [{ kind := .permission, who := "advisory council", what := "prepare comments and recommendations for inclusion in submitted report", refs := [⟨UsLaw.Usc.T7.«s5843», "j/1", some 41⟩, ⟨UsLaw.Usc.T7.«s5843», "j/2", some 42⟩, ⟨UsLaw.Usc.T7.«s5843», "j/3", some 43⟩], quote := "advisory council may prepare, for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "j/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "j/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "j/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "k", some 44⟩, rules := [{ kind := .permission, who := "advisory council", what := "prepare reports council determines appropriate", quote := "advisory council may prepare such reports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5843», "l", some 45⟩, rules := [{ kind := .exemption, who := "advisory council", what := "exempt from advisory committee termination provisions", quote := "termination of an advisory committee shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5844 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5844»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5844», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5844», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program", what := "National Genetic Resources Program", scope := "/us/usc/t7/ch88/schII", quote := "“program” means the National Genetic Resources" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5844», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "/us/usc/t7/ch88/schII", quote := "“Secretary” means the Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5844», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Genetic Resources Program", scope := "/us/usc/t7/ch88/schII", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5844», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5844», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for program for FY 1991-2013", when := "fiscal years 1991 through 2013", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5844», "b/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for each fiscal year 2014-2023", when := "fiscal years 2014 through 2023", amt := "$1,000,000", quote := "$1,000,000 for each of fiscal years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T7.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s585», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cause collection of reasonable inspection and certification fee covering cost", quote := "Secretary shall cause to be collected a" },
        { kind := .effect, who := "certificates", what := "constitute prima facie evidence in all United States courts", quote := "shall be received in all courts of" }] }],
    worded := [none] }

noncomputable def c_s5851 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5851»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5851», "a", some 0⟩, rules := [{ kind := .other, who := "subchapter", what := "cited as National Agricultural Weather Information System Act of 1990", scope := "/us/usc/t7/ch88/schIII", quote := "cited as the “National Agricultural Weather" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5851», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5851», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide nationally coordinated agricultural weather information system", refs := [⟨UsLaw.Usc.T7.«s5851», "b", some 1⟩], quote := "provide a nationally coordinated agricultural weather" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5851», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subchapter", what := "facilitate collection, organization, and dissemination of weather information", refs := [⟨UsLaw.Usc.T7.«s5851», "b", some 1⟩], quote := "facilitate the collection, organization, and dissemination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5851», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide research and education on agricultural weather and climate", refs := [⟨UsLaw.Usc.T7.«s5851», "b", some 1⟩], quote := "provide for research and education on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5851», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "subchapter", what := "encourage private sector participation in weather information and training", refs := [⟨UsLaw.Usc.T7.«s5851», "b", some 1⟩], quote := "encourage, where feasible, greater private sector" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5851», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "subchapter", what := "ensure accuracy, documentation, and remote accessibility of data bases", refs := [⟨UsLaw.Usc.T7.«s5851», "b", some 1⟩], quote := "ensure that the weather and climate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5852 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5852»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "establish Agricultural Weather Office in Department of Agriculture", scope := "/us/usc/t7/ch88/schIII", quote := "establish in the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Agricultural Weather Office", quote := "Secretary shall appoint a Director to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative projects with National Weather Service", refs := [⟨UsLaw.Usc.T7.«s5852», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T7.«s5852», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T7.«s5852», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T7.«s5852», "b/1/D", some 8⟩], quote := "Enter into cooperative projects with the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain standardized near-real-time weather data from State systems", quote := "Obtain standardized weather observation data collected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants through NIFA under subsection (c)", refs := [⟨UsLaw.Usc.T7.«s5852», "c", some 14⟩], quote := "Make, through the National Institute of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to eligible States under referenced section", quote := "Make grants to eligible States under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/5", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "coordinate Office activities with specified weather and climate research entities", quote := "Coordinate the activities of the Office" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "b/6", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage private sector participation in weather information system", quote := "Encourage private sector participation in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make atmospheric sciences and climatology research grants from allocated funds", refs := [⟨UsLaw.Usc.T7.«s5852», "c/2", some 16⟩], quote := "Secretary of Agriculture may make grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "make subsection (c) grants on competitive basis", refs := [⟨UsLaw.Usc.T7.«s5852», "c/1", some 15⟩], quote := "Grants made under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize proposals emphasizing agricultural loss reduction and extreme weather advisory", refs := [⟨UsLaw.Usc.T7.«s5852», "c", some 14⟩], quote := "give priority to proposals which emphasize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize proposals emphasizing improved site-specific data and forecasting", refs := [⟨UsLaw.Usc.T7.«s5852», "c", some 14⟩], quote := "give priority to proposals which emphasize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5852», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize proposals emphasizing weather impact on economic and environmental costs", refs := [⟨UsLaw.Usc.T7.«s5852», "c", some 14⟩], quote := "give priority to proposals which emphasize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5854 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5854»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5854», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make advisory program grants to >= 10 eligible States", amt := ">= 10 States", refs := [⟨UsLaw.Usc.T7.«s5854», "a/2", some 2⟩], quote := "Secretary of Agriculture shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Director when selecting State grant applications", quote := "Secretary shall consult with the Director." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit assurance to collect and provide observational weather data", refs := [⟨UsLaw.Usc.T7.«s5854», "c", some 4⟩], quote := "collect observational weather data throughout the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit assurance to develop packaging methods for national system info", refs := [⟨UsLaw.Usc.T7.«s5854», "c", some 4⟩], quote := "develop methods for packaging information received" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "applicant State", what := "submit assurance to develop producer weather education programs", refs := [⟨UsLaw.Usc.T7.«s5854», "c", some 4⟩], quote := "develop programs to educate agricultural producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5854», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require other assurances and information by rule", refs := [⟨UsLaw.Usc.T7.«s5854», "c", some 4⟩], quote := "such other assurances and information as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5855 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5855»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5855», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use 15 to 25 percent of funds for NWS cooperative work", amt := "15% to 25%", quote := "Not less than 15 percent and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5855», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Institute of Food and Agriculture", what := "use 15 to 25 percent of funds for competitive grants", amt := "15% to 25%", quote := "Not less than 15 percent and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5855», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "divide 25 to 35 percent of funds equally among participating States", amt := "25% to 35%", quote := "Not less than 25 percent and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5855», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate remaining funds to Agricultural Weather Office and NIFA", quote := "remaining funds shall be allocated for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5855», "b", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use subchapter funds for facility construction", scope := "/us/usc/t7/ch88/schIII", quote := "not be used for the construction" },
        { kind := .duty, who := "State or agency receiving funds", what := "use not more than 30 percent of funds for equipment", amt := "<= 30%", quote := "not use more than 30 percent" },
        { kind := .duty, who := "recipient", what := "consider private meteorological sector role when facilitating producer information distribution", quote := "shall be done with consideration for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5855», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 for FY 2008-2012, $1,000,000 for FY 2014-2023", when := "FY 2008-2012, FY 2014-2023", amt := "$5,000,000 / $1,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5856 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5856»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5856», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with specified officials to enhance Drought Monitor data collection", quote := "Secretary shall coordinate with the Director" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize consistent data sources for index programs to maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Secretary shall utilize a consistent source" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review Drought Monitor data types, coverage, and available non-Monitor data", when := "<= 1 year after December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s5856», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s5856», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s5856», "c/3", some 5⟩], quote := "Secretary shall conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to expand data collection where coverage is lacking", when := "upon completion of subsection (c) review", refs := [⟨UsLaw.Usc.T7.«s5856», "c", some 2⟩], quote := "seek to expand the collection of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standards for integrating listed data sources to maximum extent practicable", when := "upon completion of subsection (c) review", refs := [⟨UsLaw.Usc.T7.«s5856», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s5856», "d/1/B/i", some 10⟩, ⟨UsLaw.Usc.T7.«s5856», "d/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T7.«s5856», "d/1/B/iii", some 12⟩], quote := "develop standards to allow the integration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5856», "d/2", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 annually for Secretary for FY 2019 through 2023", when := "fiscal years 2019 through 2023", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s586 : Coverage :=
  { sec := UsLaw.Usc.T7.«s586»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s586», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "refuse certificates up to ninety days for shipping apples in violation", when := "after opportunity for hearing", amt := "<= 90 days", quote := "authorized to refuse the issuance of certificates" },
        { kind := .penalty, who := "person or carrier", what := "fine of $100 to $10,000 for knowingly violating chapter", amt := "$100 to $10,000", quote := "shall be fined not less than $100" }] }],
    worded := [none] }

noncomputable def c_s587 : Coverage :=
  { sec := UsLaw.Usc.T7.«s587»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s587», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules, cooperate with agencies, appoint staff, and make necessary expenditures", quote := "Secretary may make such rules, regulations, and" },
        { kind := .effect, who := "other statutes", what := "remain in full force except insofar as inconsistent or repugnant", quote := "all such statutes shall remain in full" }] }],
    worded := [none] }

noncomputable def c_s588 : Coverage :=
  { sec := UsLaw.Usc.T7.«s588»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s588», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "remain valid if any provision or application is held invalid", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s589 : Coverage :=
  { sec := UsLaw.Usc.T7.«s589»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s589», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individuals, partnerships, corporations, and associations", quote := "term “person” includes individuals, partnerships, corporations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary of Agriculture", what := "Secretary of Agriculture of the United States", quote := "means the Secretary of Agriculture of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce between any State or DC and place outside United States", quote := "means commerce between any State, or the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "4", some 3⟩, rules := [{ kind := .definition, who := "apples", what := "fresh whole apples, whether or not in storage", quote := "means fresh whole apples, whether or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s589», "5", some 4⟩, rules := [{ kind := .definition, who := "bulk container", what := "container containing apples weighing more than 100 pounds", amt := "> 100 pounds", quote := "container that contains a quantity of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T7.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s59», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "counterfeit, alter, or display condemned practical form of standard", quote := "It shall be unlawful for any person" }] }],
    worded := [none] }

noncomputable def c_s590 : Coverage :=
  { sec := UsLaw.Usc.T7.«s590»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s590», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for administration of chapter", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s590a : Coverage :=
  { sec := UsLaw.Usc.T7.«s590a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s590a», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "not use funds to publish estimates of noncommercial apple crop", when := "on and after October 18, 1986", quote := "no funds available to the Department" }] }],
    worded := [none] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T7.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s591», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport uncertified export grapes or plums to foreign destination", exc := ["as provided in this chapter"], quote := "unlawful for any person to ship" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe non-grade requirements fruit must meet before certification", quote := "authorized to prescribe, by regulations, the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide opportunity for interested persons to examine and recommend standards", quote := "shall provide opportunity, by public hearing" }] }],
    worded := [none] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T7.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s592», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give reasonable notice through trade papers of export standards", quote := "shall give reasonable notice through one" },
        { kind := .permission, who := "any person", what := "certify and ship grapes or plums under qualifying prior contract", cond := ["contract made within two months prior"], quote := "may be certified and shipped for" }] }],
    worded := [none] }

noncomputable def c_s5921 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5921»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "authorize and support biotechnology environmental assessment research", refs := [⟨UsLaw.Usc.T7.«s5921», "a", some 0⟩], quote := "authorize and support environmental assessment research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section", what := "authorize research to help regulators develop long-term policies", refs := [⟨UsLaw.Usc.T7.«s5921», "a", some 0⟩], quote := "authorize research to help regulators develop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish biotechnology environmental assessment grant program within NIFA and ARS", quote := "Secretary of Agriculture shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on management practices minimizing biotechnology risks", refs := [⟨UsLaw.Usc.T7.«s5921», "c", some 4⟩], quote := "Research designed to identify and develop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on monitoring dispersal of genetically engineered organisms", refs := [⟨UsLaw.Usc.T7.«s5921», "c", some 4⟩], quote := "Research designed to develop methods to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize research on characteristics, rates, and methods of gene transfer", refs := [⟨UsLaw.Usc.T7.«s5921», "c", some 4⟩], quote := "Research designed to further existing knowledge" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize comparative environmental impact research between GE and other systems", refs := [⟨UsLaw.Usc.T7.«s5921», "c", some 4⟩], quote := "Environmental assessment research designed to provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prioritize other research furthering section purposes", refs := [⟨UsLaw.Usc.T7.«s5921», "c", some 4⟩], quote := "Other areas of research designed to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "make grants based on quality of proposed research project", refs := [⟨UsLaw.Usc.T7.«s5921», "b", some 3⟩], quote := "made on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "d/2", some 12⟩, rules := [{ kind := .right, who := "public or private research or educational institution", what := "be eligible for grants under this section", refs := [⟨UsLaw.Usc.T7.«s5921», "b", some 3⟩], quote := "available to any public or private" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with APHIS Administrator and NAREEE Advisory Board", quote := "Secretary of Agriculture shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate funded research with EPA Office of Research and Development", quote := "Secretary of Agriculture shall coordinate research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "g/1", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out section", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "withhold >= 2 percent of biotechnology research outlays for risk assessment grants", amt := ">= 2%", refs := [⟨UsLaw.Usc.T7.«s5921», "b", some 3⟩], quote := "shall withhold from outlays of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5921», "g/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "apply funds to all subsection (c) categories to maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s5921», "c", some 4⟩], quote := "Funds made available under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5924 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5924»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish goals of this section", quote := "The goals of this section are" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand knowledge concerning genomes and phenomes of crops and animals", quote := "expand knowledge concerning genomes and phenomes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "understand impact of variable conditions to predict performance", quote := "understand how variable weather, environments, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "support research leveraging genomic information with phenotypic data", quote := "support research that leverages plant and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "catalyze and coordinate research linking genomics and phenomics", quote := "catalyze and coordinate research that links" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "combine plant fields with computation, statistics, and engineering", quote := "combine fields such as genetics, genomics," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "combine animal fields with computation, statistics, and engineering", quote := "combine fields such as genetics, genomics," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "focus on crops and animals yielding scientifically important results", quote := "focus on crops and animals that will" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "build on genomic research to understand gene function", quote := "build on genomic research, such as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop improved data analytics for biological gene function", quote := "develop improved data analytics to enhance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow resources to be openly accessible to all persons", quote := "allow resources developed under this section," }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage international partnerships where partners finance own research", quote := "encourage international partnerships with each partner" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct Agricultural Genome to Phenome Initiative", quote := "shall conduct a research initiative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "study significant crops and animals in production environments", quote := "studying agriculturally significant crops and animals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure current gaps in genetics and phenomics are filled", quote := "ensuring that current gaps in existing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and develop understanding of relevant genes", quote := "identifying and developing a functional understanding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure future genetic improvement of crops and animals", quote := "ensuring future genetic improvement of crops" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "study relevance of diverse germplasm as unique gene source", quote := "studying the relevance of diverse germplasm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance genetics to reduce pathogen economic impact", quote := "enhancing genetics to reduce the economic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate findings to relevant audiences", quote := "disseminating findings to relevant audiences" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "otherwise carry out this section", quote := "otherwise carrying out this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "c", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants and cooperative agreements", quote := "Grants and cooperative agreements." }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "c/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants or enter cooperative agreements through NIFA", quote := "make grants or enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make awards under subsection (c) on competitive basis", quote := "made or entered into on a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage awards to consortia of eligible entities", quote := "encourage awards under this section to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "d", some 25⟩, rules := [{ kind := .effect, who := "recipient", what := "apply specified administration provisions to grants or agreements", quote := "Paragraphs (4), (7), (8), and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "e", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds to consult with National Academy of Sciences", quote := "use funds made available under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/1", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Federal matching funds", cond := ["grant provides particular benefit to specific commodity"], exc := ["<f/3"], amt := ">= amount provided under award", quote := "recipient of funds under the grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/2", some 29⟩, rules := [{ kind := .effect, who := "recipient", what := "non-Federal matching funds may include in-kind support", quote := "may include in-kind support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/3", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement", cond := ["f/3/B/i/I", "f/3/B/i/II", "f/3/B/ii"], refs := [⟨UsLaw.Usc.T7.«s5924», "f/3/B/i/I", some 34⟩, ⟨UsLaw.Usc.T7.«s5924», "f/3/B/i/II", some 35⟩, ⟨UsLaw.Usc.T7.«s5924», "f/3/B/ii", some 36⟩], quote := "may waive the matching funds requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/3/A", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement", cond := ["results are likely applicable to agricultural commodities generally"], quote := "waive the matching funds requirement under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/3/B/i", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement", cond := ["project involves minor commodity and scientific research", "recipient unable to satisfy matching funds"], quote := "waive the matching funds requirement under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/3/B/i/I", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/3/B/i/II", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "f/3/B/ii", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T7.«s5924», "g", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Agricultural Genome to Phenome Initiative", when := "fiscal years 2019 through 2023", amt := "$40,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5925 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5925»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive grants for specialized research and extension", refs := [⟨UsLaw.Usc.T7.«s5925», "d", some 17⟩, ⟨UsLaw.Usc.T7.«s5925», "e", some 68⟩, ⟨UsLaw.Usc.T7.«s5925», "f", some 92⟩, ⟨UsLaw.Usc.T7.«s5925», "g", some 109⟩], quote := "may make competitive grants to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide non-Federal matching funds equal to grant", refs := [⟨UsLaw.Usc.T7.«s5925», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s5925», "a/2/C", some 5⟩], quote := "shall provide non-Federal matching funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "non-Federal matching funds", what := "may include in-kind support", refs := [⟨UsLaw.Usc.T7.«s5925», "a/2/A", some 3⟩], quote := "may include in-kind support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement for research project", cond := ["results benefit specific commodity but applicable generally", "or minor commodity, important research, and recipient unable to match"], refs := [⟨UsLaw.Usc.T7.«s5925», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T7.«s5925», "a/2/C/i", some 6⟩, ⟨UsLaw.Usc.T7.«s5925», "a/2/C/ii/I/aa", some 9⟩, ⟨UsLaw.Usc.T7.«s5925», "a/2/C/ii/I/bb", some 10⟩, ⟨UsLaw.Usc.T7.«s5925», "a/2/C/ii/II", some 11⟩], quote := "may waive the matching funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/C/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/C/ii/I/aa", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/C/ii/I/bb", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/2/C/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants in consultation with Advisory Board", quote := "shall make the grants in consultation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "b/1", some 14⟩, rules := [{ kind := .effect, who := "competitive grants", what := "subject to specified statutory grant administration provisions", quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint task force for research and extension area", amt := "<= $1,000 per fiscal year per task force", refs := [⟨UsLaw.Usc.T7.«s5925», "d", some 17⟩, ⟨UsLaw.Usc.T7.«s5925», "e", some 68⟩, ⟨UsLaw.Usc.T7.«s5925», "f", some 92⟩, ⟨UsLaw.Usc.T7.«s5925», "g", some 109⟩], quote := "may appoint a task force" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize scientifically meritorious proposals involving multiple cooperating entities", when := "following peer review process", quote := "shall provide a priority to those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/1", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for dairy financial risk management", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for potato research and extension", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for wood use research and extension", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/4", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for bighorn and domestic sheep disease", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/5", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for agricultural development in American-Pacific", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/6", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants in equal amounts to Caribbean and Pacific", quote := "Research grants may be made under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/7", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for women and minorities in STEM", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/8", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for alfalfa seed and forage systems", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/9", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for coffee plant health initiative", refs := [⟨UsLaw.Usc.T7.«s5925», "d/9/A", some 27⟩, ⟨UsLaw.Usc.T7.«s5925», "d/9/B", some 28⟩], quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/9/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/9/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/10", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for corn, soybean meal, grains byproducts", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/11", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for macadamia tree health initiative", refs := [⟨UsLaw.Usc.T7.«s5925», "d/11/A", some 31⟩, ⟨UsLaw.Usc.T7.«s5925», "d/11/B", some 32⟩], quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/11/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/11/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for national turfgrass research initiative", refs := [⟨UsLaw.Usc.T7.«s5925», "d/12/A", some 34⟩, ⟨UsLaw.Usc.T7.«s5925», "d/12/B", some 35⟩, ⟨UsLaw.Usc.T7.«s5925», "d/12/C", some 36⟩, ⟨UsLaw.Usc.T7.«s5925», "d/12/D", some 37⟩, ⟨UsLaw.Usc.T7.«s5925», "d/12/E", some 38⟩, ⟨UsLaw.Usc.T7.«s5925», "d/12/F", some 42⟩, ⟨UsLaw.Usc.T7.«s5925», "d/12/G", some 43⟩, ⟨UsLaw.Usc.T7.«s5925», "d/12/H", some 44⟩], quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/E/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/E/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/E/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/12/H", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/13", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/13/A", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for fertilizer management initiative", refs := [⟨UsLaw.Usc.T7.«s5925», "d/13/A/i", some 47⟩, ⟨UsLaw.Usc.T7.«s5925», "d/13/A/ii", some 48⟩], quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/13/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/13/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/13/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize research on source, rate, timing, placement of nutrients", refs := [⟨UsLaw.Usc.T7.«s5925», "d/13/A", some 46⟩], quote := "shall give priority to research examining" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14", some 50⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants to study cattle fever ticks", refs := [⟨UsLaw.Usc.T7.«s5925», "d/14/A", some 51⟩, ⟨UsLaw.Usc.T7.«s5925», "d/14/B", some 52⟩, ⟨UsLaw.Usc.T7.«s5925», "d/14/C", some 58⟩, ⟨UsLaw.Usc.T7.«s5925», "d/14/D", some 59⟩, ⟨UsLaw.Usc.T7.«s5925», "d/14/E", some 60⟩, ⟨UsLaw.Usc.T7.«s5925», "d/14/F", some 61⟩], quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/B/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/B/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/14/F", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/15", some 62⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for laying hen and turkey research", quote := "Research grants may be made under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/16", some 63⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for chronic wasting disease research", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/17", some 64⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for algae agriculture research program", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/18", some 65⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for nutrient management research", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/19", some 66⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for dryland farming agricultural systems", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "d/20", some 67⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for hop plant health initiative", quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/1/A", some 70⟩, rules := [{ kind := .definition, who := "Initiative", what := "pulse crop health initiative established by paragraph (2)", refs := [⟨UsLaw.Usc.T7.«s5925», "e/2", some 72⟩], quote := "“Initiative” means the pulse crop" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/1/B", some 71⟩, rules := [{ kind := .definition, who := "pulse crop", what := "dry beans, dry peas, lentils, and chickpeas", quote := "“pulse crop” means dry beans, dry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out pulse crop health research and extension initiative", refs := [⟨UsLaw.Usc.T7.«s5925», "e/2/A", some 73⟩, ⟨UsLaw.Usc.T7.«s5925», "e/2/B", some 76⟩, ⟨UsLaw.Usc.T7.«s5925», "e/2/C", some 79⟩, ⟨UsLaw.Usc.T7.«s5925», "e/2/D", some 83⟩, ⟨UsLaw.Usc.T7.«s5925», "e/2/E", some 84⟩], quote := "Secretary shall carry out a pulse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/A/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/A/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/B/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/B/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/C/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/C/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/C/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/E", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/E/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/2/E/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/3", some 87⟩, rules := [{ kind := .effect, who := "competitive grants", what := "subject to specified statutory grant administration provisions", quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/4", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize multistate, multiinstitutional, multidisciplinary pulse crop projects communicating results", refs := [⟨UsLaw.Usc.T7.«s5925», "e/4/A", some 89⟩, ⟨UsLaw.Usc.T7.«s5925», "e/4/B", some 90⟩], quote := "Secretary shall provide a higher priority" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/4/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/4/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "e/5", some 91⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for pulse crop health initiative", when := "fiscal years 2014 through 2023", amt := "$25,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s5925», "e", some 68⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/1", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "make competitive grant, contract, or cooperative agreement for Network", refs := [⟨UsLaw.Usc.T7.«s5925», "f/2", some 94⟩], quote := "Secretary shall make a competitive grant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/2/A", some 95⟩, rules := [{ kind := .definition, who := "eligible entity", what := "multiinstitutional consortium including food safety training nonprofit and university centers", refs := [⟨UsLaw.Usc.T7.«s5925», "f/2/A/i", some 96⟩, ⟨UsLaw.Usc.T7.«s5925», "f/2/A/ii", some 97⟩], quote := "an eligible entity is a multiinstitutional" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/2/A/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/2/A/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/2/B", some 98⟩, rules := [{ kind := .power, who := "Secretary", what := "consider consortium collectively rather than institution-by-institution", refs := [⟨UsLaw.Usc.T7.«s5925», "f/2/A", some 95⟩], quote := "Secretary may consider such consortium collectively" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3", some 99⟩, rules := [{ kind := .duty, who := "eligible entity", what := "establish and maintain Comprehensive Food Safety Training Network", refs := [⟨UsLaw.Usc.T7.«s5925», "f/1", some 93⟩, ⟨UsLaw.Usc.T7.«s5925», "f/3/A", some 100⟩, ⟨UsLaw.Usc.T7.«s5925», "f/3/B", some 101⟩, ⟨UsLaw.Usc.T7.«s5925», "f/3/C", some 102⟩, ⟨UsLaw.Usc.T7.«s5925», "f/3/D", some 103⟩, ⟨UsLaw.Usc.T7.«s5925», "f/3/E", some 104⟩, ⟨UsLaw.Usc.T7.«s5925», "f/3/F", some 105⟩, ⟨UsLaw.Usc.T7.«s5925», "f/3/G", some 106⟩], quote := "shall establish and maintain the Network" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3/E", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3/F", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/3/G", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/4", some 107⟩, rules := [{ kind := .power, who := "eligible entity", what := "alter consortium membership to meet specific training expertise needs", quote := "eligible entity may alter the consortium" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "f/5", some 108⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for food and agriculture protection training", when := "fiscal years 2014 through 2023", amt := "$20,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s5925», "f", some 92⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A", some 111⟩, rules := [{ kind := .permission, who := "Secretary", what := "make research and extension grants for pollinator protection", refs := [⟨UsLaw.Usc.T7.«s5925», "g/1/A/i", some 112⟩, ⟨UsLaw.Usc.T7.«s5925», "g/1/A/ii", some 113⟩, ⟨UsLaw.Usc.T7.«s5925», "g/1/A/iii", some 114⟩, ⟨UsLaw.Usc.T7.«s5925», "g/1/A/iv", some 117⟩, ⟨UsLaw.Usc.T7.«s5925», "g/1/A/v", some 118⟩], quote := "grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A/iii/I", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A/iii/II", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A/iv", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/A/v", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/1/B", some 119⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for pollinator research and extension", when := "fiscal years 2008 through 2023", amt := "$10,000,000 annually", refs := [⟨UsLaw.Usc.T7.«s5925», "g/1/A", some 111⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/2/A", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase Department capacity and infrastructure regarding pollinator health", refs := [⟨UsLaw.Usc.T7.«s5925», "g/2/A/i", some 122⟩, ⟨UsLaw.Usc.T7.«s5925», "g/2/A/ii", some 123⟩], quote := "Secretary shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/2/A/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/2/A/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/2/B", some 124⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Department pollinator capacity and infrastructure", when := "fiscal years 2008 through 2023", amt := "$7,250,000 annually", refs := [⟨UsLaw.Usc.T7.«s5925», "g/2/A", some 121⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/3", some 125⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for nationwide honey bee surveillance program", when := "fiscal years 2008 through 2023", amt := "$2,750,000 annually", quote := "authorized to be appropriated to conduct" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/A", some 127⟩, rules := [{ kind := .duty, who := "Chief Scientist of the Department of Agriculture", what := "coordinate research, extension, education, economics on pollinator health", quote := "Chief Scientist of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/B", some 128⟩, rules := [{ kind := .duty, who := "Chief Scientist of the Department of Agriculture", what := "carry out coordinator assignment, research coordination, and strategic goals", refs := [⟨UsLaw.Usc.T7.«s5925», "g/4/A", some 127⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/B/i", some 129⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/B/ii", some 130⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/B/iii", some 131⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/B/iv", some 132⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/B/v", some 133⟩], quote := "Chief Scientist shall—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/B/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/B/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/B/iii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/B/iv", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/B/v", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C", some 134⟩, rules := [{ kind := .duty, who := "Chief Scientist of the Department of Agriculture", what := "ensure pollinator research covers mandated topics and evaluations", refs := [⟨UsLaw.Usc.T7.«s5925», "g/4/A", some 127⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/i", some 135⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/ii", some 136⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/iii", some 137⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/iv", some 138⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/v", some 139⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/vi", some 143⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/vii", some 144⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii", some 147⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/ix", some 154⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/x", some 155⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/xi", some 159⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/xii", some 163⟩], quote := "Chief Scientist shall ensure that such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/ii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/iii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/iv", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/v", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/v/I", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/v/II", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/v/III", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/vi", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/vii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/vii/I", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/vii/II", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii/I", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii/II", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii/III", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii/IV", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii/V", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/viii/VI", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/ix", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/x", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/x/I", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/x/II", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/x/III", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/xi", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/xi/I", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/xi/II", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/xi/III", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/C/xii", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/D", some 164⟩, rules := [{ kind := .duty, who := "Chief Scientist of the Department of Agriculture", what := "publish pollinator research results and specified unpublished reports", refs := [⟨UsLaw.Usc.T7.«s5925», "g/4/C", some 134⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/C/vi", some 143⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/D/i", some 165⟩, ⟨UsLaw.Usc.T7.«s5925», "g/4/D/ii", some 166⟩], quote := "Chief Scientist, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/D/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/4/D/ii", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/5", some 167⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish guidance on pollinator health and viability", refs := [⟨UsLaw.Usc.T7.«s5925», "g/5/A", some 168⟩, ⟨UsLaw.Usc.T7.«s5925», "g/5/B", some 169⟩], quote := "Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/5/A", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/5/B", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/6", some 170⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on honey bee colony collapse disorder", refs := [⟨UsLaw.Usc.T7.«s5925», "g/6/A", some 171⟩, ⟨UsLaw.Usc.T7.«s5925», "g/6/B", some 175⟩, ⟨UsLaw.Usc.T7.«s5925», "g/6/C", some 176⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/6/A", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/6/A/i", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/6/A/ii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/6/A/iii", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/6/B", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "g/6/C", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925», "h", some 177⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 1999 through 2023", refs := [⟨UsLaw.Usc.T7.«s5925», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177] }

noncomputable def c_s5925b : Coverage :=
  { sec := UsLaw.Usc.T7.«s5925b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make competitive research, education, and extension grants", when := "fiscal years 2019 through 2023", refs := [⟨UsLaw.Usc.T7.«s5925b», "e", some 21⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/7", some 7⟩, ⟨UsLaw.Usc.T7.«s5925b», "a/8", some 8⟩], quote := "may make competitive grants in each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "b", some 9⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to grants under this section", quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/1", some 11⟩, rules := [{ kind := .duty, who := "entity receiving grant", what := "provide non-Federal matching funds", exc := ["c/3"], amt := ">= amount of the grant", refs := [⟨UsLaw.Usc.T7.«s5925b», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5925b», "c/2", some 12⟩, ⟨UsLaw.Usc.T7.«s5925b», "c/3", some 13⟩], quote := "shall provide non-Federal matching funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/2", some 12⟩, rules := [{ kind := .permission, who := "non-Federal matching funds", what := "include in-kind support", refs := [⟨UsLaw.Usc.T7.«s5925b», "c/1", some 11⟩], quote := "may include in-kind support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/3/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement", cond := ["results benefit specific commodity and applicable generally"], refs := [⟨UsLaw.Usc.T7.«s5925b», "c/1", some 11⟩], quote := "may waive the matching funds requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/3/B/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching funds requirement", cond := ["project involves minor commodity and important research", "recipient cannot satisfy matching requirement"], refs := [⟨UsLaw.Usc.T7.«s5925b», "c/1", some 11⟩, ⟨UsLaw.Usc.T7.«s5925b», "c/3/B/ii", some 19⟩], quote := "may waive the matching funds requirement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/3/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/3/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "c/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "d", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "provide priority to meritorious multi-entity grant proposals", quote := "may provide a priority to those" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer $3,000,000 to Secretary of Agriculture", when := "October 1 of 2003 through 2007", amt := "$3,000,000", quote := "shall transfer $3,000,000 to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds", when := "fiscal year 2009", amt := "$18,000,000", quote := "shall make available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds", when := "each of fiscal years 2010 through 2012", amt := "$20,000,000", quote := "shall make available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds", when := "each of fiscal years 2014 through 2018", amt := "$20,000,000", quote := "shall make available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds", when := "each of fiscal years 2019 through 2020", amt := "$20,000,000", quote := "shall make available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1/E", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds", when := "fiscal year 2021", amt := "$25,000,000", quote := "shall make available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1/F", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds", when := "fiscal year 2022", amt := "$30,000,000", quote := "shall make available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/1/G", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds", when := "fiscal year 2023 and each year thereafter", amt := "$50,000,000", quote := "shall make available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/2", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", when := "each of fiscal years 2014 through 2023", amt := "$25,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925b», "f/3", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", when := "fiscal year 2013", amt := "$25,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5925c : Coverage :=
  { sec := UsLaw.Usc.T7.«s5925c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and report organic production and marketing data", refs := [⟨UsLaw.Usc.T7.«s5925c», "b", some 1⟩], quote := "shall collect and report data on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and distribute reporting of prices for organic products", refs := [⟨UsLaw.Usc.T7.«s5925c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct surveys and analysis and publish reports", refs := [⟨UsLaw.Usc.T7.«s5925c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop surveys and report statistical analysis", refs := [⟨UsLaw.Usc.T7.«s5925c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional agriculture committees", when := "within 180 days after enactment and annually thereafter", refs := [⟨UsLaw.Usc.T7.«s5925c», "c/1", some 6⟩, ⟨UsLaw.Usc.T7.«s5925c», "c/2", some 7⟩, ⟨UsLaw.Usc.T7.«s5925c», "c/3", some 8⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds", when := "FY 2008-2012 and FY 2014-2018", amt := "$5,000,000", quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds", when := "fiscal years 2019 through 2023", amt := "$5,000,000", quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "d/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds", when := "fiscal year 2024", amt := "$1,000,000", quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "d/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds", when := "fiscal years 2026 through 2031", amt := "$10,000,000", quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925c», "d/2", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", when := "each of fiscal years 2008 through 2023", amt := "<= $5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5925d : Coverage :=
  { sec := UsLaw.Usc.T7.«s5925d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5925d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate access to and use of international organic research", quote := "shall facilitate access by research and" }] }],
    worded := [none] }

noncomputable def c_s5925f : Coverage :=
  { sec := UsLaw.Usc.T7.«s5925f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive research and extension grants", refs := [⟨UsLaw.Usc.T7.«s5925f», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s5925f», "c", some 6⟩], quote := "may make competitive research and extension" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to specified grants", refs := [⟨UsLaw.Usc.T7.«s5925f», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s5925f», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s5925f», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s5925f», "b/4", some 5⟩], quote := "may give priority to grants that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "c", some 6⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to grants under this section", quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "d/1", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", when := "fiscal year 2013", amt := "such sums as necessary", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925f», "d/2", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", when := "each of fiscal years 2014 through 2023", amt := "$5,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5925g : Coverage :=
  { sec := UsLaw.Usc.T7.«s5925g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make competitive emerging agricultural production grants", refs := [⟨UsLaw.Usc.T7.«s5925g», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s5925g», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s5925g», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s5925g», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s5925g», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s5925g», "a/6", some 6⟩, ⟨UsLaw.Usc.T7.«s5925g», "a/7", some 7⟩, ⟨UsLaw.Usc.T7.«s5925g», "a/8", some 8⟩], quote := "may make competitive grants to support" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "b", some 9⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to grants under this section", quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to grant proposals", refs := [⟨UsLaw.Usc.T7.«s5925g», "c/1", some 11⟩, ⟨UsLaw.Usc.T7.«s5925g», "c/2", some 12⟩], quote := "may give priority to grant proposals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds", when := "fiscal year 2019", amt := "$10,000,000", quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "use CCC funds", when := "each of fiscal years 2024 through 2031", amt := "$2,000,000", quote := "shall use to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5925g», "d/2", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", when := "each of fiscal years 2019 through 2023", amt := "$10,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5926 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5926»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5926», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize centers of excellence for research or extension funding", quote := "shall prioritize centers of excellence established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "b", some 1⟩, rules := [{ kind := .definition, who := "center of excellence", what := "1 or more eligible entities providing support", quote := "A center of excellence is composed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "criteria for center of excellence", what := "include coordination, resource leveraging, teaching initiatives, economic returns", refs := [⟨UsLaw.Usc.T7.«s5926», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T7.«s5926», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T7.«s5926», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T7.«s5926», "c/1/D", some 7⟩], quote := "criteria for recognition as a center" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "criteria for center of excellence", what := "include teaching capacity and infrastructure improvement efforts", quote := "criteria for recognition as a center" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "recognize not less than 3 1890 Institution centers", refs := [⟨UsLaw.Usc.T7.«s5926», "d/2", some 11⟩], quote := "shall recognize not less than 3" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/2/A", some 12⟩, rules := [{ kind := .permission, who := "center of excellence", what := "engage in student success and workforce development activities", refs := [⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩], quote := "may engage in activities to ensure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/2/B", some 13⟩, rules := [{ kind := .permission, who := "center of excellence", what := "carry out nutrition, health, wellness, and quality programs", refs := [⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩], quote := "may carry out research, education, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/2/C", some 14⟩, rules := [{ kind := .permission, who := "center of excellence", what := "share best practices and continue small farm activities", refs := [⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩], quote := "may share best practices with farmers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/2/D", some 15⟩, rules := [{ kind := .permission, who := "center of excellence", what := "engage in international partnerships and continue international activities", refs := [⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩], quote := "may engage in international partnerships that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/2/E", some 16⟩, rules := [{ kind := .permission, who := "center of excellence", what := "focus on protecting and managing domestic natural resources", refs := [⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩], quote := "may focus on protecting and managing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/2/F", some 17⟩, rules := [{ kind := .permission, who := "center of excellence", what := "focus on developing emerging technologies for agriculture", refs := [⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩], quote := "may focus on the development of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/3", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", when := "each of fiscal years 2019 through 2023", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T7.«s5926», "d", some 9⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional agriculture committees", when := "annually after December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s5926», "d/1", some 10⟩, ⟨UsLaw.Usc.T7.«s5926», "d/4/A", some 20⟩, ⟨UsLaw.Usc.T7.«s5926», "d/4/B", some 21⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5926», "d/4/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T7.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s593», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "inspect, certify, and issue special certificates under foreign standards", quote := "may in addition to inspection and" }] }],
    worded := [none] }

noncomputable def c_s5930 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5930»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5930», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish extension education programs on reservations and tribal jurisdictions", refs := [⟨UsLaw.Usc.T7.«s5930», "c", some 2⟩], quote := "shall establish appropriate extension education programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5930», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperative Extension Service of State", what := "employ extension agents and manage personnel responsibilities", refs := [⟨UsLaw.Usc.T7.«s5930», "b", some 1⟩], quote := "Extension agents shall be employees of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5930», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "form advisory committee at request of State Director", quote := "may form an advisory committee to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5930», "d", some 3⟩, rules := [{ kind := .procedure, who := "State Extension Director", what := "staff programs with local people and tribal representatives", refs := [⟨UsLaw.Usc.T7.«s5930», "c", some 2⟩], quote := "Insofar as possible, agent and specialist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5930», "e", some 4⟩, rules := [{ kind := .duty, who := "State Extension Directors and tribal authorities", what := "jointly determine number and placement of offices", quote := "The number of offices and their" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5930», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement reduced reapplication process", cond := ["program satisfactorily administered not less than 2 years"], quote := "shall implement a reduced reapplication process" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5930», "g", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated", amt := "such sums as necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s518c, c_s518d, c_s518e, c_s518f, c_s519, c_s519a, c_s51a, c_s51a_1, c_s51b, c_s52, c_s5201, c_s5202, c_s5203, c_s5213, c_s5214, c_s5234, c_s5235, c_s53, c_s5301, c_s5302, c_s5311, c_s5311a, c_s5312, c_s5313, c_s5314, c_s5315, c_s5316, c_s5331, c_s5332, c_s5341, c_s5342, c_s54, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s55, c_s5506, c_s56, c_s5601, c_s5602, c_s5603, c_s5603a, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5621, c_s5622, c_s5623, c_s5623a, c_s5624, c_s5625, c_s5641, c_s5652, c_s5653, c_s5661, c_s5662, c_s5663, c_s5671, c_s5672, c_s5673, c_s5674, c_s5675, c_s5676, c_s5677, c_s5678, c_s5679, c_s5692, c_s5693, c_s5694, c_s5695, c_s57, c_s5712, c_s57a, c_s58, c_s5801, c_s581, c_s5811, c_s5812, c_s5813, c_s5814, c_s582, c_s5821, c_s583, c_s5831, c_s5832, c_s584, c_s5841, c_s5842, c_s5843, c_s5844, c_s585, c_s5851, c_s5852, c_s5854, c_s5855, c_s5856, c_s586, c_s587, c_s588, c_s589, c_s59, c_s590, c_s590a, c_s591, c_s592, c_s5921, c_s5924, c_s5925, c_s5925b, c_s5925c, c_s5925d, c_s5925f, c_s5925g, c_s5926, c_s593, c_s5930]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s518c, c_s518d, c_s518e, c_s518f, c_s519, c_s519a, c_s51a, c_s51a_1, c_s51b, c_s52, c_s5201, c_s5202, c_s5203, c_s5213, c_s5214, c_s5234, c_s5235, c_s53, c_s5301, c_s5302, c_s5311, c_s5311a, c_s5312, c_s5313, c_s5314, c_s5315, c_s5316, c_s5331, c_s5332, c_s5341].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5342, c_s54, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s55, c_s5506, c_s56, c_s5601, c_s5602, c_s5603, c_s5603a, c_s5604, c_s5605, c_s5606, c_s5607, c_s5608, c_s5621, c_s5622, c_s5623].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5623a, c_s5624, c_s5625, c_s5641, c_s5652, c_s5653, c_s5661, c_s5662, c_s5663, c_s5671, c_s5672, c_s5673, c_s5674, c_s5675, c_s5676, c_s5677, c_s5678, c_s5679, c_s5692, c_s5693, c_s5694, c_s5695, c_s57, c_s5712, c_s57a, c_s58, c_s5801, c_s581, c_s5811, c_s5812, c_s5813, c_s5814, c_s582, c_s5821, c_s583, c_s5831, c_s5832].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s584, c_s5841, c_s5842, c_s5843, c_s5844, c_s585, c_s5851, c_s5852, c_s5854, c_s5855, c_s5856, c_s586, c_s587, c_s588, c_s589, c_s59, c_s590, c_s590a, c_s591, c_s592, c_s5921, c_s5924, c_s5925].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5925b, c_s5925c, c_s5925d, c_s5925f, c_s5925g, c_s5926, c_s593, c_s5930].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N16
