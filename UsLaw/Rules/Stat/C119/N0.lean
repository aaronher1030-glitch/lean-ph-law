import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T7.S32
import UsLaw.Stat.C118.S0
import UsLaw.Stat.C119.S0
import UsLaw.Stat.C119.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N0
open UsLaw

noncomputable def c_1_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«1_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«1_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Laken Riley Act", quote := "cited as the “Laken Riley Act”" }] }],
    worded := [none] }

noncomputable def c_101_s502 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "RURAL HOUSING SERVICE REFORM ACT." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3702/2/F", what := "amended: striking or 515 and inserting 515, or 538", refs := [⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩], quote := "striking “or 515” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s3702/2/F", what := "amended: inserting , 1490p–2 after 1485", refs := [⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩], quote := "inserting “, 1490p–2” after “1485”." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490a/d", what := "amended: adding paragraph 3 on preserving rental assistance", refs := [⟨UsLaw.Usc.T42.«s1490a», "d", some 34⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study and submit publicly available report to Congress", when := "not later than 6 months after enactment", refs := [⟨UsLaw.Usc.T42.«s1490a», "", none⟩], quote := "shall conduct a study and submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "increase staffing capacity and upgrade information technology", quote := "may increase staffing capacity and upgrade" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make improvements to Rural Housing Service loan technology", quote := "may make improvements to the technology" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "d/2", some 12⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until 5 years after date of appropriation", refs := [⟨UsLaw.Stat.C119.«101_s502», "d/1", some 11⟩], quote := "shall remain available until the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make technology improvements during 5-year period", when := "during 5-year period beginning on appropriation date", refs := [⟨UsLaw.Stat.C119.«101_s502», "d/1", some 11⟩], quote := "shall make the improvements described" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "e", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1949-07-15/ch338/tV", what := "amended: adding section 545 creating Housing Preservation Program", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f/1/A", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490a/d/1", what := "amended: redesignating subparagraphs B and C as C and D", refs := [⟨UsLaw.Usc.T42.«s1490a», "d/1", some 35⟩], quote := "redesignating subparagraphs (B) and (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f/1/B", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490a/d/1", what := "amended: inserting subparagraph B authorizing 20-year renewal agreements", refs := [⟨UsLaw.Usc.T42.«s1490a», "d/1", some 35⟩], quote := "inserting after subparagraph (A) the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f/1/C", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490a/d/1/C", what := "amended: striking subparagraph A and inserting subparagraphs A and B", refs := [⟨UsLaw.Usc.T42.«s1490a», "d/1/C", some 38⟩], quote := "striking “subparagraph (A)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f/1/D", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490a/d/1/D", what := "amended: striking subparagraphs A and B and inserting subparagraphs A, B, and C", refs := [⟨UsLaw.Usc.T42.«s1490a», "d/1/D", some 39⟩], quote := "striking “subparagraphs (A) and (B)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f/2", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490a/d/2", what := "amended: striking shall and inserting may", refs := [⟨UsLaw.Usc.T42.«s1490a», "d/2", some 40⟩], quote := "striking “shall” and inserting “may”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "f/3", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490a/d", what := "amended: adding paragraph 4 on terminated rental assistance", refs := [⟨UsLaw.Usc.T42.«s1490a», "d", some 34⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "g/1", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1474/a", what := "amended: inserting loan authorization for eligible low-income applicant", refs := [⟨UsLaw.Usc.T42.«s1474», "a", some 0⟩], quote := "inserting “and may make a loan" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "g/2", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1474/a", what := "amended: striking $7,500 and inserting $15,000", refs := [⟨UsLaw.Usc.T42.«s1474», "a", some 0⟩], quote := "striking “$7,500” and inserting “$15,000”." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "h", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2009", what := "amended: adding section 381O establishing Rural Community Development Initiative", refs := [⟨UsLaw.Usc.T7.«s2009», "", none⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "i", some 27⟩, rules := [{ kind := .effect, who := "/us/act/1949-07-15/ch338/tV", what := "amended: adding section 546 requiring annual report", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "j", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit to Congress report on Rural Housing Service technology", when := "not later than 1 year after enactment", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations establishing process for adjusting voucher amount", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Usc.T42.«s1490r», "", none⟩], quote := "shall issue regulations to establish a" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/2", some 34⟩, rules := [{ kind := .procedure, who := "tenant", what := "allow recalculation of voucher amount at request of tenant", cond := ["tenant experiences reduction in income, composition, or rate"], refs := [⟨UsLaw.Stat.C119.«101_s502», "k/1", some 33⟩], quote := "allow for a recalculation of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/3/A", some 36⟩, rules := [{ kind := .duty, who := "tenants", what := "recertify household composition and income not exceeding 80 percent AMI", when := "annually at time determined by Secretary", refs := [⟨UsLaw.Stat.C119.«101_s502», "k/1", some 33⟩], quote := "shall require tenants to annually recertify" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/3/B/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider whether extenuating circumstances caused recertification delay", cond := ["tenant does not recertify within required timeframe"], refs := [⟨UsLaw.Stat.C119.«101_s502», "k/3/A", some 36⟩], quote := "shall consider whether extenuating circumstances" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/3/B/ii", some 39⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "alter consequences for failure to recertify based on circumstances", cond := ["tenant does not recertify within required timeframe"], refs := [⟨UsLaw.Stat.C119.«101_s502», "k/3/A", some 36⟩], quote := "may alter associated consequences for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/3/C", some 40⟩, rules := [{ kind := .effect, who := "updated voucher amount", what := "effective 1st day of month following voucher expiration", refs := [⟨UsLaw.Stat.C119.«101_s502», "k/1", some 33⟩], quote := "shall be effective on the 1st" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "k/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review and update tenant voucher amount", when := "not later than 60 days before voucher term end", refs := [⟨UsLaw.Stat.C119.«101_s502», "k/1", some 33⟩], quote := "shall require the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "l", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1490r", what := "amended: adding subsection c on eligibility for vouchers", refs := [⟨UsLaw.Usc.T42.«s1490r», "", none⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "m", some 43⟩, rules := [{ kind := .effect, who := "monthly assistance payment", what := "determined under section 542(a) including interim and annual reviews", refs := [⟨UsLaw.Usc.T42.«s1490r», "a", some 0⟩], quote := "shall be determined as provided in" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "n", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "n/1", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1485/h", what := "amended: adding paragraph 3 on transfer to nonprofit organizations", refs := [⟨UsLaw.Usc.T42.«s1485», "h", some 29⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "n/2", some 46⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1485/w/1", what := "amended: striking 9 percent and inserting 25 percent", refs := [⟨UsLaw.Usc.T42.«s1485», "w/1", some 93⟩], quote := "striking “9 percent” and inserting “25" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "o", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "o/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "o/1/A", some 49⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/a/2", what := "amended: inserting (A) before The Secretary", refs := [⟨UsLaw.Usc.T42.«s1472», "a/2", some 2⟩], quote := "inserting “(A)” before “The Secretary”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "o/1/B", some 50⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/a/2/A", what := "amended: striking paragraph and inserting subparagraph", refs := [⟨UsLaw.Usc.T42.«s1472», "a/2/A", some 3⟩], quote := "striking “paragraph” and inserting “subparagraph”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "o/1/C", some 51⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/a/2", what := "amended: adding subparagraph B on loan refinancing term", refs := [⟨UsLaw.Usc.T42.«s1472», "a/2", some 2⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "o/2", some 52⟩, rules := [{ kind := .effect, who := "o/1", what := "applies to section 502 loans made before, on, or after enactment", refs := [⟨UsLaw.Stat.C119.«101_s502», "o/1", some 48⟩, ⟨UsLaw.Usc.T42.«s1472», "", none⟩], quote := "shall apply with respect to loans" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "p", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "p/1", some 54⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/h/10", what := "amended: striking and inserting paragraph 10 on liability release", refs := [⟨UsLaw.Usc.T42.«s1472», "h/10", some 129⟩], quote := "striking paragraph (10) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "p/2", some 55⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/h/16", what := "amended: redesignating paragraph 16 as paragraph 17", refs := [⟨UsLaw.Usc.T42.«s1472», "h", some 98⟩], quote := "redesignating paragraph (16) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "p/3", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/h", what := "amended: inserting paragraph 16 on processing fee", refs := [⟨UsLaw.Usc.T42.«s1472», "h", some 98⟩], quote := "inserting after paragraph (15) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "q", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "q/1", some 58⟩, rules := [{ kind := .definition, who := "State", what := "term has meaning given in 42 U.S.C. 9858n", refs := [⟨UsLaw.Usc.T42.«s9858n», "", none⟩], quote := "terms “State” and “tribal organization” have" },
        { kind := .definition, who := "tribal organization", what := "term has meaning given in 42 U.S.C. 9858n", refs := [⟨UsLaw.Usc.T42.«s9858n», "", none⟩], quote := "terms “State” and “tribal organization” have" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "q/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "q/2/A", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise 7 CFR 3555.102(c) to exclude licensed child care providers", refs := [⟨UsLaw.Cfr.T7.«s3555.102», "c", some 2⟩], quote := "shall revise section 3555.102(c) of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "q/2/B", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise 7 CFR 3555.102(c) to exclude child care provider applicants", refs := [⟨UsLaw.Cfr.T7.«s3555.102», "c", some 2⟩], quote := "shall revise section 3555.102(c) of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "r", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "r/1", some 63⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/h/4", what := "amended: redesignating subparagraphs A, B, and C as clauses i, ii, and iii", refs := [⟨UsLaw.Usc.T42.«s1472», "h/4", some 102⟩], quote := "redesignating subparagraphs (A), (B), and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "r/2", some 64⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/h/4", what := "amended: striking and inserting definition of accessory dwelling unit and heading", refs := [⟨UsLaw.Usc.T42.«s1472», "h/4", some 102⟩], quote := "striking “Loans may be guaranteed” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "r/3", some 65⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1472/h/4", what := "amended: adding subparagraph C rule of construction on accessory dwelling units", refs := [⟨UsLaw.Usc.T42.«s1472», "h/4", some 102⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/1", some 67⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "sense of Congress to review, underwrite, and determine eligibility", when := "not later than 90 days after receiving application", refs := [⟨UsLaw.Usc.T42.«s1472», "", none⟩, ⟨UsLaw.Usc.T42.«s1474», "", none⟩], quote := "It is the sense of Congress," }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/1/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/1/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/1/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/1/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/2/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on application timeliness to congressional committees", when := "within 90 days after enactment, annually thereafter", refs := [⟨UsLaw.Usc.T42.«s1472», "", none⟩, ⟨UsLaw.Usc.T42.«s1474», "", none⟩, ⟨UsLaw.Stat.C119.«101_s502», "s/2/B", some 76⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/2/A/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/2/A/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s502», "s/2/B", some 76⟩, rules := [{ kind := .effect, who := "s/2/A", what := "report requirement ends when all determinations within 90 days for 5 years", refs := [⟨UsLaw.Stat.C119.«101_s502», "s/2/A", some 73⟩], quote := "date on which, during the preceding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_103_dB_s2001 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2001», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s79/j/5", what := "amended: substitute December 11, 2026 for September 30, 2025", refs := [⟨UsLaw.Usc.T7.«s79», "j/5", some 73⟩, ⟨UsLaw.Usc.T7.«s79a», "l/4", some 35⟩, ⟨UsLaw.Usc.T7.«s87j», "e", some 4⟩], quote := "applied by substituting “December 11, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2001», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s79d", what := "amended: substitute 2027 for 2025", refs := [⟨UsLaw.Usc.T7.«s79d», "", none⟩, ⟨UsLaw.Usc.T7.«s87h», "a", some 0⟩], quote := "applied by substituting “2027” for “2025”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_103_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«18_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/18", what := "cited as Aerial Firefighting Enhancement Act of 2025", quote := "cited as the “Aerial Firefighting" }] }],
    worded := [none] }

noncomputable def c_18_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«18_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/307/s2/a/1", what := "amended: strike a period and insert the period", quote := "by striking “a period” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/307/s2/a/1", what := "amended: insert or water after fire retardant", quote := "by inserting “or water” after “fire" }] },
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/307/s2/b", what := "amended: substitute wildfire suppression purposes use limitation", quote := "by striking “sold under subsection (a)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/307/s2/c", what := "amended: insert or water after fire retardant", quote := "by inserting “or water” after “fire" }] },
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/104/307/s2/d/1", what := "amended: strike subsection (a)(1) and insert subsection (g)", quote := "by striking “subsection (a)(1)” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«18_s2», "5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/104/307/s2/g", what := "amended: replace period for exercise of authority", quote := "by striking subsection (g) and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s10401 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/b/2", what := "amended: replaced with revised payment rates and market value provisions", refs := [⟨UsLaw.Usc.T7.«s9081», "b", some 25⟩], quote := "striking paragraph (2) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/b", what := "amended: added additional payment for unborn livestock", refs := [⟨UsLaw.Usc.T7.«s9081», "b", some 25⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/c/3/D/ii/I", what := "amended: striking 1 monthly payment and inserting 2 monthly payments", refs := [⟨UsLaw.Usc.T7.«s9081», "c/3/D/ii/I", some 109⟩], quote := "striking “1 monthly payment” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/c/3/D/ii/I", what := "amended: revised grazing duration requirements and payment amounts", refs := [⟨UsLaw.Usc.T7.«s9081», "c/3/D/ii/I", some 109⟩], quote := "striking “county for at least 8 consecutive”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "c/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/d", what := "amended: added assistance for losses due to bird depredation", refs := [⟨UsLaw.Usc.T7.«s9081», "d", some 127⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize a normal mortality rate of 15 percent", amt := "15%", refs := [⟨UsLaw.Usc.T7.«s9081», "d", some 127⟩], quote := "Secretary shall utilize a normal mortality" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "d/1", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/e/2/B", what := "amended: striking 15 percent (adjusted for normal mortality) and inserting normal mortality", refs := [⟨UsLaw.Usc.T7.«s9081», "e/2/B", some 154⟩], quote := "striking “15 percent (adjusted for normal" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "d/2/A", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/e/3/A/i", what := "amended: striking 15 percent mortality (adjusted for normal mortality) and inserting normal mortality", refs := [⟨UsLaw.Usc.T7.«s9081», "e/3/A/i", some 157⟩], quote := "striking “15 percent mortality (adjusted for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "d/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/e/3/B", what := "amended: striking 50 and inserting 65", refs := [⟨UsLaw.Usc.T7.«s9081», "e/3/B", some 159⟩], quote := "striking “50” and inserting “65”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10401», "d/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s9081/e/3/B", what := "amended: striking 15 percent damage or mortality and inserting normal tree damage or mortality", refs := [⟨UsLaw.Usc.T7.«s9081», "e/3/B", some 159⟩], quote := "striking “15 percent damage or mortality" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_21_s10601 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3841/a/2", what := "amended: funding amounts for fiscal years 2026 through 2031 substituted", refs := [⟨UsLaw.Usc.T16.«s3841», "a/2", some 4⟩], quote := "in paragraph (2), by striking subparagraphs" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3841/a/3/A", what := "amended: funding amounts for fiscal years 2026 through 2031 substituted", refs := [⟨UsLaw.Usc.T16.«s3841», "a/3/A", some 12⟩], quote := "in subparagraph (A), by striking clauses" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3841/a/3/B", what := "amended: funding amounts for fiscal years 2026 through 2031 substituted", refs := [⟨UsLaw.Usc.T16.«s3841», "a/3/B", some 19⟩], quote := "in subparagraph (B), by striking clauses" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3871d/a", what := "amended: funding amounts for fiscal years 2026 through 2031 substituted", refs := [⟨UsLaw.Usc.T16.«s3871d», "a", some 0⟩], quote := "striking subsection (a) and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "c/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3839bb-2/b/1", what := "amended: 2023 struck and 2031 inserted", refs := [⟨UsLaw.Usc.T16.«s3839bb–2», "b/1", some 2⟩], quote := "striking “2023” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3839bb-2/b/3/A", what := "amended: and struck at end", refs := [⟨UsLaw.Usc.T16.«s3839bb–2», "b/3/A", some 5⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3839bb-2/b/3/B", what := "amended: semicolon and and inserted", refs := [⟨UsLaw.Usc.T16.«s3839bb–2», "b/3/B", some 6⟩], quote := "inserting “; and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3839bb-2/b/3/C", what := "amended: subparagraph (C) added", refs := [⟨UsLaw.Usc.T16.«s3839bb–2», "b/3/C", some 7⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "d/1", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3839bb-5/f/1", what := "amended: 2023, and struck and 2023, inserted", refs := [⟨UsLaw.Usc.T16.«s3839bb–5», "f/1", some 17⟩], quote := "striking “2023, and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "d/2", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s3839bb-5/f/1", what := "amended: funding inserted for fiscal years 2025 through 2031", refs := [⟨UsLaw.Usc.T16.«s3839bb–5», "f/1", some 17⟩], quote := "inserting “, and $70,000,000 for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "e", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s1012a", what := "amended: $150,000,000 for fiscal year 2026 and thereafter substituted", amt := "$150,000,000", refs := [⟨UsLaw.Usc.T16.«s1012a», "", none⟩], quote := "striking “$50,000,000 for fiscal year 2019" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "f/1", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/115/334/s2408/g/1", what := "amended: 2023 and struck and 2023, inserted", quote := "striking “2023 and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "f/2", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/115/334/s2408/g/1", what := "amended: funding inserted for fiscal years 2025 through 2031", quote := "inserting “, and $105,000,000 for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10601», "g", some 19⟩, rules := [{ kind := .effect, who := "unobligated balances under section 21001(a) of PL 117-169", what := "rescinded", quote := "of Public Law 117–169 (136 Stat." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_21_s10606 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10606»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7721/f/5", what := "amended: striking \"and\" at end", refs := [⟨UsLaw.Usc.T7.«s7721», "f/5", some 67⟩], quote := "in paragraph (5), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7721/f/6", what := "amended: redesignated as paragraph (7)", refs := [⟨UsLaw.Usc.T7.«s7721», "f/6", some 68⟩, ⟨UsLaw.Usc.T7.«s7721», "f/7", some 69⟩], quote := "by redesignating paragraph (6) as paragraph (7)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7721/f/6", what := "amended: inserted $75,000,000 for fiscal years 2018 through 2025", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T7.«s7721», "f/6", some 68⟩], quote := "by inserting after paragraph (5) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s7721/f/7", what := "amended: striking $75,000,000 for FY2018 and inserting $90,000,000 for FY2026", amt := "$90,000,000", refs := [⟨UsLaw.Usc.T7.«s7721», "f/7", some 69⟩], quote := "in paragraph (7) (as so redesignated)," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/108/465/s101/l/1/D", what := "amended: striking \"and\" at end", quote := "in subparagraph (D), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/108/465/s101/l/1/E", what := "amended: redesignated as subparagraph (F)", quote := "by redesignating subparagraph (E) as subparagraph (F)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/108/465/s101/l/1/E", what := "amended: inserted $85,000,000 for fiscal years 2018 through 2025", amt := "$85,000,000", quote := "by inserting after subparagraph (D) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "b/4", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/108/465/s101/l/1/F", what := "amended: striking $85,000,000 for FY2018 and inserting $100,000,000 for FY2026", amt := "$100,000,000", quote := "in subparagraph (F) (as so redesignated)," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "c/1", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5925c/d/1/B", what := "amended: striking \"and\" at end", refs := [⟨UsLaw.Usc.T7.«s5925c», "d/1/B", some 12⟩], quote := "in subparagraph (B), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "c/2", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5925c/d/1/C", what := "amended: striking period at end and inserting \"; and\"", refs := [⟨UsLaw.Usc.T7.«s5925c», "d/1/C", some 13⟩], quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "c/3", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s5925c/d/1/D", what := "amended: added $10,000,000 for fiscal years 2026 through 2031", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T7.«s5925c», "d/1/D", some 14⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "d", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s6522/c/4", what := "amended: striking and $1,000,000 for FY2024 and inserting revised amounts", amt := "$1,000,000, $5,000,000", refs := [⟨UsLaw.Usc.T7.«s6522», "c/4", some 15⟩], quote := "striking “and $1,000,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "e", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s6523/d/1/C", what := "amended: striking \"2024\" and inserting \"2031\"", refs := [⟨UsLaw.Usc.T7.«s6523», "d/1/C", some 9⟩], quote := "by striking “2024” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10606», "f", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/115/334/s10109/c/3", what := "amended: added paragraph (3) mandatory funding $5,000,000 for FY2026", amt := "$5,000,000", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_21_s10607 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10607»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8308a/d/1/B", what := "amended: heading striking Subsequent fiscal years and inserting Fiscal years 2023 through 2025", refs := [⟨UsLaw.Usc.T7.«s8308a», "d/1/B", some 68⟩], quote := "striking “Subsequent fiscal years” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8308a/d/1/B", what := "amended: striking fiscal year 2023 thereafter and inserting fiscal years 2023-2025", refs := [⟨UsLaw.Usc.T7.«s8308a», "d/1/B", some 68⟩], quote := "striking “fiscal year 2023 and each" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s8308a/d/1", what := "amended: adding subparagraphs (C) and (D)", refs := [⟨UsLaw.Usc.T7.«s8308a», "d/1", some 66⟩], quote := "adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1627a/c", what := "amended: striking 2019, and and inserting 2019,", refs := [⟨UsLaw.Usc.T7.«s1627a», "c", some 7⟩], quote := "striking “2019, and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1627a/c", what := "amended: inserting and $3,000,000 for fiscal year 2026,", refs := [⟨UsLaw.Usc.T7.«s1627a», "c", some 7⟩], quote := "inserting “and $3,000,000 for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "c/1", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/113/79/s12314/b", what := "amended: striking 2024 and inserting 2031", quote := "striking “2024” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "c/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/113/79/s12314/h", what := "amended: striking 2024 and inserting 2031", quote := "striking “2024”and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "d", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/113/79/s12315", what := "amended: striking 2024 each place and inserting 2031", quote := "striking “2024” each place it appears" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "e", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/113/79/s12316/a", what := "amended: striking 2024 and inserting 2031", quote := "striking “2024” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s10607», "f", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/115/334/s12605/d", what := "amended: striking 2024 and inserting 2031", quote := "striking “2024” and inserting “2031”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_21_s20001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$230,480,000 for Marine Corps Barracks 2030 restoration and modernization costs", amt := "$230,480,000", quote := "$230,480,000 for restoration and modernization" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$119,000,000 for Marine Corps base operating support costs", amt := "$119,000,000", quote := "$119,000,000 for base operating support" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$1,000,000,000 for unaccompanied housing sustainment, restoration, and modernization", amt := "$1,000,000,000", quote := "$1,000,000,000 for Army, Navy, Air" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$2,000,000,000 for Defense Health Program", amt := "$2,000,000,000", quote := "$2,000,000,000 for the Defense Health" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$2,900,000,000 to supplement basic allowance for housing", amt := "$2,900,000,000", refs := [⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "$2,900,000,000 to supplement the basic" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$50,000,000 for bonuses, special pays, and incentive pays", amt := "$50,000,000", quote := "$50,000,000 for bonuses, special pays," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$10,000,000 for DANTES Online Academic Skills Course program", amt := "$10,000,000", quote := "$10,000,000 for the Defense Activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$100,000,000 for tuition assistance pursuant to title 10", amt := "$100,000,000", quote := "$100,000,000 for tuition assistance for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/9", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$100,000,000 for child care fee assistance", amt := "$100,000,000", quote := "$100,000,000 for child care fee" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/10", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$590,000,000 to increase Temporary Lodging Expense Allowance to 21 days", amt := "$590,000,000", quote := "$590,000,000 to increase the Temporary" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/11", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$100,000,000 for Impact Aid payments under 10 USC 2008", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T10.«s2008», "", none⟩], quote := "$100,000,000 for Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/12", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$10,000,000 for military spouse professional licensure", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s1784», "", none⟩], quote := "$10,000,000 for military spouse professional" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/13", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$6,000,000 for Armed Forces Retirement Home facilities", amt := "$6,000,000", quote := "$6,000,000 for Armed Forces Retirement" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/14", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$100,000,000 for Defense Community Infrastructure Program", amt := "$100,000,000", quote := "$100,000,000 for the Defense Community" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/15", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$100,000,000 for DARPA casualty care research", amt := "$100,000,000", quote := "$100,000,000 for Defense Advanced Research" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "a/16", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "$62,000,000 for modernization of childcare center staffing", amt := "$62,000,000", quote := "$62,000,000 for modernization of Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "b/1/A", some 19⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "applied: 10 USC 2875(c)(1) with 60 percent substituted for 33 1/3 percent", when := "enactment until Sept. 30, 2029", refs := [⟨UsLaw.Usc.T10.«s2875», "c/1", some 3⟩], quote := "paragraph (1) of subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "b/1/B", some 20⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "applied: 10 USC 2875(c)(2) with 60 percent substituted for 45 percent", when := "enactment until Sept. 30, 2029", refs := [⟨UsLaw.Usc.T10.«s2875», "c/2", some 4⟩], quote := "paragraph (2) of such subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "b/2", some 21⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "has meaning given in 10 USC 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "term “Secretary concerned” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/1", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a", what := "amended: heading replaced", refs := [⟨UsLaw.Usc.T10.«s2881a», "", none⟩], quote := "striking the heading and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/2", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a", what := "amended: Secretary of the Navy replaced with Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s2881a», "", none⟩], quote := "striking “Secretary of the Navy” each" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/3", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a", what := "amended: under the pilot projects replaced with pursuant to this section", refs := [⟨UsLaw.Usc.T10.«s2881a», "", none⟩], quote := "striking “under the pilot projects” each" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/4/A", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a/a", what := "amended: heading replaced with In General", refs := [⟨UsLaw.Usc.T10.«s2881a», "a", some 0⟩], quote := "striking the heading and inserting “In" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/4/B", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a/a", what := "amended: pilot project text replaced with private sector contract authority", refs := [⟨UsLaw.Usc.T10.«s2881a», "a", some 0⟩], quote := "striking “carry out not more than" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/5", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a/c", what := "amended: privatized housing replaced with privatized housing units", refs := [⟨UsLaw.Usc.T10.«s2881a», "c", some 2⟩], quote := "striking “privatized housing” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/6", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a/f", what := "amended: redesignated as subsection (e)", refs := [⟨UsLaw.Usc.T10.«s2881a», "e", some 8⟩], quote := "redesignating subsection (f) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/7/A", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a/e", what := "amended: under the pilot programs replaced with under this section", refs := [⟨UsLaw.Usc.T10.«s2881a», "e", some 8⟩], quote := "striking “under the pilot programs” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20001», "c/7/B", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2881a/e", what := "amended: September 30, 2009 replaced with September 30, 2029", refs := [⟨UsLaw.Usc.T10.«s2881a», "e", some 8⟩], quote := "striking “September 30, 2009” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_21_s90101 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/119/21/s90101", what := "may be cited as the FEHB Protection Act of 2025", quote := "may be cited as the “FEHB" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "§", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "health benefits plan", what := "has the meaning given in section 8901 of title 5", scope := "§", refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "open season", what := "open season described in 5 CFR 890.301(f) or successor regulation", scope := "§", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "“open season” means an open season" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "health insurance programs under chapter 89 of title 5 including section 8903c", scope := "§", refs := [⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "“Program” means the health insurance programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "b/5", some 6⟩, rules := [{ kind := .definition, who := "qualifying life event", what := "has the meaning given in 5 CFR 892.101 or successor regulation", scope := "§", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "“qualifying life event” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue regulations and implement process to verify veracity of qualifying life events", when := "within 1 year after enactment", quote := "Director shall issue regulations and implement" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue regulations and implement process to verify added individual is qualifying family member", when := "within 1 year after enactment", quote := "Director shall issue regulations and implement" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "d", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "include assessment of ineligible enrolled individuals in Program fraud risk assessments", when := "on or after enactment", quote := "Director shall include an assessment of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "carry out comprehensive audit of covered family members", when := "during 3-year period starting 1 year after enactment", quote := "Director shall carry out a comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "review marriage, birth certificates, and documents necessary for eligibility in audit", refs := [⟨UsLaw.Stat.C119.«21_s90101», "e/1", some 12⟩], quote := "Director shall review marriage certificates, birth" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "f", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "develop process to disenroll or remove ineligible individuals from health plans", when := "not later than 180 days after enactment", quote := "Director shall develop a process by" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "g/1", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8909/a/2", what := "amended: except subsection (b)(2) set asides not subject to annual limits", refs := [⟨UsLaw.Usc.T5.«s8909», "b/2", some 5⟩], quote := "in subsection (a)(2), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "g/2/A", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8909/b", what := "amended: redesignating paragraph (2) as paragraph (3)", quote := "by redesignating paragraph (2) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90101», "g/2/B", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8909/b", what := "amended: inserting paragraph (2) funding for FEHB Protection Act", amt := "$66,000,000", quote := "by inserting after paragraph (1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_21_s90102 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Pandemic Response Accountability Committee", what := "appropriated for fiscal year 2026 to support Coronavirus oversight", amt := "$88,000,000", quote := "there is appropriated for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s15010/a/6/E", what := "amended: striking \"or\" at the end", quote := "in subparagraph (E), by striking “or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s15010/a/6/F", what := "amended: striking \"and\" and inserting \"or\"", quote := "striking “and” at the end and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s15010/a/6", what := "amended: adding subparagraph (G) at the end", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90102», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/s15010/k", what := "amended: striking \"2025\" and inserting \"2034\"", quote := "by striking “2025” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_37_dB_s755 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dB_s755»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s755», "", none⟩, rules := [{ kind := .exemption, who := "premium pay", what := "exempted from aggregate pay limits under section 5547(b)", cond := ["services performed in animal or plant emergency"], refs := [⟨UsLaw.Usc.T5.«s5547», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s5547», "b/2", some 5⟩], quote := "shall be exempted from the aggregate" }] }],
    worded := [none] }

noncomputable def c_37_dB_s760 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dB_s760»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s760», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s940c–2/a", what := "applied for FY 2026+ as inserting additional funding directions", when := "fiscal year 2026 and thereafter", refs := [⟨UsLaw.Usc.T7.«s1932», "c", some 14⟩], quote := "shall be applied for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s760», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dB/s780", what := "no longer apply", quote := "shall no longer apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_37_dB_s774 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dB_s774»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s774», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1636i", what := "amended: striking \"2025\" and inserting \"2026\"", refs := [⟨UsLaw.Usc.T7.«s1636i», "", none⟩], quote := "amended by striking “2025” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s774», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/78/s942", what := "amended: striking \"2025\" and inserting \"2026\"", quote := "amended by striking “2025” and inserting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_37_dB_s781 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dB_s781»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1639o", what := "paragraphs (2) through (6) redesignated as (4) through (8)", when := "effective 365 days after enactment", refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "by redesignating paragraphs (2) through (6)" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1639o", what := "paragraph (1) replaced with definitions of hemp, industrial hemp, and cannabinoid products", when := "effective 365 days after enactment", refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "by striking paragraph (1) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "3", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish lists of cannabinoids and container info in consultation with agencies", when := "within 90 days of enactment", refs := [⟨UsLaw.Stat.C119.«37_dB_s781», "3/A", some 3⟩, ⟨UsLaw.Stat.C119.«37_dB_s781», "3/B", some 4⟩, ⟨UsLaw.Stat.C119.«37_dB_s781», "3/C", some 5⟩, ⟨UsLaw.Stat.C119.«37_dB_s781», "3/D", some 6⟩], quote := "the Food and Drug Administration, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dB_s781», "3/D", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_37_dC_s114 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dC_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2 U.S.C. 2062(d)(3)", what := "amended: redesignating subparagraph (C) as subparagraph (D)", refs := [⟨UsLaw.Usc.T2.«s2062», "d/3", some 22⟩], quote := "redesignating subparagraph (C) as subparagraph (D)" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "2 U.S.C. 2062(d)(3)", what := "amended: inserting new subparagraph (C) on telecommunications expenses", refs := [⟨UsLaw.Usc.T2.«s2062», "d/3", some 22⟩], quote := "inserting after subparagraph (B) the following new subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s114», "b", some 3⟩, rules := [{ kind := .effect, who := "2 U.S.C. 2062(d)(3)(A)", what := "amended: inserting “and assistant directors” after “director”", refs := [⟨UsLaw.Usc.T2.«s2062», "d/3/A", some 23⟩], quote := "inserting “and assistant directors” after “director”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s114», "c", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2026 and each succeeding fiscal year", refs := [⟨UsLaw.Stat.C119.«37_dC_s114», "a", some 0⟩, ⟨UsLaw.Stat.C119.«37_dC_s114», "b", some 3⟩], quote := "apply with respect to fiscal year 2026" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_37_dC_s116 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dC_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s116», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s13144", what := "amended: adding limitation on treatment as fiduciary relationship", refs := [⟨UsLaw.Usc.T5.«s13144», "", none⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s116», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to compensation received in fiscal year 2026 or succeeding", refs := [⟨UsLaw.Stat.C119.«37_dC_s116», "a", some 0⟩], quote := "shall apply with respect to compensation received" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_37_dC_s118 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dC_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s118», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s4120", what := "amended: added subsection (c) regarding international training", refs := [⟨UsLaw.Usc.T5.«s4120», "", none⟩], quote := "Section 4120 of title 5, United States Code, is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s118», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/37/dC/s118/a", what := "applies to fiscal year 2026 and each succeeding fiscal year", when := "fiscal year 2026 and each succeeding fiscal year", refs := [⟨UsLaw.Stat.C119.«37_dC_s118», "a", some 0⟩], quote := "shall apply with respect to fiscal year 2026" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_37_dC_s210 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dC_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dC_s210», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no cost of living adjustment made for Members during fiscal year 2026", when := "during fiscal year 2026", refs := [⟨UsLaw.Usc.T2.«s4501», "", none⟩], quote := "no adjustment shall be made under" }] }],
    worded := [none] }

noncomputable def c_37_dD_s119 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dD_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dD_s119», "", none⟩, rules := [{ kind := .effect, who := "funds made available in title", what := "exclusive source of funds for family housing repair and maintenance", quote := "shall be the exclusive source of" },
        { kind := .prohibition, who := "Secretary of Defense", what := "spend over $35,000 annually per officer quarters without notification", exc := ["limitation exceeded solely for unanticipated environmental remediation costs"], amt := "$35,000", refs := [⟨UsLaw.Usc.T10.«s480», "", none⟩, ⟨UsLaw.Usc.T10.«s2883», "", none⟩], quote := "not more than $35,000 per" },
        { kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "report annually to Appropriations Committees all expenditures per quarters", quote := "is to report annually to the" }] }],
    worded := [none] }

noncomputable def c_37_dE_s5002 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_dE_s5002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out 2018 Act authorities as in effect on September 30, 2025 | until: date specified in paragraph (2)", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«158_dD_s4101», "", none⟩], quote := "shall continue and be carried out until" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "b", some 9⟩, rules := [{ kind := .effect, who := "programs funded by discretionary appropriations", what := "subject to availability of appropriations", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s900», "c", some 2⟩], quote := "shall be subject to the availability of" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "c/1", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/110/246/s1502/e/2", what := "amended: striking 2028 and inserting 2029", refs := [⟨UsLaw.Usc.T7.«s8772», "e/2", some 17⟩], quote := "is amended by striking “2028” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "c/2/A/i", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/113/79/s1602/a, /us/pl/113/79/s1602/b", what := "not applicable to 2026 crops of covered commodities, cotton, sugar", refs := [⟨UsLaw.Usc.T7.«s9011», "", none⟩, ⟨UsLaw.Usc.T7.«s9092», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s9092», "b", some 5⟩], quote := "shall not be applicable to the 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "c/2/A/ii", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/113/79/s1602/a, /us/pl/113/79/s1602/b", what := "not applicable to milk through December 31, 2026", refs := [⟨UsLaw.Usc.T7.«s9092», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s9092», "b", some 5⟩], quote := "shall not be applicable to milk through" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/113/79/s1602/c", what := "not applicable to wheat crops planted for harvest in calendar year 2026", refs := [⟨UsLaw.Usc.T7.«s9092», "c", some 18⟩], quote := "shall not be applicable to the crops" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "d/1", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1736f–1/h/2", what := "amended: striking September 30, 2025 and inserting September 30, 2026", refs := [⟨UsLaw.Usc.T7.«s1736f–1», "h/2", some 70⟩], quote := "is amended by striking “September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "d/2", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/110/246/s7502", what := "amended: striking 2025 and inserting 2026", quote := "is amended by striking “2025” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "d/3", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/107/171/s9010/b", what := "amended: striking 2025 and inserting 2026", refs := [⟨UsLaw.Usc.T7.«s8110», "b", some 5⟩], quote := "is amended in paragraphs (1)(A) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 1614(c)(4) of 2014 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s9097», "c/4", some 27⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/2/A/i", some 25⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 1240O(b)(3) of 1985 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3839bb–2», "b/3", some 4⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/2/A/ii", some 26⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 1241(a)(1)(A), (B) for FY 2025, 2026", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3841», "a/1", some 1⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/2/B/i", some 28⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to limitations under section 1240G of 1985 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3839aa–7», "", none⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/2/B/ii", some 29⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to limitations under section 1240L(f) of 1985 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s3839aa–24», "f", some 63⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/3", some 30⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 313B(e)(2) of 1936 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s940c–2», "e/2", some 6⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/4/A", some 32⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 1446(b)(1) of 1977 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s3222a», "b/1", some 12⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/4/B", some 33⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 7601(g)(1)(A) of 2014 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5939», "g/1/A", some 145⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/5/A", some 35⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 9002(k)(1) of 2002 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s8102», "k/1", some 115⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/5/B", some 36⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 9003(g)(1)(A) of 2002 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s8103», "g/1/A", some 47⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/6/A", some 38⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 2123(c)(4) of 1990 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s6522», "c/4", some 15⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/6/B", some 39⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 10109(c)(1) of 2018 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "e/7", some 40⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to mandatory funding under section 209(c) of 1946 Act", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1627a», "c", some 7⟩], quote := "Subsection (a) does not apply with" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "f/1", some 42⟩, rules := [{ kind := .duty, who := "reporting entity", what := "carry out recurring report requirement on same basis | until: later of dates in subsection (a)(2)", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«37_dE_s5002», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«37_dE_s5002», "f/2", some 43⟩], quote := "shall continue, and the requirement shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "f/2", some 43⟩, rules := [{ kind := .effect, who := "recurring reporting requirement", what := "subject to availability of appropriations if discretionary appropriations required", refs := [⟨UsLaw.Stat.C119.«37_dE_s5002», "f/1", some 42⟩, ⟨UsLaw.Usc.T2.«s900», "c", some 2⟩], quote := "shall be subject to the availability" }] },
      { loc := ⟨UsLaw.Stat.C119.«37_dE_s5002», "g", some 44⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "applied and administered as if enacted on September 30, 2025", quote := "applied and administered as if this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_37_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«37_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«37_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11208 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/167/s599D/b/3", what := "amended: striking “and 2024” and inserting “2024, and 2025”", quote := "by striking “and 2024” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/167/s599D/e", what := "amended: striking “2024” each place and inserting “2025”", quote := "by striking “2024” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/167/s599E/b/2", what := "amended: striking “2024” and inserting “2025”", quote := "by striking “2024” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/111/8/dF/tVI/s602/b/3/F", what := "amended: heading striking “2024” and inserting “2025”", quote := "by striking “2024” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "c/1", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/108/11/tI/ch5", what := "amended: striking “September 30, 2029” and inserting “September 30, 2030”", quote := "by striking “September 30, 2029”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "c/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/108/11/tI/ch5", what := "amended: striking “September 30, 2029” and inserting “September 30, 2030”", quote := "by striking “September 30, 2029”" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11208», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1961-09-04-pl87-195/s514/b/2/A", what := "amended: striking through sentence end and inserting “2023 through 2027.”", quote := "by striking “2023” and all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_4_dA_s1807 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1807»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1807», "", none⟩, rules := [{ kind := .effect, who := "H.R. 8998 (118th Cong.) sections 456 and 457", what := "enacted into law as passed by House on July 24, 2024", quote := "are hereby enacted into law." }] }],
    worded := [none] }

noncomputable def c_4_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1005 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1005», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/81/s1004/a", what := "amended: striking \"2034\" and inserting \"2035\"", refs := [⟨UsLaw.Usc.T10.«s240d», "", none⟩], quote := "striking “2034” and inserting “2035”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1007 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1007», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and service Secretaries", what := "encourage AI and ML technology use for DOD financial audits", quote := "encourage, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1007», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of CDAO", what := "oversee adoption of AI and ML technologies supporting financial management", refs := [⟨UsLaw.Stat.C119.«60_dA_s1007», "a", some 0⟩], quote := "oversee the adoption of artificial intelligence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1016 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1016»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1016», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "select metric to measure progression of basic and functional design", when := "within 180 days after enactment", quote := "shall select a metric to measure the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1016», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report justifying metric selection to congressional defense committees", when := "within 45 days after selection", refs := [⟨UsLaw.Stat.C119.«60_dA_s1016», "a", some 0⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1016», "c", some 2⟩, rules := [{ kind := .definition, who := "basic and functional design", what := "meaning given in 10 USC 8669c(1)", quote := "has the meaning given such term in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1019 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1019»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "develop and implement maritime industrial base strategy", when := "within 180 days after enactment", quote := "shall develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "focus strategy on ensuring supplies of sequence critical components", refs := [⟨UsLaw.Stat.C119.«60_dA_s1019», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include measures to identify key performance indicators", refs := [⟨UsLaw.Stat.C119.«60_dA_s1019», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include measures to centralize data collection", refs := [⟨UsLaw.Stat.C119.«60_dA_s1019», "a", some 0⟩], quote := "to centralize data collection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include measures to apply artificial intelligence to monitor supply chain", refs := [⟨UsLaw.Stat.C119.«60_dA_s1019», "a", some 0⟩], quote := "to apply artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report on strategy to congressional defense committees", when := "after completing strategy but within 210 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1019», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1019», "c/1", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1019», "c/2", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1019», "c/3", some 10⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1019», "c/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1020 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1020»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1020», "a", some 0⟩, rules := [{ kind := .exemption, who := "unmanned surface vessels and unmanned underwater vehicles", what := "exempt from senior technical authority oversight under 10 USC 8669b", exc := ["requirements described in subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s8669b», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1020», "c", some 2⟩], quote := "are exempt from any requirement for oversight" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1020», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Chief Engineer of Naval Sea Systems Command", what := "establish requirements for unmanned vessels without program manager approval", exc := ["approved in advance by program manager", "subject to subsection (c)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1020», "c", some 2⟩], quote := "may not establish any requirement, specification," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1020», "c", some 2⟩, rules := [{ kind := .permission, who := "technical domain managers or technical warrant holders", what := "establish warfare, ordnance, or cyber requirements without advance approval", refs := [⟨UsLaw.Stat.C119.«60_dA_s1020», "b", some 1⟩], quote := "may be subject to requirements, specifications," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1020», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1020», "d/1", some 4⟩, rules := [{ kind := .definition, who := "unmanned surface vessel", what := "vessel designed to operate on surface without onboard human crew", quote := "means a vessel designed to operate on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1020», "d/2", some 5⟩, rules := [{ kind := .definition, who := "unmanned underwater vehicle", what := "vehicle designed to operate below surface without onboard human crew", quote := "means a vehicle designed to operate below" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1021 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1021»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish pilot program on automated shipbuilding technologies", when := "within 90 days after enactment", quote := "shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "select novel automated hull assembly technologies for demonstration", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "designate at least one surface ship or submarine program for demonstration", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/1", some 2⟩], quote := "designate at least one surface ship" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "carry out demonstrations of selected automated technologies", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/1", some 2⟩], quote := "carry out such demonstrations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "evaluate demonstrated automated technologies across range of functions", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "evaluate demonstrated automated technologies for compatibility and adoption", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/3", some 4⟩], quote := "for compatibility and ease of adoption" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "assess feasibility and effectiveness of automated approaches", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩], quote := "assess the feasibility and effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report on pilot program to congressional armed services committees", when := "by September 30, 2026, and annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1021», "c/2/A", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1021», "c/2/B", some 13⟩], quote := "shall submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1021», "d", some 14⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate three years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1021», "a", some 0⟩], quote := "shall terminate on the date that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1031 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1031», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/s1022/b", what := "amended: striking \"2027\" and inserting \"2032\"", refs := [⟨UsLaw.Usc.T10.«s271», "", none⟩], quote := "striking “2027” and inserting “2032”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1044 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1044»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1044», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1044», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1059/a/1/A", what := "amended: strike \"United States Customs and Border Protection\" insert \"U.S. Customs and Border Protection\"", quote := "by striking “United States Customs and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1044», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1059/a/2", what := "amended: redesignating paragraph (2) as paragraph (3)", quote := "redesignating paragraph (2) as paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1044», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/114/92/s1059/a", what := "amended: insert paragraph (2) contract authority for specified border assistance services", quote := "by inserting after paragraph (1) the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1048 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1048»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate and develop Eastern Regional Range Complex", quote := "may designate and develop an Eastern Regional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "b", some 1⟩, rules := [{ kind := .procedure, who := "Eastern Regional Range Complex", what := "encompass territories of specified 24 eastern States", cond := ["Secretary designates and develops complex under subsection (a)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1048», "a", some 0⟩], quote := "shall encompass the territories of the States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "c", some 2⟩, rules := [{ kind := .procedure, who := "Eastern Regional Range Complex", what := "be used for enumerated multi-domain and robotic testing activities", cond := ["Secretary designates and develops complex under subsection (a)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1048», "a", some 0⟩], quote := "such complex shall be used" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate complex activities with specified offices and entities", cond := ["Secretary designates and develops complex under subsection (a)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1048», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/3", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4", some 12⟩], quote := "shall ensure that activities conducted at such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "d/4/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1048», "e", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with FCC and NTIA regarding spectrum access requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1048», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s227», "", none⟩], quote := "may consult with the Federal Communications Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_60_dA_s1050 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1050»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1050», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure live animals are not used in DOD live fire trauma training", when := "beginning on date of enactment", quote := "ensure that live animals, including dogs," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1050», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "replace live animals in trauma training with simulators, mannequins, cadavers, actors", when := "beginning on date of enactment", quote := "replace such live animals, to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1051 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1051»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not destroy or scrap certain aircraft", cond := ["a/1", "a/2"], exc := ["c"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1051», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1051», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1051», "c", some 7⟩], quote := "may not destroy, dismantle, scrap," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department of the Air Force", what := "retain subsection (a) aircraft in inventory", refs := [⟨UsLaw.Stat.C119.«60_dA_s1051», "a", some 0⟩], quote := "retained in the inventory of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Department of the Air Force", what := "transfer subsection (a) aircraft to eligible entity", refs := [⟨UsLaw.Stat.C119.«60_dA_s1051», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1051», "d/2", some 14⟩], quote := "transferred to an eligible entity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Department of the Air Force", what := "deaccession aircraft under approved preservation plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1051», "a", some 0⟩], quote := "deaccessioned under a plan approved by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (a) prohibition on case-by-case basis", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1051», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/1", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/2", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/3", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/4", some 11⟩], quote := "may waive the prohibition under subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "d/1", some 13⟩, rules := [{ kind := .definition, who := "aircraft", what := "fixed-wing and rotary-wing manned aircraft", quote := "includes fixed-wing and rotary-wing manned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "d/2/A", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "designated official DOD museum", refs := [⟨UsLaw.Stat.C119.«60_dA_s1051», "d/2", some 14⟩], quote := "the National Museum of the United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1051», "d/2/B", some 16⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity with indoor preservation and display capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1051», "d/2", some 14⟩], quote := "a Federal department or agency, nonprofit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s1053 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1053»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify armed services committees of military aircraft type and variant used", when := "within 7 calendar days after use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩], quote := "type and variant of military aircraft" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify armed services committees of non-DOD individuals on board aircraft", when := "within 7 calendar days after use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩], quote := "number of individuals not employed by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify armed services committees of type, variant, and number of supporting aircraft", when := "within 7 calendar days after use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩], quote := "type, variant, and number of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify armed services committees of estimated cost of supporting alien removal operation", when := "within 7 calendar days after use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/B", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/C", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/D", some 8⟩], quote := "estimated cost of supporting the alien" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify armed services committees of destination country of military aircraft", when := "within 7 calendar days after use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩], quote := "destination country of the military aircraft" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report inbound and outbound flights if destination is Naval Station Guantanamo Bay", when := "within 7 calendar days after use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/5", some 9⟩], quote := "reporting on both inbound and outbound" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify armed services committees of reassignment of DOD personnel to removal operations", when := "within 7 calendar days after use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "a", some 0⟩], quote := "Any reassignment of Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of estimated total aliens held at DOD installations disaggregated", when := "within 30 days of enactment and every 90 days thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "b/1", some 13⟩], quote := "estimated total number of aliens held" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notice of total potential cost of alien detention at DOD", when := "within 30 days of enactment and every 90 days thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1053», "b/1", some 13⟩], quote := "total cost that could be incurred" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "b/2", some 16⟩, rules := [{ kind := .definition, who := "alien", what := "term in section 101 of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1053», "c", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/s1707", what := "amended: subsection (c) added requiring reports on immigration enforcement support", quote := "amended by adding at the end" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dA_s1067 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1067»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1067», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1067», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure rail corridor periodic assessment includes cybersecurity annex", when := "after enactment of this Act", refs := [⟨UsLaw.Stat.C119.«60_dA_s1067», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1067», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1067», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1067», "a/4", some 4⟩], quote := "shall ensure that each periodic assessment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1067», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of potential cyber threats and vulnerabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1067», "a", some 0⟩], quote := "description of potential cyber threats and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1067», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include assessment of rail resilience against cyberattacks", refs := [⟨UsLaw.Stat.C119.«60_dA_s1067», "a", some 0⟩], quote := "assessment of the resilience of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1067», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include recommended actions to improve cybersecurity and resilience", refs := [⟨UsLaw.Stat.C119.«60_dA_s1067», "a", some 0⟩], quote := "recommended actions to be taken by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1067», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include timelines and resource requirements to implement recommendations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1067», "a/3", some 3⟩], quote := "description of the timelines and resource" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1067», "b", some 5⟩, rules := [{ kind := .definition, who := "Strategic Rail Corridor Network", what := "interconnected rail network important to defense, as defined", quote := "term “Strategic Rail Corridor Network” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1070 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1070»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on southern land border operations to congressional defense committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2", some 2⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe DOD efforts supporting civil law enforcement combating transnational organized crime", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "combating transnational organized crime in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe DOD efforts supporting civil law enforcement reducing cross-border illicit drugs", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "reducing the cross-border flow of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe DOD efforts supporting civil law enforcement reducing firearm trade and trafficking", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "reducing the cross-border illicit trade" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe steady-state plan and posture on southern land border", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "steady-state plan and posture of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe assessment of operational and readiness impact under steady-state plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "assessment of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/D/i", some 10⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe installations and facilities used to support border operations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "operations of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/D/ii", some 11⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe installations and facilities used to support DHS or its components", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "Department of Homeland Security or any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/E", some 12⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe funding sources for current southern land border operations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "funding sources for the current operations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/F", some 13⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe DOD use-of-force policy and training related to border operations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "use-of-force policy and training of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/G", some 14⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "describe challenges faced in executing efforts under subparagraphs (A) and (F)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1070», "a/2/F", some 13⟩], quote := "any challenges the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1070», "b", some 15⟩, rules := [{ kind := .duty, who := "Commander of United States Northern Command", what := "submit semiannual reports updating border operations information to defense committees", when := "180 days after Secretary submits report, every 180 days thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1070», "a/1", some 1⟩], quote := "Commander of the United States Northern" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_60_dA_s1084 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1084»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1084», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1084», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s362/b", what := "amended: struck 2021 fiscal year reference and inserted 2026 Act", quote := "by striking “for fiscal year 2021," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1084», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s362/b", what := "amended: struck $3,000,000 and inserted $1,000,000", quote := "by striking “$3,000,000” and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1086 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1086»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "produce framework to revise technology transfer and foreign disclosure policies", when := "within 180 days after enactment", quote := "Secretary of Defense shall produce a framework" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/1", some 2⟩, rules := [{ kind := .effect, who := "framework", what := "include guidelines for balancing technology protection and sharing", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/2", some 3⟩, rules := [{ kind := .effect, who := "framework", what := "include process to gather, consider, and incorporate stakeholder input", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/3", some 4⟩, rules := [{ kind := .effect, who := "framework", what := "include recommendations for updating National Disclosure Policy for emerging defense", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/4", some 5⟩, rules := [{ kind := .effect, who := "framework", what := "include mechanisms to streamline technology transfer approval process", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/5", some 6⟩, rules := [{ kind := .effect, who := "framework", what := "include mechanisms to enhance transparency across military departments", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/6", some 7⟩, rules := [{ kind := .effect, who := "framework", what := "include plan to consolidate approvals under Executive Order 14268", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/7", some 8⟩, rules := [{ kind := .effect, who := "framework", what := "include updated DOD Directive 5111.21 regarding senior steering group", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/8", some 9⟩, rules := [{ kind := .effect, who := "framework", what := "include metrics to evaluate effectiveness of technology transfer policies", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/9", some 10⟩, rules := [{ kind := .effect, who := "framework", what := "include annual audit requirement for denied license applications", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "b/10", some 11⟩, rules := [{ kind := .effect, who := "framework", what := "include description of each committee charter, participants, and relationships", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct departmental heads to revise technology transfer and disclosure policies", when := "within 1 year after submission, annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "b", some 1⟩], quote := "Secretary of Defense shall direct the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "d", some 13⟩, rules := [{ kind := .duty, who := "specified officials", what := "consult with defense industry representatives including nontraditional contractors", when := "at least once every six months", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩], quote := "shall consult with such representatives from" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing framework to congressional defense committees", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "a", some 0⟩], quote := "Secretary of Defense shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on actions improving technology transfer policies", when := "within 1 year after submission, annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "c", some 12⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on actions implementing industry recommendations", when := "within 1 year after submission, annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report summarizing industry feedback and responsive actions", when := "within 1 year after submission, annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on results of audit of denied license applications", when := "within 1 year after submission, annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2/E", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing recommendations for legislation", when := "within 1 year after submission, annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/3", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include classified annex in submitted report", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "e/1", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩], quote := "may include a classified annex" },
        { kind := .procedure, who := "Secretary of Defense", what := "submit each report under this subsection in unclassified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s1086», "e/1", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "e/2", some 16⟩], quote := "Each report submitted under this subsection shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dA_s1087 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1087»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "a", some 0⟩, rules := [{ kind := .power, who := "Commander of the United States Special Operations Command", what := "authorize procurement and distribution of sports foods and dietary supplements", scope := "Major Force Program 11", refs := [⟨UsLaw.Stat.C119.«60_dA_s1087», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "b", some 3⟩], quote := "Commander of the United States Special Operations Command may authorize" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commander of the United States Special Operations Command", what := "establish policies and require compliance for procurement and distribution", refs := [⟨UsLaw.Stat.C119.«60_dA_s1087», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2", some 9⟩], quote := "Commander of the United States Special Operations Command shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commander of the United States Special Operations Command", what := "provide required certifications, contaminant prohibitions, and authorized distribution personnel", refs := [⟨UsLaw.Stat.C119.«60_dA_s1087», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/C", some 12⟩], quote := "policies established under paragraph (1) shall provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "b/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "c", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1087", what := "supplements and does not supplant MWR or dining facility funding", refs := [⟨UsLaw.Stat.C119.«60_dA_s1087», "c/1", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "c/2", some 17⟩], quote := "construed to supplement and not supplant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report assessing feasibility of expanding sports food/supplement authority", when := "not later than September 30, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1087», "a", some 0⟩], quote := "Secretary of Defense shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "e/1", some 20⟩, rules := [{ kind := .definition, who := "dietary supplement", what := "product under 21 U.S.C. 321(ff) requiring supplement facts panel", refs := [⟨UsLaw.Usc.T21.«s321», "ff", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "e/2", some 21⟩, rules := [{ kind := .definition, who := "sports food", what := "food delivering essential energy and nutrients packaged with supplement facts", refs := [⟨UsLaw.Stat.C119.«60_dA_s1087», "e/2/A", some 22⟩, ⟨UsLaw.Stat.C119.«60_dA_s1087», "e/2/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1087», "e/2/B", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_60_dA_s1088 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1088»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "carry out Enhancing Cooperation for Counter-Unmanned Aircraft Systems Program", when := "beginning not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T10.«s199», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s912», "", none⟩], quote := "shall carry out a pilot program, to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "select at least two domestic military installations for pilot program", amt := ">= 2", scope := "United States", quote := "shall select at least two military installations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "c", some 8⟩, rules := [{ kind := .purpose, who := "pilot program", what := "objectives of pilot program on counter-unmanned aircraft systems specified", quote := "The objectives of the pilot program are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "d", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "enter into contracts for procurement of additional technologies", scope := "in carrying out pilot program", quote := "may enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide briefing on installation pilot program activities to appropriate committees", when := "not later than 90 days after conclusion", refs := [⟨UsLaw.Stat.C119.«60_dA_s1088», "g/1", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s1088», "g/2", some 26⟩], quote := "shall provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "f/1", some 20⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "pilot program authority terminates five years after enactment", when := "five years after enactment", quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "f/2", some 21⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "request termination of pilot program before five-year expiration", cond := ["factors indicate failure", "written notice submitted"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1088», "f/1", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1088», "f/2/A", some 22⟩, ⟨UsLaw.Stat.C119.«60_dA_s1088», "f/2/B", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s1088», "g/1", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s1088», "g/2", some 26⟩], quote := "may request the termination of the pilot" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "f/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "g/1", some 25⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services and Transportation and Infrastructure Committee", scope := "House of Representatives", quote := "the Committee on Armed Services and the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1088», "g/2", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services and Commerce, Science, and Transportation Committee", scope := "Senate", quote := "the Committee on Armed Services and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_60_dA_s1089 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1089»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure actions completed and planning commenced for covered facilities or assets", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T10.«s199», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s912», "", none⟩, ⟨UsLaw.Usc.T10.«s130i», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1089», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1089», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1089», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1089», "b", some 4⟩], quote := "shall ensure that for each covered facility" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for deployment of covered counter-UAS systems", refs := [⟨UsLaw.Usc.T10.«s199», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s912», "", none⟩, ⟨UsLaw.Usc.T10.«s130i», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/1", some 13⟩], quote := "shall carry out a pilot program for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select and procure covered counter-UAS systems for deployment", when := "not later than 180 days after enactment", amt := ">= 4 covered facilities or assets", refs := [⟨UsLaw.Stat.C119.«60_dA_s1089», "e/3", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/4", some 18⟩], quote := "select and procure covered counter-UAS systems" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on delays caused by interagency coordination requirements", when := "not later than 240 days after enactment", quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered counter-UAS systems are deployed at identified facilities", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1089», "b/2/A", some 7⟩], quote := "ensure such covered counter-UAS systems are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out section consistent with section 130i of title 10", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "shall carry out this section consistent with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide implementation briefing to defense and House transportation committees", when := "within 60 days after enactment and every 60 days", refs := [⟨UsLaw.Stat.C119.«60_dA_s1089», "e/1", some 13⟩], quote := "shall provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "means the Administrator of the Federal Aviation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/2", some 14⟩, rules := [{ kind := .effect, who := "counter-UAS system", what := "defined by cross-reference to section 44801 of title 49", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/3", some 15⟩, rules := [{ kind := .definition, who := "covered counter-UAS system", what := "system capable of destroying or disabling small unmanned aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s1089», "e/3/A", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/3/B", some 17⟩], quote := "means a counter-UAS system that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/4", some 18⟩, rules := [{ kind := .definition, who := "covered facility or asset", what := "facility or asset subject to section 130i authority", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "means a facility or asset with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1089», "e/5", some 19⟩, rules := [{ kind := .effect, who := "unmanned aircraft", what := "defined by cross-reference to section 130i(j) of title 10", refs := [⟨UsLaw.Usc.T10.«s130i», "j", some 57⟩], quote := "has the meaning given such term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_60_dA_s1090 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1090»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander of the United States Army Transportation Command", what := "develop complaint process regarding freight rule violations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "a/2", some 2⟩], quote := "shall develop a process through which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Commander of the United States Army Transportation Command", what := "include identification of information complainant should provide", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "a/1", some 1⟩], quote := "identification of the information the complainant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Commander of the United States Army Transportation Command", what := "include timeline for complaint adjudication and initial finding", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "a/1", some 1⟩], quote := "timeline for the adjudication of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Commander of the United States Army Transportation Command", what := "include appeal process and timelines for appeal decision", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "a/1", some 1⟩], quote := "process for any party to appeal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Commander of the United States Army Transportation Command", what := "include other complaint process elements determined appropriate", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "a/1", some 1⟩], quote := "other elements as the Commander determines" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Commander of the United States Army Transportation Command", what := "impose penalty and work to take corrective action", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "a/1", some 1⟩], quote := "shall impose a penalty in accordance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "Commander of the United States Army Transportation Command", what := "establish timely process for provider to notify improper actions", quote := "shall establish a timely process through" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "a/4/B", some 10⟩, rules := [{ kind := .power, who := "Commander of the United States Army Transportation Command", what := "override improper or excessive actions taken by transportation officer", quote := "may override any action taken by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "b", some 11⟩, rules := [{ kind := .duty, who := "Commander of the United States Army Transportation Command", what := "provide recurring training to system users", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "b/1", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1090», "b/2", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1090», "b/3", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1090», "b/4", some 15⟩], quote := "shall provide recurring training to all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "Commander of the United States Army Transportation Command", what := "include instruction on traffic rules and defense regulations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "b", some 11⟩], quote := "detailed instruction on the Military Freight" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Commander of the United States Army Transportation Command", what := "include best practices for processing and awarding shipments", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "b", some 11⟩], quote := "best practices for processing and awarding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Commander of the United States Army Transportation Command", what := "include importance of awarding shipments transparently and compliant", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "b", some 11⟩], quote := "importance of awarding shipments transparently and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "b/4", some 15⟩, rules := [{ kind := .permission, who := "Commander of the United States Army Transportation Command", what := "include other training information determined appropriate", refs := [⟨UsLaw.Stat.C119.«60_dA_s1090», "b", some 11⟩], quote := "other information as the Commander determines" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Commander of the United States Army Transportation Command", what := "update freight carrier registration program to identify carrier types", quote := "shall update the freight carrier registration" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1090», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Commander of the United States Army Transportation Command", what := "conduct annual audit of freight carrier registration program", when := "not less frequently than annually", quote := "shall conduct an audit of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_60_dA_s1094 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1094»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1094», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1094», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1094», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and maintain Irregular Warfare Exercise Laboratory", quote := "Secretary of Defense may establish and maintain" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1094», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enable activities to build foreign national security forces capacity", quote := "enable activities to build the capacity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1094», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use chapter 16 authorities or other statutory authorities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1094», "a", some 0⟩], quote := "Secretary may use the authorities under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1094», "c", some 4⟩, rules := [{ kind := .definition, who := "national security forces", what := "meaning given in section 301 of title 10", refs := [⟨UsLaw.Usc.T10.«s301», "", none⟩], quote := "term “national security forces” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1102», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1102", what := "amended: heading modified", quote := "striking “department of the Navy civilian" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1102», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1102/a", what := "amended: striking Secretary of Navy and inserting Secretary of Defense", quote := "striking “Secretary of the Navy” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1102», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1102/b", what := "amended: striking subsection (b) and inserting reports, definition, sunset", quote := "striking subsection (b) and inserting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1103 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1103», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1108/b/1/A/i", what := "amended: striking or at end", quote := "striking “or” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1103», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1108/b/1/A/ii", what := "amended: striking and and inserting or", quote := "striking “and” at the end and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1103», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1108/b/1/A/iii", what := "amended: inserting clause (iii) licensed medical personnel", quote := "inserting after clause (ii) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1103», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1108/d", what := "amended: striking this Act and inserting FY2026 NDAA", quote := "striking “this Act” and inserting “the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1107 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Secretary of Defense", what := "provide guidance to military department Secretaries on required analysis", when := "within 30 days after enactment", refs := [⟨UsLaw.Usc.T10.«s129a», "b", some 1⟩], quote := "Office of the Secretary of Defense shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s129a/b", what := "amended: insert unprogrammed reductions limitation", refs := [⟨UsLaw.Usc.T10.«s129a», "b", some 1⟩], quote := "amended in subsection (b) by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s129a", what := "amended: add subsection (h) requiring annual report", refs := [⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1597/d", what := "amended: insert \"or Significant\" in heading", refs := [⟨UsLaw.Usc.T10.«s1597», "d", some 7⟩], quote := "in the subsection heading, by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1597/d", what := "amended: insert furlough or significant reduction", refs := [⟨UsLaw.Usc.T10.«s1597», "d", some 7⟩], quote := "by striking “or furlough of” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "d/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1597/d", what := "amended: require notification on billet, activity, and separated employees", refs := [⟨UsLaw.Usc.T10.«s1597», "d", some 7⟩], quote := "by adding after the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Office of the Secretary of Defense", what := "provide briefing on implementation of subsection (a)", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1107», "a", some 0⟩], quote := "provide the congressional defense committees with a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1107», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Office of the Secretary of Defense", what := "provide briefing on efforts to update directives", when := "within 60 days after enactment", refs := [⟨UsLaw.Usc.T10.«s129a», "b", some 1⟩], quote := "Efforts to update DOD Directive 1100.4" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s111 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s111», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s112/a", what := "amended: inserting “2027,” after “fiscal years 2025,”", quote := "is amended by inserting “2027,” after" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct update of Joint Travel Regulations authorizing educational travel for dependents", when := "not later than February 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1111», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1599b», "", none⟩], quote := "shall direct the Director of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on Joint Travel Regulations update", when := "not later than February 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1111», "a", some 0⟩], quote := "shall brief the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees annually on educational travel authority use/cost", when := "annually until February 1, 2029", refs := [⟨UsLaw.Stat.C119.«60_dA_s1111», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1111», "b/1", some 2⟩], quote := "shall brief the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1111», "c", some 4⟩, rules := [{ kind := .definition, who := "covered employee", what := "DOD Education Activity employee assigned to Naval Station Guantanamo Bay Cuba", quote := "means an employee of the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1115 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy and regulations under Army Deputy Chief of Staff purview", refs := [⟨UsLaw.Usc.T10.«s7035», "", none⟩], quote := "a Deputy Chief of Staff of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy and regulations under Chief of Naval Personnel purview", refs := [⟨UsLaw.Usc.T10.«s8081», "", none⟩], quote := "the Chief of Naval Personnel appointed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy and regulations under Air Force Deputy Chief purview", refs := [⟨UsLaw.Usc.T10.«s9035», "", none⟩], quote := "a Deputy Chief of Staff of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan to implement civilian employee oversight to congressional committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1115», "a", some 0⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy and prescribe regulations under subsection (a)", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1115», "a", some 0⟩], quote := "establish policy and prescribe regulations under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1115», "b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1115/a", what := "takes effect one year after enactment of this Act", refs := [⟨UsLaw.Stat.C119.«60_dA_s1115», "a", some 0⟩], quote := "shall take effect on the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1206 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1206», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "change DOD Instruction 5111.20 to require considering assigned partnership count", refs := [⟨UsLaw.Stat.C119.«60_dA_s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s341», "", none⟩], quote := "the number of current partnerships assigned" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1206», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "change DOD Instruction 5111.20 to require considering State National Guard capacity", refs := [⟨UsLaw.Stat.C119.«60_dA_s1206», "", none⟩, ⟨UsLaw.Usc.T10.«s341», "", none⟩], quote := "the capacity of the National Guard" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1207 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1207», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Assistant Secretary to seek memoranda of understanding clarifying international biodefense roles", quote := "The Secretary of Defense shall direct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1207», "b", some 1⟩, rules := [{ kind := .effect, who := "memoranda of understanding under subsection (a)", what := "address selection of partner countries and coordination feasibility", refs := [⟨UsLaw.Stat.C119.«60_dA_s1207», "a", some 0⟩], quote := "The memoranda of understanding entered into under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1214 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1214»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete assessment on managing non-program of record system acquisitions", when := "within 90 days after enactment", quote := "Secretary of Defense shall complete an assessment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish office to support non-program of record system acquisitions", when := "not later than October 1, 2026", quote := "Secretary of Defense shall establish an office" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c/1", some 3⟩, rules := [{ kind := .effect, who := "office", what := "responsible for coordinating with allies and partners on system procurement", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c/2", some 4⟩, rules := [{ kind := .effect, who := "office", what := "responsible for facilitating industry and ally discussions on new systems", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c/3", some 5⟩, rules := [{ kind := .effect, who := "office", what := "responsible for liaising with combatant commands on aligned new systems", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c/4", some 6⟩, rules := [{ kind := .effect, who := "office", what := "responsible for promoting priority capabilities with foreign allies and partners", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c/5", some 7⟩, rules := [{ kind := .effect, who := "office", what := "responsible for developing foreign military sales cases for expedited deliveries", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c/6", some 8⟩, rules := [{ kind := .effect, who := "office", what := "responsible for coordinating internal DOD approval processes for expedited delivery", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "c/7", some 9⟩, rules := [{ kind := .effect, who := "office", what := "responsible for other relevant responsibilities determined by Secretary", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "Other relevant responsibilities as determined by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional armed services committees on office responsibilities and plans", when := "within 30 days after assessment completion", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1214», "b", some 1⟩], quote := "Secretary shall provide the Committee on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "e", some 11⟩, rules := [{ kind := .definition, who := "specified non-program of record system", what := "system that does not exist formally as DOD program of record", refs := [⟨UsLaw.Stat.C119.«60_dA_s1214», "e/1", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1214», "e/2", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1214», "e/3", some 14⟩], quote := "“specified non-program of record system” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "e/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1214», "e/3/B", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s1215 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1215»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue updated guidance to streamline international arms transfer processes", when := "within 180 days after enactment", refs := [⟨UsLaw.Usc.T10.«s382», "", none⟩], quote := "Secretary of Defense shall issue updated guidance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b", some 1⟩, rules := [{ kind := .effect, who := "guidance", what := "streamline roles and responsibilities relating to international arms transfers", refs := [⟨UsLaw.Stat.C119.«60_dA_s1215», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1086», "", none⟩], quote := "updated guidance required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/2", some 2⟩, rules := [{ kind := .effect, who := "guidance", what := "designate lead official for foreign military sales case data sharing", refs := [⟨UsLaw.Stat.C119.«60_dA_s1215», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/2/B", some 4⟩], quote := "Designate a lead official who, in coordination" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/3", some 5⟩, rules := [{ kind := .effect, who := "guidance", what := "develop framework facilitating foreign military sales via non-program of record", refs := [⟨UsLaw.Stat.C119.«60_dA_s1215», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1214», "", none⟩], quote := "Develop a framework to facilitate the use" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4", some 6⟩, rules := [{ kind := .effect, who := "guidance", what := "set forth foreign military sales-specific guidance", refs := [⟨UsLaw.Stat.C119.«60_dA_s1215», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/A", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/B", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/C", some 9⟩], quote := "Set forth foreign military sales-specific guidance that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief specified congressional committees on development and implementation of guidance", when := "at least 30 days prior to guidance issuance", refs := [⟨UsLaw.Stat.C119.«60_dA_s1215», "a", some 0⟩], quote := "Secretary shall provide the Committee on Armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1215», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disseminate foreign military sales-specific guidance across international cooperation enterprise", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1215», "b/4", some 6⟩], quote := "Secretary shall disseminate the foreign miliary sales-specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s1222 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/1", what := "amended: subparagraphs (B)-(E) redesignated as (C)-(F)", quote := "redesignating subparagraphs (B), (C), (D)," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/1", what := "amended: inserted (B) on evolving thresholds for direct Iranian force", quote := "inserting after subparagraph (A) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/1/E", what := "amended: struck double semicolon and inserted semicolon and and", quote := "striking “;;” at the end and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/1/F", what := "amended: struck semicolon and and inserted period", quote := "striking “; and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/2", what := "amended: subparagraphs (C) and (D) redesignated as (D) and (E)", quote := "redesignating subparagraphs (C) and (D)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/2", what := "amended: inserted (C) on Iran procurement of Russian conventional capabilities", quote := "inserting after subparagraph (B) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/3/C", what := "amended: inserted Iraqi Shia-militia reference after Badr Organization", quote := "inserting “any Iraqi Shia-militia operating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/3/I/ii", what := "amended: struck and activities and inserted assets and critical infrastructure", quote := "striking “and activities; and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/3/C", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/3", what := "amended: added (L) assessing military power of Iranian proxies", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/4/A", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/4/A", what := "amended: replaced nuclear capabilities reference with nuclear weapons-related advances", quote := "striking “nuclear weapons capabilities and developments”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/4/B", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/4/F", what := "amended: replaced Middle East and Europe with globally", quote := "striking “to the Middle East and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/4/C", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/4", what := "amended: redesignated subparagraph (G) as subparagraph (I)", quote := "redesignating subparagraph (G) as subparagraph (I)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/4/D", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/4", what := "amended: added (G) drone supply chains and (H) proxy munitions", quote := "adding after subparagraph (F) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/5", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/5", what := "amended: inserted including drones into weapons description", quote := "inserting “chemical, biological, and advanced conventional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/6/A", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/6", what := "amended: replaced Bashar al-Assad regime with Russian Federation", quote := "striking “the Bashar al-Assad regime,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/6/B", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/6", what := "amended: inserted Ansarallah after Hamas", quote := "inserting “Ansarallah,” after “Hamas,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "a/6/C", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/b/6", what := "amended: replaced foreign terrorist organization with Badr, FTO, SDGT", quote := "striking “or any other foreign terrorist" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "b/1", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/c/3", what := "amended: added including surface-to-surface or anti-ship variants", quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "b/2", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/c/4", what := "amended: added including surface-to-surface or anti-ship variants", quote := "adding at the end “, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1222», "c", some 26⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/s1245/d", what := "amended: extended termination date to December 31, 2030", quote := "striking “December 31, 2026” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_60_dA_s1226 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1226»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to provide assistance to Jordan to enhance military forces", quote := "Secretary of Defense, pursuant to existing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to provide assistance to Lebanon to disarm Hezbollah", quote := "Secretary of Defense, pursuant to existing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing assistance plan to congressional defense committees", when := "not later than June 30, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1226», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/2", some 5⟩], quote := "Secretary of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe existing authorities for assistance in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1226», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/1", some 4⟩], quote := "plan required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe strategic objectives and recipient units in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1226», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/1", some 4⟩], quote := "plan required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify military equipment transfer opportunities for Jordan in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1226», "b/1", some 4⟩], quote := "plan required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1226», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Hezbollah disarmament progress rubric and suspension options in plan", refs := [⟨UsLaw.Stat.C119.«60_dA_s1226», "b/1", some 4⟩], quote := "plan required by paragraph (1) shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s1227 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1227»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1227», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make funds available to Badr Organization or its affiliate/successor", when := "fiscal year 2026", quote := "None of the funds authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1234 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1234»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out joint emerging technology research, development, test, and evaluation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1234», "g/2", some 22⟩], quote := "is authorized to carry out, jointly" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct activities protecting sensitive information and national security interests", refs := [⟨UsLaw.Stat.C119.«60_dA_s1234», "a", some 0⟩], quote := "Any activity carried out pursuant to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "c", some 2⟩, rules := [{ kind := .effect, who := "activity", what := "subject to Export Administration Regulations and arms export control laws", refs := [⟨UsLaw.Stat.C119.«60_dA_s1234», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "c/1", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "c/2", some 4⟩], quote := "Any activity authorized under subsection (a), including" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out activities regarding partner country prior to report submission", refs := [⟨UsLaw.Stat.C119.«60_dA_s1234», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/1", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/2", some 22⟩], quote := "None of the activities described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/C/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Irregular Warfare Technology Support Directorate as lead agency", when := "not earlier than first report submission date", refs := [⟨UsLaw.Stat.C119.«60_dA_s1234», "d", some 5⟩], quote := "Secretary shall designate the Irregular Warfare Technology" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual report containing partner reports to congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1234», "d/2/C", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/1", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/2", some 22⟩], quote := "Secretary of Defense shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/1", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1234», "g/1/A", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/1/B", some 21⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1234», "g/2", some 22⟩, rules := [{ kind := .definition, who := "covered partner country", what := "country signed bilateral agreement managed by specified directorate as of June 1, 2025", quote := "“covered partner country” means a country that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dA_s1247 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1247»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and carry out Baltic Security Initiative", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "c", some 2⟩], quote := "Secretary of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "b", some 1⟩, rules := [{ kind := .procedure, who := "Baltic Security Initiative", what := "carried out pursuant to title 10 authorities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "a", some 0⟩], quote := "initiative required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c", some 2⟩, rules := [{ kind := .purpose, who := "Baltic Security Initiative", what := "objectives should include deterring Russia, NATO posture, and capability enhancements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "a", some 0⟩], quote := "objectives of the initiative required by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategy report to Senate and House Armed Services Committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "c", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/2", some 18⟩], quote := "Secretary of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider authorized security cooperation programs in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "d/1", some 17⟩], quote := "strategy required by this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider security threats from Russian aggression in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "d/1", some 17⟩], quote := "strategy required by this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider security threats from People's Republic of China in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "d/1", some 17⟩], quote := "strategy required by this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/2/D", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of NATO allies' support in strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "c", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1247», "d/1", some 17⟩], quote := "strategy required by this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "e", some 23⟩, rules := [{ kind := .purpose, who := "Baltic countries", what := "should make matching investments in Baltic defense", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "a", some 0⟩], quote := "sense of Congress that Baltic countries" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "f/1", some 25⟩, rules := [{ kind := .definition, who := "Baltic countries", what := "Estonia, Latvia, and Lithuania", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "f/1/A", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s1247», "f/1/B", some 27⟩, ⟨UsLaw.Stat.C119.«60_dA_s1247», "f/1/C", some 28⟩], quote := "term “Baltic countries” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "f/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "f/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "f/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "f/2", some 29⟩, rules := [{ kind := .definition, who := "NATO", what := "North Atlantic Treaty Organization", quote := "term “NATO” means the North Atlantic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1247», "g", some 30⟩, rules := [{ kind := .effect, who := "Baltic Security Initiative requirement", what := "terminates", when := "after December 31, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s1247», "a", some 0⟩], quote := "requirement under subsection (a) shall terminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dA_s1248 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1248»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1248», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s1250", what := "amended: to read as specified", quote := "amended to read as follows" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1251 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1251»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1251/c", what := "amended: striking FY2025 NDAA and inserting FY2026 NDAA", quote := "by striking “the National Defense Authorization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1251/c", what := "amended: striking fiscal year 2025 and inserting 2026", quote := "by striking “fiscal year 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1251/d/1/A", what := "amended: striking FY2026 and 2027 and inserting 2027 and 2028", quote := "by striking “fiscal years 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1251/d/2", what := "amended: striking FY2025 and 2026 and inserting 2027 and 2028", quote := "by striking “fiscal years 2025" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1251», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s1251/e", what := "amended: striking FY2026 and 2027 and inserting 2027 and 2028", quote := "by striking “fiscal years 2026" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1252 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1252»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1252», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s1314/c", what := "amended: striking \"December 31, 2027\" and inserting \"December 31, 2030\"", quote := "amended by striking “December 31, 2027”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1253 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1253»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain the Initiative", refs := [⟨UsLaw.Stat.C119.«60_dA_s1253», "b", some 1⟩], quote := "shall establish and maintain an initiative" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the Initiative", what := "enable production and supply of material to equip forces", refs := [⟨UsLaw.Stat.C119.«60_dA_s1253», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/1/C", some 5⟩], quote := "To enable the production and supply" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "the Initiative", what := "strengthen collective defense industrial base by expanding capability", quote := "To strengthen the collective defense industrial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "the Initiative", what := "identify and mitigate industrial base vulnerabilities across partner countries", quote := "To identify and mitigate industrial base" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "the Initiative", what := "advance research and development activities for technological superiority", quote := "To advance research and development activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "the Initiative", what := "promote co-development, co-production, and procurement collaboration", quote := "To promote co-development, co-production, and procurement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/6", some 10⟩, rules := [{ kind := .purpose, who := "the Initiative", what := "promote defense innovation, share info, and facilitate collaboration", quote := "To promote defense innovation, improve information" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "b/7", some 11⟩, rules := [{ kind := .purpose, who := "the Initiative", what := "any other matter the Secretary considers appropriate", quote := "Any other matter the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate senior civilian official to lead relevant efforts", when := "within 180 days after enactment", quote := "shall designate a senior civilian official" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of designation or change", when := "within 30 days after designation or change", refs := [⟨UsLaw.Stat.C119.«60_dA_s1253», "c/1", some 13⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to determine allies and partners invited", quote := "shall establish a process to determine" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "e/1", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter agreements and MOUs with counterparts from countries", quote := "Enter into agreements and memoranda of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "e/2", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "establish working groups and technical exchanges", quote := "Establish working groups and technical exchanges." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "e/3", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide technical assistance and capacity-building support", quote := "Provide technical assistance and capacity-building support" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "e/4", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "engage with industry, capital providers, academia, and stakeholders", refs := [⟨UsLaw.Stat.C119.«60_dA_s1253», "b", some 1⟩], quote := "Engage with industry, capital providers, academia," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on Initiative status and progress", when := "by March 1, 2027, and annually through 2031", refs := [⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B", some 24⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/1/B/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on progress toward achieving objectives", when := "by December 1, 2026, and annually through 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s1253», "b", some 1⟩], quote := "shall provide the congressional defense committees," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1253», "g", some 32⟩, rules := [{ kind := .effect, who := "section", what := "authority terminates on December 31, 2030", when := "on December 31, 2030", quote := "The authority under this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_60_dA_s1254 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1254»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement strategy to strengthen multilateral defense in Indo-Pacific", refs := [⟨UsLaw.Stat.C119.«60_dA_s1254», "b", some 1⟩], quote := "Secretary of Defense, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b", some 1⟩, rules := [{ kind := .procedure, who := "strategy", what := "describe current activities and identify 5-year actions for Indo-Pacific multilateral defense", refs := [⟨UsLaw.Stat.C119.«60_dA_s1254», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/4", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/5", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/6", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/7", some 8⟩], quote := "strategy required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategy to specified congressional committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1254», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "c/1/A", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1254», "c/1/B", some 12⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1254», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim implementation report to specified congressional committees", when := "not later than March 15, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1254», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s1261 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1261», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s1256/e", what := "amended: \"2027\" struck and \"2028\" inserted", quote := "striking “2027” and inserting “2028”" }] }],
    worded := [none] }

noncomputable def c_60_dA_s132 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s132», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include amphibious warfare ship spares/repairs costs in budget justification", when := "fiscal year 2027 and thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s132», "b", some 1⟩], quote := "the Secretary of the Navy shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s132», "b", some 1⟩, rules := [{ kind := .definition, who := "amphibious warfare ship", what := "has the meaning given in section 8062(h) of title 10", refs := [⟨UsLaw.Usc.T10.«s8062», "h", some 28⟩], quote := "the term “amphibious warfare ship”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1503 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop technical debt assessment, tracking, and management integration framework", when := "by September 1, 2026", quote := "Secretary of Defense shall, in coordination with the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reevaluate technical debt definition and develop technical debt classification", quote := "Secretary of Defense shall carry out a comprehensive reevaluation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure framework integrates technical debt considerations into management processes", refs := [⟨UsLaw.Stat.C119.«60_dA_s1503», "a", some 0⟩], quote := "Secretary of Defense shall ensure the framework developed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include baseline measurement, reduction objectives, and consolidated metrics in framework", refs := [⟨UsLaw.Stat.C119.«60_dA_s1503», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/2/B", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/2/C", some 7⟩], quote := "framework developed under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use existing IT investment governance structures in framework", refs := [⟨UsLaw.Stat.C119.«60_dA_s1503», "a", some 0⟩], quote := "framework developed under subsection (a) shall use" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "satisfy minimum identification, integration, prioritization, resourcing, and remediation requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1503», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/B", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/C", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/D", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/E", some 14⟩], quote := "framework developed under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/4/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement developed framework to support budget justification materials", when := "by October 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1503», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Defense shall implement the framework developed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include required technical debt materials in annual budget justification materials", when := "beginning with FY 2027 budget request", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/A", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/B", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/C", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/D", some 21⟩], quote := "Secretary of Defense shall ensure that, for each fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Defense planning guidance and program objective memoranda address technical debt", quote := "Secretary of Defense shall ensure Defense planning guidance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on framework implementation and effectiveness to congressional defense committees", when := "by September 15, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1503», "a", some 0⟩], quote := "Secretary shall provide to the congressional defense committees a briefing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "f/1", some 25⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given in section 11101 of title 40", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "term “information technology” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1503», "f/2", some 26⟩, rules := [{ kind := .definition, who := "technical debt", what := "design or implementation constructs defined in DoD Instruction 5000.87", quote := "term “technical debt” means design or implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_60_dA_s1504 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish data ontology and governance working group", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "b", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1504», "c", some 7⟩], quote := "establish a working group to develop" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Working Group", what := "named Department of Defense Data Ontology Governance Working Group", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "a/1", some 1⟩], quote := "shall be known as the “Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate existing body to serve as Working Group", cond := ["entity satisfies requirements of subsections (b) and (c)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "b", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1504», "c", some 7⟩], quote := "may designate an existing forum, council" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "designated body", what := "deemed working group established under paragraph (1)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1504», "a/3/A", some 4⟩], quote := "is deemed to be a working" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "b", some 6⟩, rules := [{ kind := .purpose, who := "Working Group", what := "inform and progress foundational data ontology work", quote := "purpose of the Working Group is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c/1", some 8⟩, rules := [{ kind := .establishment, who := "Working Group", what := "include Chief Digital and Artificial Intelligence Officer", quote := "the Chief Digital and Artificial Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c/2", some 9⟩, rules := [{ kind := .establishment, who := "Working Group", what := "include Chief Information Officer of Department of Defense", quote := "the Chief Information Officer of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c/3", some 10⟩, rules := [{ kind := .establishment, who := "Working Group", what := "include Chief Data Officers of Department of Defense", quote := "the Chief Data Officers of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c/4", some 11⟩, rules := [{ kind := .establishment, who := "Working Group", what := "include military department and combatant command CIOs", quote := "the Chief Information Officers of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c/5", some 12⟩, rules := [{ kind := .establishment, who := "Working Group", what := "include representatives from defense intelligence elements", quote := "such representatives from defense intelligence elements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c/6", some 13⟩, rules := [{ kind := .establishment, who := "Working Group", what := "include Under Secretary for R&E and SAEs", quote := "the Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "c/7", some 14⟩, rules := [{ kind := .establishment, who := "Working Group", what := "include other appropriate officers or employees", quote := "such other officers or employees of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Working Group", what := "coordinate with existing data ontology development efforts", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "coordinate with and build upon any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Working Group", what := "incorporate DOD-wide and defense intelligence data", quote := "incorporate Department-wide data and data from" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop and maintain domain-specific data ontologies", quote := "develop and maintain domain-specific data ontologies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Working Group", what := "establish process to designate functional area leads", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "e", some 28⟩], quote := "establish a process to identify and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5/A", some 21⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop ontology governance structure with centralized repository", quote := "a centralized, accessible repository for domain-specific" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5/B", some 22⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop governance structure with clear ownership definitions", quote := "clear ownership and role definitions for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5/C", some 23⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop standardized governance procedures for ontologies", quote := "standardized governance procedures for updating, reviewing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5/D", some 24⟩, rules := [{ kind := .duty, who := "Working Group", what := "adhere to established ontology engineering principles", quote := "adherence to established data ontology engineering" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5/E", some 25⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop infrastructure requirements for multi-cloud and hybrid environments", quote := "infrastructure requirements that include on premises" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5/F", some 26⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure access to information networks on all classifications", quote := "access to information networks that are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5/G", some 27⟩, rules := [{ kind := .duty, who := "Working Group", what := "integrate domain-specific ontologies with existing practices", quote := "integration of domain-specific ontologies with existing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Working Group", what := "select functional area leads possessing subject matter expertise", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "d/4", some 19⟩], quote := "shall select individuals who possess extensive" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Working Group", what := "designate functional area leads ensuring appropriate representation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "d/4", some 19⟩], quote := "designate functional area leads under subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/3/A", some 32⟩, rules := [{ kind := .duty, who := "functional area lead", what := "lead development and maintenance of domain-specific ontologies", quote := "leading the development and maintenance of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/3/B", some 33⟩, rules := [{ kind := .duty, who := "functional area lead", what := "review and approve domain-specific data ontology elements", quote := "reviewing and approving domain-specific data ontology" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/3/C", some 34⟩, rules := [{ kind := .duty, who := "functional area lead", what := "ensure alignment with enterprise-wide foundational ontology", quote := "ensuring alignment between domain-specific data ontologies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/3/D", some 35⟩, rules := [{ kind := .duty, who := "functional area lead", what := "develop implementation guidance for domain-specific ontologies", quote := "developing guidance specific to such domain-specific" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "e/3/E", some 36⟩, rules := [{ kind := .duty, who := "functional area lead", what := "serve as authoritative knowledge source on domains", quote := "serving as the authoritative source for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Working Group for at least 5 years", exc := ["Secretary determines to transition to permanent organization"], when := "not later than June 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "a", some 0⟩], quote := "shall ensure that the Working Group" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Working Group", what := "designate functional area leads", when := "not later than August 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "d/4", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1504», "e", some 28⟩], quote := "identify and designate functional area leads" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "f/3", some 40⟩, rules := [{ kind := .duty, who := "Working Group", what := "develop and distribute DOD-wide ontology governance policy", when := "not later than June 1, 2027", quote := "develop and distribute a Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "f/4", some 41⟩, rules := [{ kind := .duty, who := "Working Group", what := "implement governance structure developed under subsection (d)(5)", when := "not later than June 1, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s1504», "d/5", some 20⟩], quote := "implement the governance structure developed under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "g/1", some 43⟩, rules := [{ kind := .duty, who := "Working Group", what := "brief congressional defense committees on progress", when := "not later than July 1, 2027", quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "g/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to congressional defense committees", when := "not later than June 30, 2028", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "h/1", some 46⟩, rules := [{ kind := .definition, who := "data ontology", what := "formal, structured representation and categorization of data", quote := "The term “data ontology” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "h/2", some 47⟩, rules := [{ kind := .definition, who := "Defense intelligence element", what := "as defined in section 429 of title 10", refs := [⟨UsLaw.Usc.T10.«s429», "", none⟩], quote := "The term “Defense intelligence element” has" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "h/3", some 48⟩, rules := [{ kind := .definition, who := "domain-specific data ontology", what := "data ontology specific to particular functional areas", quote := "The term “domain-specific data ontology” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "h/4", some 49⟩, rules := [{ kind := .definition, who := "foundational data ontology", what := "top-level domain-independent data ontology establishing universal categories", quote := "The term “foundational data ontology” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "h/5", some 50⟩, rules := [{ kind := .definition, who := "functional area", what := "specialized functional, operational, or subject-matter areas", quote := "The term “functional area” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1504», "h/6", some 51⟩, rules := [{ kind := .definition, who := "military department and service acquisition executive", what := "as defined in title 10, United States Code", quote := "The terms “military department” and “service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_60_dA_s1506 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "a", some 0⟩, rules := [{ kind := .duty, who := "USD (P&R) and USD (Policy)", what := "jointly carry out occupational resiliency initiative", when := "beginning by 1 year post-enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "c", some 10⟩], quote := "shall jointly carry out an initiative" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "a/1", some 1⟩, rules := [{ kind := .other, who := "USD (P&R) and USD (Policy)", what := "ensure behavioral health professionals are assigned to operating locations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "a", some 0⟩], quote := "behavioral health professionals are assigned to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "a/2", some 2⟩, rules := [{ kind := .other, who := "USD (P&R) and USD (Policy)", what := "ensure professionals hold necessary security clearances", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "a", some 0⟩], quote := "each such professional holds the security" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "b", some 3⟩, rules := [{ kind := .duty, who := "USD (P&R) and ASD for Cyber Policy", what := "jointly provide annual briefing on resiliency initiative", when := "annually for 3 years starting at commencement", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/3", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/4", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/5", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/6", some 9⟩], quote := "shall jointly provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/1", some 4⟩, rules := [{ kind := .other, who := "USD (P&R) and ASD for Cyber Policy", what := "include status of carrying out initiative", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "b", some 3⟩], quote := "The status of carrying out such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/2", some 5⟩, rules := [{ kind := .other, who := "USD (P&R) and ASD for Cyber Policy", what := "include validation of security clearances held", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "b", some 3⟩], quote := "Validation of the security clearances held" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/3", some 6⟩, rules := [{ kind := .other, who := "USD (P&R) and ASD for Cyber Policy", what := "include analysis of clinical acuity treated", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "b", some 3⟩], quote := "An analysis of clinical acuity being" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/4", some 7⟩, rules := [{ kind := .other, who := "USD (P&R) and ASD for Cyber Policy", what := "include identified challenges to carrying out initiative", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "b", some 3⟩], quote := "Identified challenges to carrying out such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/5", some 8⟩, rules := [{ kind := .other, who := "USD (P&R) and ASD for Cyber Policy", what := "include efforts to improve awareness of cleared professionals", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "b", some 3⟩], quote := "Efforts to improve the awareness by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "b/6", some 9⟩, rules := [{ kind := .other, who := "USD (P&R) and ASD for Cyber Policy", what := "include other information determined appropriate", refs := [⟨UsLaw.Stat.C119.«60_dA_s1506», "b", some 3⟩], quote := "Any other information the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1506», "c", some 10⟩, rules := [{ kind := .definition, who := "occupational resiliency challenges", what := "behavioral health challenges relating to occupation and stress", quote := "means behavioral health challenges relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1507 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "divest, consolidate, or curtail specified cyber assessment capabilities or red teams", exc := ["Secretary submits certification under subsection (b)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s4173», "c/1/B", some 9⟩], quote := "may not take any action to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩, rules := [{ kind := .definition, who := "certification", what := "certification described in subsection (b)", refs := [⟨UsLaw.Usc.T10.«s4173», "c/1/B", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/4", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/5", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/6", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/7", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/8", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/9", some 10⟩], quote := "The certification described in this subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/1", some 2⟩, rules := [{ kind := .other, who := "analytic basis", what := "analytic basis for action including cost, workload, and operational effects", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩], quote := "The analytic basis for making the decision" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/2", some 3⟩, rules := [{ kind := .other, who := "independent review", what := "independent review by CAPE Director of all paragraph (1) analysis", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b/1", some 2⟩], quote := "An independent review by the Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/3", some 4⟩, rules := [{ kind := .other, who := "sustainment plan", what := "comprehensive plan to sustain and transition critical cyber assessment capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩], quote := "A comprehensive plan to sustain" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/4", some 5⟩, rules := [{ kind := .other, who := "funding assessment", what := "detailed assessment of funding requirements for cyber assessment capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩], quote := "A detailed assessment of the funding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/5", some 6⟩, rules := [{ kind := .other, who := "resource review", what := "review of staffing, tools, and resources for cyber OT&E", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "A review of staffing, tools, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/6", some 7⟩, rules := [{ kind := .other, who := "threat data summary", what := "summary of efforts to integrate intelligence-informed threat data", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩], quote := "A summary of the efforts of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/7", some 8⟩, rules := [{ kind := .other, who := "coordination plan", what := "plan to improve coordination between OT&E stakeholders, CYBERCOM, and IC", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "A plan to improve coordination and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/8", some 9⟩, rules := [{ kind := .other, who := "proposed metrics", what := "proposed metrics for mission effects in contested cyber environments", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩], quote := "Proposed metrics for evaluating mission effects" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1507», "b/9", some 10⟩, rules := [{ kind := .other, who := "effectiveness assessment", what := "assessment of effectiveness and future needs of cyber assessment programs", refs := [⟨UsLaw.Stat.C119.«60_dA_s1507», "b", some 1⟩], quote := "An assessment of the effectiveness and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1511 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD mobile phones and services require enhanced cybersecurity protections", refs := [⟨UsLaw.Stat.C119.«60_dA_s1511», "b", some 1⟩], quote := "Secretary of Defense shall ensure that each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require encryption of mobile phone data and telecommunications", refs := [⟨UsLaw.Stat.C119.«60_dA_s1511», "a", some 0⟩], quote := "encryption of data on the wireless mobile" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require capabilities to mitigate or obfuscate persistent device identifiers", refs := [⟨UsLaw.Stat.C119.«60_dA_s1511», "a", some 0⟩], quote := "capabilities to mitigate or obfuscate persistent device" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require capability to continuously monitor wireless mobile phones", refs := [⟨UsLaw.Stat.C119.«60_dA_s1511», "a", some 0⟩], quote := "the capability to continuously monitor the wireless" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on secure mobile phone contracts to congressional defense committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1511», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1511», "c/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1511», "c/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1511», "c/3", some 8⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1511», "c/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1512 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1512»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement DOD-wide AI and machine learning cybersecurity policy", when := "not later than 180 days after enactment", quote := "shall develop and implement a Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address threats including serialization, tampering, prompt injection, extraction, and jailbreaks", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "a", some 0⟩], quote := "Protection against security threats specific to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address cybersecurity measures throughout life cycle of AI/ML systems", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "a", some 0⟩], quote := "Use of cybersecurity measures throughout the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address adoption of industry-recognized frameworks for AI/ML security", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "a", some 0⟩], quote := "Adoption of industry-recognized frameworks to guide" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address standards for governance, testing, auditing, and monitoring AI/ML systems", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "a", some 0⟩], quote := "Standards for governance, testing, auditing, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address training requirements for DOD workforce on AI/ML vulnerabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "a", some 0⟩], quote := "Training requirements for the workforce of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive review of DOD AI/ML cybersecurity and governance practices", quote := "shall conduct a comprehensive review to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review findings to congressional defense committees", when := "not later than August 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "c/1", some 8⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B/i", some 12⟩, rules := [{ kind := .other, who := "report content", what := "assessment of current DOD AI/ML security practices", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩], quote := "an assessment of the current security" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B/ii", some 13⟩, rules := [{ kind := .other, who := "report content", what := "assessment of cybersecurity risks from authorized and unauthorized AI software", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩], quote := "an assessment of the cybersecurity risks" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B/iii", some 14⟩, rules := [{ kind := .other, who := "report content", what := "identification of gaps in DOD security measures regarding AI/ML", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩], quote := "an identification of gaps in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B/iv", some 15⟩, rules := [{ kind := .other, who := "report content", what := "analysis of commercial AI security management, access, and runtime capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩], quote := "an analysis of the potential of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B/v", some 16⟩, rules := [{ kind := .other, who := "report content", what := "evaluation of alignment of DOD policies with industry frameworks", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩], quote := "an evaluation of the alignment of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B/vi", some 17⟩, rules := [{ kind := .other, who := "report content", what := "recommended actions to enhance security, integrity, and governance of models", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩], quote := "recommend actions to enhance the security," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/B/vii", some 18⟩, rules := [{ kind := .other, who := "report content", what := "identification of additional authorities, resources, or legislative actions required", refs := [⟨UsLaw.Stat.C119.«60_dA_s1512», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1512», "c/2/A", some 10⟩], quote := "an identification of any additional authorities," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1512», "d/1", some 20⟩, rules := [{ kind := .definition, who := "“artificial intelligence” and “machine learning”", what := "meanings given in section 5001 of NAIIA of 2020", refs := [⟨UsLaw.Usc.T15.«s9401», "", none⟩], quote := "have the meanings given such terms," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_60_dA_s1513 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1513»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop framework for AI and machine learning security standards", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/3", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/4", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/5", some 17⟩], quote := "Secretary of Defense shall develop a framework" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base AI security framework on proportional risk", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩], quote := "framework developed under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/4/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "draw AI security framework on existing cybersecurity reference documents", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩], quote := "draw on existing cybersecurity reference documents, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/4/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement framework as extension of existing DOD cybersecurity frameworks", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩], quote := "be implemented as an extension or augmentation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/5/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize most highly capable AI systems in security framework", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩], quote := "prioritize the most highly capable artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/5/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "impose contractor security requirements mitigating threat actors", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/5/A", some 18⟩, ⟨UsLaw.Usc.T44.«s3552», "b/6", some 15⟩], quote := "Secretary shall ensure that the framework developed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "a/5/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design additional security requirements generally for all DOD software", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/5/B", some 19⟩], quote := "additional security requirements developed pursuant to subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend DFARS or act to require entities implement AI framework", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/2", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/3", some 24⟩], quote := "Secretary of Defense shall amend the Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "tailor DFARS AI security requirements narrowly to specific technologies", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "b/1", some 22⟩], quote := "requirements implemented pursuant to paragraph (1) shall," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/3/A/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider costs and benefits of imposing AI security requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "b/1", some 22⟩], quote := "consider the costs and benefits to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/3/A/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design requirements to allow transparent trade space analysis", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "b/1", some 22⟩], quote := "design the requirements implemented pursuant to such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "weigh development slowdown costs against security risk mitigation benefits", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "b/3/A", some 25⟩], quote := "Secretary shall weigh the costs of slowing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "c", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek collaboration with industry and academia developing AI framework", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩], quote := "Secretary of Defense shall seek to collaborate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed implementation plan in AI security framework", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "d/1", some 31⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "d/2", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s1513», "d/3", some 33⟩], quote := "framework required by subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "e", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation status update to congressional defense committees", quote := "Secretary shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "f/1", some 36⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "meaning in section 238(g) of FY2019 NDAA", quote := "The term “artificial intelligence” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "f/2", some 37⟩, rules := [{ kind := .definition, who := "covered artificial intelligence and machine learning technology", what := "DOD-acquired AI or ML system and associated lifecycle components", quote := "The term “covered artificial intelligence and machine" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1513», "f/3", some 38⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity contracting with DOD to develop, deploy, store, host covered AI/ML", refs := [⟨UsLaw.Stat.C119.«60_dA_s1513», "f/2", some 37⟩], quote := "The term “covered entity” means an entity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_60_dA_s1514 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1514»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out collaborative cybersecurity educational program", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "f", some 26⟩], quote := "The Secretary of Defense shall establish and carry out program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified directors on non-competing cyber education", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "a", some 0⟩], quote := "consult with the Director of the National" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with other agencies, private sector, and academic institutions", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "a", some 0⟩], quote := "consult with the heads of other appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "manage opportunities accounted for in FY2020 NDAA report", quote := "manage instructional and participatory opportunities available" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate qualifying academic institutions in cyber areas", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2", some 7⟩], quote := "shall designate academic institutions that meet" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base designations on identified academic requirements and frameworks", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Academic requirements and best practices identified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize community outreach in institutional criteria", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Outreach to the surrounding community of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize national cyber workforce leadership in criteria", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Leadership in contributing to the development" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize educational expectations leadership in criteria", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Leadership in the development of educational" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/B/iv", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize cyber best practices commitment in criteria", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Demonstrated commitment to implementing cyber best" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/B/v", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize multi-level needs solution commitment in criteria", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Demonstrated commitment to seeking solutions to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/B/vi", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "emphasize regional accreditation in criteria", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Regional accreditation from one of the six" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base designations on increasing cyber education collaboration", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Increasing collaboration within the cyber education community" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "c/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base designations on increasing employer collaboration", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "c/1", some 6⟩], quote := "Increasing collaboration with private sector entities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify metrics and data reporting requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "b/1", some 2⟩], quote := "collaborate with the individuals described in subsection (b)(1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "d/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make data and best practices available to measuring efficacy", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "b/1", some 2⟩], quote := "ensure adequate data and best practices are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on program benefits and costs", when := "within 1 year of enactment and annually thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s1514», "a", some 0⟩], quote := "shall submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "e/1", some 24⟩, rules := [{ kind := .effect, who := "§", what := "does not supersede statutory responsibilities of agency heads", quote := "supersede the statutory responsibilities or authorities of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "e/2", some 25⟩, rules := [{ kind := .effect, who := "§", what := "does not authorize additional appropriations", quote := "authorize the appropriation of additional amounts for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "f/1", some 27⟩, rules := [{ kind := .definition, who := "academic institution", what := "DOD-sponsored research higher education institution", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "an institution of higher education (as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1514», "f/2", some 28⟩, rules := [{ kind := .definition, who := "academic institution", what := "senior military college under 10 U.S.C. 2111a(f)", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "a senior military college (as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_60_dA_s1515 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1515»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1515», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise mandatory cybersecurity training to include artificial intelligence content", when := "not later than one year after enactment", quote := "the Secretary of Defense, acting through the" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1521 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1522/b/2/C", what := "amended: striking \"and\" at end", quote := "in subparagraph (C), by striking “and” at" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1522/b/2/D", what := "amended: striking period and inserting \"; and\"", quote := "striking the period at the end and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1522/b/2/E", what := "amended: adding subparagraph (E) defining mandatory timelines for cloud ATO", quote := "adding at the end the following new subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1522/b/3", what := "amended: striking \"subsection (a)\" and inserting \"paragraph (1)\"", quote := "striking “subsection (a)” and inserting “paragraph (1)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1522/c", what := "amended: redesignating subsection (c) as subsection (d)", quote := "redesignating subsection (c) as subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1522/c", what := "amended: inserting new subsection (c) on expedited processing", quote := "inserting after subsection (b) the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1521», "5", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s1522/d", what := "amended: revising subsection (d) on reports", quote := "amending subsection (d), as so redesignated, to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1522 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1522»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1522», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1527/c", what := "amended: redesignating subsection (c) as subsection (d)", quote := "redesignating subsection (c) as subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1522», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1527/c", what := "amended: inserting new subsection (c) on annual reports", quote := "inserting after subsection (b) the following new" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1531 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1531»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1531», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/283/s1532/c/1", what := "amended: insert computing assets and commercial cloud services", quote := "by inserting “, including dedicated computing assets" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1531», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1531», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/283/s1532/c/2", what := "amended: redesignating subparagraph (C) as subparagraph (D)", quote := "by redesignating subparagraph (C) as subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1531», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/283/s1532/c/2", what := "amended: inserting data center resource usage estimate subparagraph (C)", quote := "by inserting after subparagraph (B) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1531», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/283/s1532/c", what := "amended: adding triennial update requirements paragraph (3)", quote := "by adding at the end the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1532 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1532»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require exclusion and removal of covered AI from DOD systems", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1532», "b", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/2", some 15⟩], quote := "Secretary of Defense shall require the exclusion" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider issuing DOD-wide guidance excluding risky AI by covered AI company", refs := [⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4", some 19⟩], quote := "Secretary of Defense shall consider issuing Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use covered artificial intelligence with respect to DOD contract performance", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1532», "b", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/2", some 15⟩], quote := "no contractor may, during the period of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use guidance-specified AI with respect to DOD contract performance", cond := ["Secretary issues guidance described in paragraph (2)"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1532», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "b", some 6⟩], quote := "no contractor may, during the period of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (a) prohibition on a case-by-case basis", cond := ["waiver necessary for research, evaluation, counterterrorism, or mission critical functions"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1532», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/C", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/D", some 11⟩], quote := "Secretary of Defense may waive a prohibition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take steps necessary to mitigate risks from issued waiver", refs := [⟨UsLaw.Stat.C119.«60_dA_s1532», "b/1", some 7⟩], quote := "Secretary shall take such steps as the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/1", some 14⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "meaning in 15 USC 9401 including FY2019 NDAA section 238(g)(1)-(5)", refs := [⟨UsLaw.Usc.T15.«s9401», "", none⟩], quote := "The term “artificial intelligence” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "covered artificial intelligence", what := "AI or successor AI developed by Chinese company DeepSeek", quote := "any artificial intelligence, or successor artificial intelligence," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/2/B", some 17⟩, rules := [{ kind := .definition, who := "covered artificial intelligence", what := "AI or successor AI developed by High Flyer or affiliates", quote := "any artificial intelligence, or successor artificial intelligence," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/3", some 18⟩, rules := [{ kind := .definition, who := "covered nation", what := "meaning given in section 4872 of title 10", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "The term “covered nation” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4", some 19⟩, rules := [{ kind := .definition, who := "covered artificial intelligence company", what := "entity providing AI models/apps on screening lists, domiciled/influenced by covered nation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1532», "c/3", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/A/i", some 21⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/A/ii", some 22⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/B", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/C", some 24⟩], quote := "The term “covered artificial intelligence company” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1532», "c/4/C", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_60_dA_s1533 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1533»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish cross-functional team for AI model assessment and oversight", when := "on or before June 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/A", some 42⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "e/1", some 48⟩], quote := "establish a cross-functional team for artificial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Cross-Functional Team", what := "develop standardized assessment framework and governance structure for DOD AI models", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5", some 21⟩], quote := "shall develop a standardized assessment framework" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "head of Cross-Functional Team", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩], quote := "shall be the head of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Cross-Functional Team includes representatives from specified DOD components", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/i", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/ii", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/iii", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/iv", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/v", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/vi", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/vii", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/viii", some 13⟩], quote := "shall ensure that the Cross-Functional Team" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/3/B/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Cross-Functional Team", what := "carry out AI framework, guidelines, governance, and collaboration duties", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/A", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/B", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/C", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/D", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/E", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/F", some 20⟩], quote := "shall do the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5", some 21⟩, rules := [{ kind := .effect, who := "standardized assessment framework", what := "include performance standards, documentation, testing, ethics, methodologies, and security", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/A", some 22⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/B", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/C", some 24⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/D", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/E", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/F", some 27⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/G", some 28⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/H", some 29⟩], quote := "shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/5/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate DOD organizations as functional leads for AI applications", when := "on or before January 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/B", some 43⟩], quote := "shall designate such organizations of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider subject expertise, functional equities, and assessment capability in designating leads", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "b/1", some 31⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2/A", some 33⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2/B", some 34⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2/C", some 35⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/3/A", some 37⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "serve as functional lead for DOD business systems using AI", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "b/1", some 31⟩], quote := "serve as the functional lead for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "b/3/B", some 38⟩, rules := [{ kind := .duty, who := "Chief Digital and Artificial Intelligence Officer of the Department of Defense", what := "provide DOD-wide guidance on commercial AI models", quote := "provide Department-wide guidance on commercial artificial" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "c", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess all major AI systems using standard assessment framework", when := "completed on or before January 1, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/D", some 45⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A", some 55⟩], quote := "shall assess all major artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Cross-Functional Team is established on or before June 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩], quote := "established in accordance with subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/B", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure functional leads are designated on or before January 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "b/1", some 31⟩], quote := "designated in accordance with subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/C", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Cross-Functional Team completes framework and governance on or before June 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/2", some 2⟩], quote := "completes development of the standardized assessment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/D", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure assessment of major AI systems is completed on or before January 1, 2028", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "c", some 39⟩], quote := "completed on or before January 1" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees briefing on status", when := "not later than 30 days after completing paragraph (1) activity", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/A", some 42⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/B", some 43⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/C", some 44⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "d/1/D", some 45⟩], quote := "shall provide the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "e/1", some 48⟩, rules := [{ kind := .effect, who := "Cross-Functional Team", what := "terminates on December 31, 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩], quote := "shall terminate on December 31, 2030" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "e/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate successor DOD element and develop duties transfer plan", when := "not later than June 30, 2030", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "a/4", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "e/1", some 48⟩], quote := "shall designate an element of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "e/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on successor element activities to congressional defense committees", when := "1 year after termination, then annually for 3 years", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "e/1", some 48⟩, ⟨UsLaw.Stat.C119.«60_dA_s1533», "e/2", some 49⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/1", some 52⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "has meaning given in section 238(g) of FY2019 NDAA", quote := "has the meaning given in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/2", some 53⟩, rules := [{ kind := .definition, who := "functional area", what := "specialized functional, operational, or subject-matter area within Department of Defense", quote := "refers to a specialized functional, operational" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A", some 55⟩, rules := [{ kind := .definition, who := "major artificial intelligence system", what := "DOD AI system meeting impact, 500-user, and mission support criteria", exc := ["research, development, testing, or evaluation system not deployed"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/B", some 63⟩, ⟨UsLaw.Usc.T44.«s3554», "", none⟩], quote := "means an artificial intelligence system of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A/i/I", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A/i/II", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A/iii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A/iii/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/B", some 63⟩, rules := [{ kind := .exemption, who := "major artificial intelligence system", what := "excludes AI system solely for RDT&E not deployed for operational use", refs := [⟨UsLaw.Stat.C119.«60_dA_s1533», "f/3/A", some 55⟩], quote := "does not include an artificial intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1533», "f/4", some 64⟩, rules := [{ kind := .definition, who := "military department", what := "has meaning given in 10 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "have the meanings given such terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_60_dA_s1541 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1541»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1541», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1555/a", what := "amended: striking does not and inserting prohibition on ranking or rating news", quote := "in subsection (a), by striking “does" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1541», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1555", what := "amended: striking subsection (b) and redesignating subsection (c) as (b)", quote := "by striking subsection (b) and redesignating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1541», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1555/b", what := "amended: striking the date through period and inserting December 31, 2030", quote := "in subsection (c), as so redesignated," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s1604 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1604», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dA/s1608/a", what := "amended: adding paragraphs (4), (5), and (6)", quote := "is amended by adding at the" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1606», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue to operate Defense Meteorological Satellite Program", when := "until end of functional life of satellites in orbit", quote := "Secretary of Defense shall continue to" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct study on establishing tactical surveillance, reconnaissance, and tracking program", quote := "shall conduct a study on the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess operational and technical requirements for tactical surveillance capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "assess operational and technical requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "evaluate options for organizational placement within Department of Defense", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "evaluate options for organizational placement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "develop recommended acquisition and management approaches", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "develop recommended acquisition and management" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider applicable intelligence oversight, legal, and policy regulations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "consider applicable intelligence oversight, legal," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide funding profile options and estimated resource requirements", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "provide funding profile options and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "coordinate study with specified Defense officials and commanders", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "shall coordinate with the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "receive support from Department elements or FFRDCs", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "may receive support from other elements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report and provide briefing on study", when := "not later than July 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "a", some 0⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish program of record for tactical surveillance capabilities", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1607», "e/1", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1607», "e/2", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1607», "e/3", some 14⟩], quote := "may establish a program of record" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1607», "f", some 15⟩, rules := [{ kind := .definition, who := "tactical surveillance, reconnaissance, and tracking capabilities", what := "capabilities under Space Force commercial data pilot program", quote := "means the capabilities provided under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_60_dA_s161 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct analysis of alternatives for recapitalizing executive airlift aircraft fleets", quote := "shall conduct an analysis of alternatives to identify" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "initiate analysis of alternatives not later than 30 days after enactment", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s161», "a/1", some 1⟩], quote := "initiate the analysis of alternatives required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete analysis of alternatives not later than April 1, 2026", when := "not later than April 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s161», "a/1", some 1⟩], quote := "complete such analysis not later than April 1, 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on analysis results to congressional defense committees", when := "not later than 60 days after completing analysis", refs := [⟨UsLaw.Stat.C119.«60_dA_s161», "a/1", some 1⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s120/b", what := "amended: paragraph (2) stricken", refs := [⟨UsLaw.Usc.T10.«s120», "b", some 1⟩], quote := "by striking paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s120/b", what := "amended: paragraph (3) redesignated as (4)", refs := [⟨UsLaw.Usc.T10.«s120», "b", some 1⟩], quote := "by redesignating paragraph (3) as paragraph (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b/1/C", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s120/b", what := "amended: paragraphs (2) and (3) inserted", refs := [⟨UsLaw.Usc.T10.«s120», "b", some 1⟩], quote := "by inserting after paragraph (1) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish 10 U.S.C. 120(b)(2) standards not later than December 1, 2025", when := "not later than December 1, 2025", refs := [⟨UsLaw.Usc.T10.«s120», "b/2", some 3⟩], quote := "establish the standards required by paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s161», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign 10 U.S.C. 120(b)(3) career appointee not later than January 1, 2026", when := "not later than January 1, 2026", refs := [⟨UsLaw.Usc.T10.«s120», "b/3", some 4⟩], quote := "assign the career appointee required by paragraph (3)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dA_s162 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s164/a", what := "amended: striking \"shall not operate\" and inserting \"may not operate,\"", quote := "striking “shall not operate” and inserting “may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s164/a/1", what := "amended: replaced with covered LiDAR technology or", quote := "amending paragraph (1) to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s164/a/2", what := "amended: inserting \"covered\" before \"LiDAR technology\"", quote := "inserting “covered” before “LiDAR technology”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s164/e", what := "redesignated as subsection (f)", quote := "redesignating subsection (e) as subsection (f)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s164", what := "amended: inserting subsection (e) risk mitigation strategy", quote := "inserting after subsection (d) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s162», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dA/s164/f/3", what := "amended: defining covered LiDAR technology", quote := "amending paragraph (3) to read as follows" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1621 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1621»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch21/schI", what := "amended: adding section 430e on vendor support to clandestine activities", refs := [⟨UsLaw.Usc.T10.«s430e», "", none⟩], quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement requirements of 10 U.S.C. 430e", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T10.«s430e», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1621», "a", some 0⟩], quote := "implement the requirements of section 430e" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification of implementation of 10 U.S.C. 430e to committees", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T10.«s430e», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1621», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing plan to implement 10 U.S.C. 430e", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Usc.T10.«s430e», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/1/B", some 4⟩], quote := "submit to the committees described in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing with respect to plan to implement 10 U.S.C. 430e", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Usc.T10.«s430e», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/2/A", some 6⟩], quote := "provide to such committees a briefing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing describing progress towards implementing 10 U.S.C. 430e", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T10.«s430e», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1621», "b/1/B", some 4⟩], quote := "provide to the committees described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1622 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1622»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1622», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1622», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch3", what := "amended: inserted section 130g after section 130f", refs := [⟨UsLaw.Usc.T10.«s130g», "", none⟩, ⟨UsLaw.Usc.T10.«s130f», "", none⟩], quote := "Chapter 3 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures under section 130g(c) of title 10", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T10.«s130g», "c", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1622», "a", some 0⟩], quote := "not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "begin making notifications under section 130g(b) of title 10", when := "not later than 90 days after establishment", refs := [⟨UsLaw.Usc.T10.«s130g», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1622», "b/1", some 2⟩], quote := "not later than 90 days after" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1635 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1635»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "integrate specified authorities, responsibilities, personnel, resources into ASD (ND-CBD)", when := "not later than 45 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1635», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/1/B", some 3⟩], quote := "integrate into the Office of the Assistant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure ASD for Acquisition reassigns sufficient personnel to ASD (ND-CBD)", when := "not later than 45 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1635», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/2/B", some 6⟩], quote := "ensure the Office of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Departmental processes for joint oversight of specified platforms", when := "not later than 45 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1635», "a/3/A", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/3/B", some 9⟩], quote := "establish Departmental processes for joint oversight" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Office of the Under Secretary of Defense for Acquisition and Sustainment", what := "obligate or expend over 50 percent of specified travel funds", exc := ["b/1", "b/2"], amt := "50 percent", refs := [⟨UsLaw.Stat.C119.«60_dA_s1635», "b/1", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1635», "b/2", some 12⟩], quote := "not more than 50 percent may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1635», "b/2/B", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1692 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1692»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prohibit individuals in covered nations from specified accesses", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "a/2", some 2⟩], quote := "prohibit any individual physically located in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "individual in covered nation", what := "physical access to DOD cloud computing facilities or hardware", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "a/1", some 1⟩], quote := "Physical access to any facility, hardware" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "individual in covered nation", what := "logical or remote access to DOD cloud computing system", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "a/1", some 1⟩], quote := "Logical or remote access to a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "individual in covered nation", what := "logical or remote access to DOD cloud data or workloads", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "a/1", some 1⟩], quote := "Logical or remote access to Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "individual in covered nation", what := "indirect access to nonpublic confidential/technical cloud info", exc := ["administrative data normally shared for business/compliance"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "a/1", some 1⟩], quote := "Indirect access to confidential and technical" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review relevant DOD cloud guidance, directives, and regulations", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "a", some 0⟩], quote := "review all relevant guidance, directives, procedures" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise guidance to ensure compliance with subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "a", some 0⟩], quote := "make such revisions as may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide initial implementation briefing to congressional defense committees", when := "not later than June 1, 2026", quote := "Not later than June 1, 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide annual implementation briefings to congressional defense committees", when := "not later than June 1, 2027, and annually through 2028", quote := "Not later than June 1, 2027" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "section", what := "not restrict software development activities or open-source software", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "", none⟩], quote := "software development activities, including the development" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "section", what := "not restrict collaboration or access to public open-source software", refs := [⟨UsLaw.Stat.C119.«60_dA_s1692», "", none⟩], quote := "collaboration on or access to publicly" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "e/1", some 17⟩, rules := [{ kind := .definition, who := "covered nation", what := "as defined in section 4872 of title 10", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "The term “covered nation” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1692», "e/2", some 18⟩, rules := [{ kind := .definition, who := "Department of Defense cloud computing system", what := "accredited cloud computing environment or national security system", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6", some 15⟩], quote := "The term “Department of Defense cloud" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_60_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/stA/cA", what := "amended: striking chapter 243 item and inserting chapter 243 item", quote := "striking the item relating to chapter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/stA/pI", what := "amended: striking chapter 25 item and inserting chapter 25 item", quote := "striking the item relating to chapter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s132a", what := "amended: striking \"improvement officer\" and inserting \"Improvement Officer\"", refs := [⟨UsLaw.Usc.T10.«s132a», "", none⟩], quote := "striking “improvement officer” and inserting “Improvement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s132a/c/1", what := "amended: striking \"of\" and inserting \"for\" in act title", refs := [⟨UsLaw.Usc.T10.«s132a», "c/1", some 5⟩], quote := "striking “National Defense Authorization Act of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/4", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s139a", what := "amended: striking \"section 2334\" and inserting \"section 3221\"", refs := [⟨UsLaw.Usc.T10.«s139a», "", none⟩, ⟨UsLaw.Usc.T10.«s2334», "", none⟩, ⟨UsLaw.Usc.T10.«s3221», "", none⟩], quote := "striking “section 2334” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/5", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s183a/h/3", what := "amended: striking semicolon and inserting comma", refs := [⟨UsLaw.Usc.T10.«s183a», "h/3", some 62⟩], quote := "striking the semicolon and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/6/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222d/c", what := "amended: inserting \"that term\" after \"meaning given\"", refs := [⟨UsLaw.Usc.T10.«s222d», "c", some 21⟩], quote := "inserting “that term” after “meaning given”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/6/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222d/c", what := "amended: inserting \"and Sustainment\" after \"Under Secretary of Defense for Acquisition\"", refs := [⟨UsLaw.Usc.T10.«s222d», "c", some 21⟩], quote := "inserting “and Sustainment” after “Under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/7", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s222f", what := "amended: redesignating second section 222e as section 222f", refs := [⟨UsLaw.Usc.T10.«s222e», "", none⟩, ⟨UsLaw.Usc.T10.«s222f», "", none⟩], quote := "redesignating the second section 222e (relating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/8", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s430c", what := "amended: striking \"intelligence oversight official\" and inserting \"Intelligence Oversight Official\"", refs := [⟨UsLaw.Usc.T10.«s430c», "", none⟩], quote := "striking “intelligence oversight official” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/9", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s525/a/4/C", what := "amended: striking period after \"21\"", refs := [⟨UsLaw.Usc.T10.«s525», "a/4/C", some 16⟩], quote := "striking the period after “21”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/10", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s710a", what := "amended: redesignating section 711 as section 710a and conforming table", refs := [⟨UsLaw.Usc.T10.«s711», "", none⟩, ⟨UsLaw.Usc.T10.«s710a», "", none⟩], quote := "redesignating section 711 (relating to parental" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/11/A", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s710a/a/2/A", what := "amended: striking \"subparagraph (A)\" and inserting \"paragraph (1)\"", refs := [⟨UsLaw.Usc.T10.«s710a», "a/2/A", some 5⟩], quote := "striking “subparagraph (A)” each place it" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/11/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/11/B/i", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s710a/a/2/B", what := "amended: striking \"subparagraph (A)\" and inserting \"paragraph (1)\"", refs := [⟨UsLaw.Usc.T10.«s710a», "a/2/B", some 9⟩], quote := "striking “subparagraph (A)” and inserting “paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/11/B/ii", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s710a/a/2/B", what := "amended: striking \"clause (i)\" and inserting \"subparagraph (A)\"", refs := [⟨UsLaw.Usc.T10.«s710a», "a/2/B", some 9⟩], quote := "striking “clause (i)” and inserting “subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/11/B/iii", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s710a/a/2/B", what := "amended: striking semicolon appearing after period", refs := [⟨UsLaw.Usc.T10.«s710a», "a/2/B", some 9⟩], quote := "striking the semicolon that appears after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/12", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s714/b/6/A", what := "amended: inserting \"a\" before \"determination\"", quote := "inserting “a” before “determination”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/13", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1143/e/1", what := "amended: striking \"(a)\" and inserting \"(A)\"", refs := [⟨UsLaw.Usc.T10.«s1143», "e/1", some 16⟩], quote := "striking “(a)” and inserting “(A)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/14", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1558/c/1", what := "amended: striking comma after \"Space Force\"", refs := [⟨UsLaw.Usc.T10.«s1558», "c/1", some 15⟩], quote := "striking the comma after “Space Force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15/A", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1749/b/4", what := "amended: striking \"emphasizes—\" and inserting \"emphasize—\"", refs := [⟨UsLaw.Usc.T10.«s1749», "b/4", some 5⟩], quote := "striking “emphasizes—” and inserting “emphasize—”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15/B/i", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1749/c", what := "amended: inserting \"shall\" after \"program\"", refs := [⟨UsLaw.Usc.T10.«s1749», "c", some 10⟩], quote := "inserting “shall” after “program”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15/B/ii/I", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1749/c/2", what := "amended: striking \"has\" and inserting \"have\"", refs := [⟨UsLaw.Usc.T10.«s1749», "c/2", some 12⟩], quote := "striking “has” and inserting “have”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15/B/ii/II", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1749/c/2", what := "amended: striking \"can\" and inserting \"the ability to\"", refs := [⟨UsLaw.Usc.T10.«s1749», "c/2", some 12⟩], quote := "striking “can” and inserting “the ability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/15/C", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1749/f", what := "amended: inserting \"subsection\" before \"(a)\" each place it appears", refs := [⟨UsLaw.Usc.T10.«s1749», "f", some 17⟩], quote := "inserting “subsection” before “(a)” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/16", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2107/k", what := "amended: striking subsection heading", refs := [⟨UsLaw.Usc.T10.«s2107», "k", some 49⟩], quote := "striking the subsection heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/17", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2218", what := "amended: striking Merchant Ship Sales Act ref and inserting 46 USC 57100", refs := [⟨UsLaw.Usc.T10.«s2218», "c/1/D", some 7⟩, ⟨UsLaw.Usc.T10.«s2218», "k/3/B", some 75⟩, ⟨UsLaw.Usc.T46.«s57100», "", none⟩], quote := "striking “section 11 of the Merchant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/18", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2818/a", what := "amended: striking \"contact\" and inserting \"contract\"", refs := [⟨UsLaw.Usc.T10.«s2818», "a", some 0⟩], quote := "striking “contact” and inserting “contract”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/19", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2819/e", what := "amended: inserting \"the\" before \"congressional defense committees\"", refs := [⟨UsLaw.Usc.T10.«s2819», "e", some 19⟩], quote := "inserting “the” before “congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/20", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t10/stA/pV", what := "amended: striking chapter 326 item and inserting chapter 327 item", quote := "striking the item relating to chapter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/21", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t10/stA/pV", what := "amended: striking chapter 383 item and inserting updated chapter 383 item", quote := "striking the item relating to chapter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/22", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3072/c", what := "amended: striking \"Efforts\" and inserting \"Initiatives\" in subsection heading", refs := [⟨UsLaw.Usc.T10.«s3072», "c", some 5⟩], quote := "striking “Efforts” and inserting “Initiatives”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/23", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3601/a/1/C", what := "amended: inserting \")\" after \"(22 U.S.C. 2651a(m))\"", refs := [⟨UsLaw.Usc.T10.«s3601», "a/1/C", some 8⟩], quote := "inserting “)” after “(22 U.S.C." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/24", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3603/a", what := "amended: striking \"Such a pathway shall include the following:\"", refs := [⟨UsLaw.Usc.T10.«s3603», "a", some 0⟩], quote := "striking “Such a pathway shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/25", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3702/a/3/B/ii", what := "amended: striking \"offereor\" and inserting \"offeror\"", refs := [⟨UsLaw.Usc.T10.«s3702», "a/3/B/ii", some 14⟩], quote := "striking “offereor” and inserting “offeror”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/26", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4127/d/9", what := "amended: striking \"pursing\" and inserting \"pursuing\"", refs := [⟨UsLaw.Usc.T10.«s4127», "d/9", some 18⟩], quote := "striking “pursing” and inserting “pursuing”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/27", some 43⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4022/e/1", what := "amended: striking \"Undersecretary of Defense\" and inserting \"Under Secretary of Defense\"", refs := [⟨UsLaw.Usc.T10.«s4022», "e/1", some 41⟩], quote := "striking “Undersecretary of Defense” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/28", some 44⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4129", what := "amended: redesignating second section 4128 as section 4129", refs := [⟨UsLaw.Usc.T10.«s4128», "", none⟩, ⟨UsLaw.Usc.T10.«s4129», "", none⟩], quote := "redesignating the second section 4128 (relating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/29", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4663/a", what := "amended: inserting \"if such entity\" before \"is a party\"", refs := [⟨UsLaw.Usc.T10.«s4663», "a", some 0⟩], quote := "inserting “if such entity” before “is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/30", some 46⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4816/b/6", what := "amended: inserting \")\" after \"title\"", refs := [⟨UsLaw.Usc.T10.«s4816», "b/6", some 7⟩], quote := "inserting “)” after “title”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/31", some 47⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4872/e/1", what := "amended: striking redundant \"of the Secretary or\"", refs := [⟨UsLaw.Usc.T10.«s4872», "e/1", some 23⟩], quote := "striking “the Secretary of Defense of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/32", some 48⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5502", what := "amended: striking \"defense agency\" and inserting \"Defense Agency\" in heading", refs := [⟨UsLaw.Usc.T10.«s5502», "", none⟩], quote := "striking “defense agency” and inserting “Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/33", some 49⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5513", what := "amended: striking \"missile defense agency\" and inserting \"Missile Defense Agency\"", refs := [⟨UsLaw.Usc.T10.«s5513», "", none⟩], quote := "striking “missile defense agency” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/34", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/34/A", some 51⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/b", what := "amended: striking \"paragraph (1)\" and inserting \"subsection (a)\"", refs := [⟨UsLaw.Usc.T10.«s5531», "b", some 1⟩], quote := "striking “paragraph (1)” both places it" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/34/B", some 52⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/b/1", what := "amended: striking \"subparagraph (B)\" and inserting \"paragraph (2)\"", refs := [⟨UsLaw.Usc.T10.«s5531», "b/1", some 2⟩], quote := "striking “subparagraph (B)” and inserting “paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/34/C", some 53⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/b/2", what := "amended: striking \"subparagraph (A)\" and inserting \"paragraph (1)\"", refs := [⟨UsLaw.Usc.T10.«s5531», "b/2", some 3⟩], quote := "striking “subparagraph (A)” and inserting “paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/35", some 54⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7361/a/2", what := "amended: striking \"Vietnam Era\" and inserting \"Vietnam era\"", refs := [⟨UsLaw.Usc.T10.«s7361», "a/2", some 4⟩], quote := "striking “Vietnam Era” and inserting “Vietnam" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/36", some 55⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8679a", what := "amended: striking foreign adversary reference and inserting covered nation reference", refs := [⟨UsLaw.Usc.T10.«s8679a», "", none⟩, ⟨UsLaw.Usc.T10.«s4872», "f", some 31⟩], quote := "striking “a foreign adversary country (as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/37", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9062a", what := "amended: striking period after \"structure\" in section heading", refs := [⟨UsLaw.Usc.T10.«s9062a», "", none⟩], quote := "striking the period that appears after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/38", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9361/a/2", what := "amended: striking \"Vietnam Era\" and inserting \"Vietnam era\"", refs := [⟨UsLaw.Usc.T10.«s9361», "a/2", some 4⟩], quote := "striking “Vietnam Era” and inserting “Vietnam" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/39", some 58⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9531", what := "amended: striking period after \"Reserve\" in section heading", refs := [⟨UsLaw.Usc.T10.«s9531», "", none⟩], quote := "striking the period that appears after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/40", some 59⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s10216/f", what := "amended: striking period after \"62\"", refs := [⟨UsLaw.Usc.T10.«s10216», "f", some 43⟩], quote := "striking the period that appears after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/41", some 60⟩, rules := [{ kind := .effect, who := "/us/usc/t10/stE/pIII", what := "amended: striking chapter 1413 item and inserting chapter 1413 item", quote := "striking the item relating to chapter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/42", some 61⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s14504/b", what := "amended: striking \"the the Secretary\" and inserting \"the Secretary\"", refs := [⟨UsLaw.Usc.T10.«s14504», "b", some 1⟩], quote := "striking “the the Secretary” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "a/43", some 62⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s20251/a", what := "amended: striking \"and\" before \"14504\"", refs := [⟨UsLaw.Usc.T10.«s20251», "a", some 0⟩], quote := "striking “and” before “14504”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1701», "b", some 63⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1701", what := "treated as enacted immediately before other amendments in Act", quote := "shall be treated as having been" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_60_dA_s1705 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1705»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct rotary aircraft work for Coast Guard at DoD depots", cond := ["on a reimbursable basis"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1705», "b", some 1⟩], quote := "authorized to conduct rotary aircraft work for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "certify Coast Guard Aviation Logistics Center reached or exceeded maintenance capacity", when := "annually before authority used", refs := [⟨UsLaw.Stat.C119.«60_dA_s1705», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "certify use of authority will not negatively affect center workforce", when := "annually before authority used", refs := [⟨UsLaw.Stat.C119.«60_dA_s1705», "a", some 0⟩], quote := "Certification that the use of the authority under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "c/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services and Transportation and Infrastructure Committees", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1705», "c/2", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services and Commerce, Science, and Transportation Committees", scope := "this section", quote := "the Committee on Armed Services and the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1801 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3102", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "Section 3102 of title 10, United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s133b/b/1", what := "amended: by striking certain words and inserting new text", refs := [⟨UsLaw.Usc.T10.«s133b», "b/1", some 2⟩], quote := "in paragraph (1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s133b/b/9/A", what := "amended: by striking defense acquisition programs and inserting new text", refs := [⟨UsLaw.Usc.T10.«s133b», "b/9/A", some 18⟩, ⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "in paragraph (9)(A), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s139/b", what := "amended: redesignating paragraphs (1) through (7) as (2) through (8)", refs := [⟨UsLaw.Usc.T10.«s139», "b", some 7⟩], quote := "by redesignating paragraphs (1) through (7)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s139/b", what := "amended: inserting new paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s139», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "by inserting before paragraph (2), as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "a/2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s139a/d", what := "amended: inserting text before shall serve", refs := [⟨UsLaw.Usc.T10.«s139a», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "Section 139a(d) of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "b/1", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3103/a", what := "amended: by striking certain words and inserting new text", refs := [⟨UsLaw.Usc.T10.«s3103», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "in subsection (a), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "b/2", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3103/b", what := "amended: by striking certain words and inserting new text", refs := [⟨UsLaw.Usc.T10.«s3103», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "in subsection (b), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/1/A", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104", what := "amended: section heading to read as specified", refs := [⟨UsLaw.Usc.T10.«s3104», "", none⟩], quote := "by amending the section heading to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/1/B/i", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/a", what := "amended: by striking specified service chiefs and inserting service chiefs", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩], quote := "by striking the “Chief of Staff" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/1/B/ii", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/a", what := "amended: inserting cross-reference to section 3102", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "by inserting “, in accordance with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/1/B/iii", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/a", what := "amended: paragraphs (1) through (7) to read as follows", refs := [⟨UsLaw.Usc.T10.«s3104», "a", some 0⟩], quote := "by amending paragraphs (1) through (7)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/A/i", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/b/1", what := "amended: striking program capability document text and inserting requirements document", refs := [⟨UsLaw.Usc.T10.«s3104», "b/1", some 16⟩], quote := "by striking “the program capability document" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/A/ii", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/b/1", what := "amended: striking chief of armed force and inserting service chief", refs := [⟨UsLaw.Usc.T10.«s3104», "b/1", some 16⟩], quote := "by striking “chief of the armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/B/i/I", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/b/2", what := "amended: striking Chief of armed force and inserting service chief", refs := [⟨UsLaw.Usc.T10.«s3104», "b/2", some 17⟩], quote := "by striking “Chief of the armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/B/i/II", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/b/2", what := "amended: striking chiefs of armed force and inserting service chiefs", refs := [⟨UsLaw.Usc.T10.«s3104», "b/2", some 17⟩], quote := "by striking “chiefs of the armed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/B/ii", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/b/2/A", what := "amended: striking prior to entry into Materiel Solution Analysis Phase text", refs := [⟨UsLaw.Usc.T10.«s3104», "b/2/A", some 18⟩], quote := "in subparagraph (A), by striking “prior" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/2/B/iii", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/b/2/B", what := "amended: striking trade-offs text and inserting expanded trade-offs text", refs := [⟨UsLaw.Usc.T10.«s3104», "b/2/B", some 19⟩], quote := "in subparagraph (B), by striking “cost," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "c/3", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3104/d", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s3104», "d", some 23⟩], quote := "Section 3104(d) of such title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise Department of Defense Directive 5000.01 and other relevant guidance", when := "not later than 180 days after enactment", quote := "Secretary of Defense shall revise Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "e/1", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3101", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s3101», "", none⟩], quote := "Section 3101 of title 10, United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1801», "e/2", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3001/c", what := "amended: striking this section and inserting this part", refs := [⟨UsLaw.Usc.T10.«s3001», "c", some 8⟩], quote := "Section 3001(c) of title 10, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_60_dA_s1802 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1802»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch87/schIII", what := "amended: inserting section 1732 establishing portfolio acquisition executive", refs := [⟨UsLaw.Usc.T10.«s1732», "", none⟩], quote := "amended by inserting after section 1731" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered defense law", what := "amended: striking \"program executive officer\" and inserting \"portfolio acquisition executive\"", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1802», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s102», "", none⟩], quote := "each covered defense law (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1802», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1737/a/4", what := "amended: reading portfolio acquisition executive definition referring to section 1732(a)", refs := [⟨UsLaw.Usc.T10.«s1732», "a", some 0⟩], quote := "Section 1737(a)(4) of title 10, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1803 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1803»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1733", what := "amended: inserted", refs := [⟨UsLaw.Usc.T10.«s1733», "", none⟩], quote := "inserting after section 1732, as added" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1735", what := "amended: redesignating subsections (c), (d), and (e)", refs := [⟨UsLaw.Usc.T10.«s1735», "", none⟩], quote := "redesignating subsections (c), (d), and (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1735/c", what := "amended: inserting after subsection (b) new subsection (c)", refs := [⟨UsLaw.Usc.T10.«s1735», "c", some 9⟩], quote := "inserting after subsection (b) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1731/a/1/B/iv", what := "amended: adding clause (iv)", refs := [⟨UsLaw.Usc.T10.«s1731», "a/1/B/iv", some 9⟩], quote := "adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "b", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4323", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s4323», "", none⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "c", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4324", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s4324», "", none⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/1", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118", what := "amended: inserting materiel readiness before objectives", refs := [⟨UsLaw.Usc.T10.«s118», "", none⟩], quote := "inserting “materiel readiness” before “objectives”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/2", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118/b", what := "amended: striking and inserting text", refs := [⟨UsLaw.Usc.T10.«s118», "b", some 3⟩], quote := "striking “shall address” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/3/A", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118/c/1", what := "amended: striking and inserting text", refs := [⟨UsLaw.Usc.T10.«s118», "c/1", some 5⟩], quote := "striking “the metrics required” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/3/B", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118/c/2", what := "amended: striking and inserting text", refs := [⟨UsLaw.Usc.T10.«s118», "c/2", some 6⟩], quote := "striking “the metrics required by subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/4", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118/d/2", what := "amended: striking and inserting text", refs := [⟨UsLaw.Usc.T10.«s118», "d/2", some 9⟩], quote := "striking “readiness goals or objectives” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/5", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118/e", what := "amended: inserting a comma after designated mission", refs := [⟨UsLaw.Usc.T10.«s118», "e", some 10⟩], quote := "inserting a comma after “designated mission”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/6/A", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118/f", what := "amended: redesignating paragraphs (3), (4), and (5)", refs := [⟨UsLaw.Usc.T10.«s118», "f", some 14⟩], quote := "redesignating paragraphs (3), (4), and (5)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "d/6/B", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s118/f/3", what := "amended: inserting after paragraph (2) new paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s118», "f/3", some 17⟩], quote := "inserting after paragraph (2) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e/1/A", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4325/b/1", what := "amended: inserting text after be issued", refs := [⟨UsLaw.Usc.T10.«s4325», "b/1", some 2⟩], quote := "inserting “in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e/1/B", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4325/b/3", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s4325», "b/3", some 4⟩], quote := "amending paragraph (3) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e/1/C", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4325/b/9", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s4325», "b/9", some 12⟩], quote := "amending paragraph (9) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e/1/D", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4325/b/10", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T10.«s4325», "b/10", some 13⟩], quote := "amending paragraph (10) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e/2", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4325/c", what := "amended: stricken", refs := [⟨UsLaw.Usc.T10.«s4325», "c", some 14⟩], quote := "striking subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "e/3", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4325/d", what := "amended: redesignated as subsection (c)", refs := [⟨UsLaw.Usc.T10.«s4325», "c", some 14⟩], quote := "redesignating subsection (d) as subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "develop and maintain database on operating and support estimates and costs", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "shall develop and maintain a database on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "f/2/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Director promptly receives cost estimates and analyses results", refs := [⟨UsLaw.Stat.C119.«60_dA_s1803», "f/1", some 28⟩, ⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "shall ensure that the Director, in carrying" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "f/2/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Director has timely access to military department records and data", refs := [⟨UsLaw.Stat.C119.«60_dA_s1803», "f/1", some 28⟩], quote := "has timely access to any records and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1803», "f/3", some 32⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct military department Secretaries to collect and retain database information", refs := [⟨UsLaw.Stat.C119.«60_dA_s1803», "f/1", some 28⟩], quote := "may direct each Secretary of a military" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_60_dA_s1805 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1805»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4211/a", what := "amended: strike \"milestone\"", refs := [⟨UsLaw.Usc.T10.«s4211», "a", some 0⟩], quote := "in subsection (a), by striking “milestone”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4211/b", what := "amended: strike \"milestone\" each place it appears", refs := [⟨UsLaw.Usc.T10.«s4211», "b", some 1⟩], quote := "striking the term “milestone” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4211/c/1", what := "amended: strike \"milestone\" each place it appears", refs := [⟨UsLaw.Usc.T10.«s4211», "c/1", some 5⟩], quote := "striking the term “milestone” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4211/c/1/A", what := "amended: replace subparagraph (A) on business case and capability management", refs := [⟨UsLaw.Usc.T10.«s4211», "c/1/A", some 6⟩], quote := "amending subparagraph (A) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/3/A/iii", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4211/c/1/B", what := "amended: revise text regarding resources necessary to meet capability requirements", refs := [⟨UsLaw.Usc.T10.«s4211», "c/1/B", some 7⟩], quote := "in subparagraph (B), by striking “how" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/3/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4211/c/2", what := "amended: replace paragraph (2) on strategy considerations", refs := [⟨UsLaw.Usc.T10.«s4211», "c/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2464», "", none⟩, ⟨UsLaw.Usc.T10.«s2466», "", none⟩, ⟨UsLaw.Usc.T10.«s3771», "", none⟩], quote := "amending paragraph (2) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "a/4", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4211/d", what := "amended: replace subsections (d) and (e) regarding review and definition", refs := [⟨UsLaw.Usc.T10.«s4211», "d", some 19⟩, ⟨UsLaw.Usc.T10.«s4211», "e", some 20⟩], quote := "striking subsections (d) and (e) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "b/1", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4324/d/8", what := "amended: insert \"the term 'decision authority' \" after \"meaning given\"", refs := [⟨UsLaw.Usc.T10.«s4324», "d/8", some 57⟩], quote := "inserting “the term ‘decision authority’ ”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "b/2", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8669b/d/3", what := "amended: strike meaning text and insert technology maturation decision definition", refs := [⟨UsLaw.Usc.T10.«s8669b», "d/3", some 36⟩], quote := "striking “has the meaning” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "b/3", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dA/s807/e/5", what := "amended: substitute decision authority definition reference", refs := [⟨UsLaw.Usc.T10.«s4211», "", none⟩], quote := "striking “in section 2431a of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1805», "b/4", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s818/f/3/B", what := "amended: insert \"the term 'decision authority' \" after \"meaning given\"", quote := "inserting “the term ‘decision authority’ ”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1807 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1807»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the Office of Small Business Programs", what := "establish and maintain Project Spectrum online platform for covered entities", refs := [⟨UsLaw.Usc.T10.«s3102», "", none⟩], quote := "shall establish and maintain a program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "coordinate with DoD elements to align Project Spectrum resources with policies", refs := [⟨UsLaw.Stat.C119.«60_dA_s1807», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/4", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/5", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/6", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/7", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/8", some 9⟩], quote := "shall coordinate with other elements of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "c", some 10⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "establish performance metrics measuring Project Spectrum outcomes", when := "not later than April 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1807», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "c/1", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "c/2", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1807», "c/3", some 13⟩], quote := "shall establish performance metrics to measure" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "evaluate cybersecurity-related activities and tools in coordination with Chief Information Officer", refs := [⟨UsLaw.Stat.C119.«60_dA_s1807», "c", some 10⟩], quote := "cybersecurity-related activities and tools, to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "evaluate foreign ownership, control, or influence activities with Under Secretary", refs := [⟨UsLaw.Stat.C119.«60_dA_s1807», "c", some 10⟩], quote := "foreign ownership, control, or influence activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "include additional performance metrics determined necessary", refs := [⟨UsLaw.Stat.C119.«60_dA_s1807», "c", some 10⟩], quote := "any additional performance metrics the Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "d", some 14⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "provide briefing on performance metrics to congressional defense committees", when := "not later than May 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1807», "c", some 10⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "e", some 15⟩, rules := [{ kind := .effect, who := "Project Spectrum authority and requirements of section", what := "terminate on December 31, 2031", when := "December 31, 2031", quote := "shall terminate on December 31, 2031." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1807», "f", some 16⟩, rules := [{ kind := .definition, who := "covered entity", what := "small or medium business contracting or seeking contract with DoD registered on Project Spectrum", quote := "“covered entity” means an entity that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s1812 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1812»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on requirements reform implementation", when := "within 180 days after enactment, biannually until 2027-09-30", refs := [⟨UsLaw.Stat.C119.«60_dA_s1812», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "b", some 3⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include implementation of 10 U.S.C. 181 in briefing", refs := [⟨UsLaw.Usc.T10.«s181», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1811», "", none⟩], quote := "the implementation of section 181 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include actions taken under August 20, 2025 memorandum in briefing", quote := "actions taken in response to the memorandum" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include progress terminating JCIDS and replacing it with single forum", refs := [⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/C", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/D", some 8⟩], quote := "progress in terminating the Joint Capabilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/A", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include discussion on establishing Requirements and Resourcing Alignment Board", quote := "the establishment of the Requirements and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/B", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include discussion on implementing Joint Acceleration Reserve", quote := "the implementation of the Joint Acceleration" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/C", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include discussion on establishing Mission Engineering and Integration Activity", quote := "the establishment of a Mission Engineering" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/1/D", some 8⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include discussion on reforming military department requirements processes", quote := "the status of the reform of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/2", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assignment of roles and responsibilities across entities", quote := "the assignment of roles and responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/3", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include progress updating relevant policies and regulations under memorandum", refs := [⟨UsLaw.Stat.C119.«60_dA_s1812», "b/3/A", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/3/B", some 12⟩], quote := "progress in updating all relevant policies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/3/A", some 11⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include rescission and replacement of JCIDS manuals", quote := "the recission and replacement of manuals" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/3/B", some 12⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include removal of JCIDS references across Department publications", quote := "the removal of references to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/4", some 13⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include obstacles encountered and actions taken to mitigate them", quote := "obstacles encountered with respect to actions" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/5", some 14⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include additional authorities, resources, flexibilities, or draft legislation needed", quote := "any additional authorities, resources, or flexibilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/6", some 15⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include deviations from requirements and any justification", quote := "deviations from such requirements and any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "b/7", some 16⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include portfolio-level case studies documenting framing, timelines, and outcomes", refs := [⟨UsLaw.Stat.C119.«60_dA_s1812», "c", some 17⟩], quote := "portfolio-level case studies implementing the requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish annual objectives for requirements processes", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1812», "c/1", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "c/2", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "c/3", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1812», "c/4", some 21⟩], quote := "shall establish annual objectives for requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "c/1", some 18⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include end-to-end time objectives from problem statement to decision", quote := "the end-to-end time to complete the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "c/2", some 19⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include percentage of decisions made within standard timelines", quote := "the percentage of requirements decisions made" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "c/3", some 20⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include rate and median time from prototype to production", refs := [⟨UsLaw.Usc.T10.«s4022», "", none⟩], quote := "the rate and median time of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "c/4", some 21⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include use and effectiveness of iterative cycles in capability requirements", quote := "the use and effectiveness of systematic," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1812», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified defense leadership and entities", quote := "shall consult, as appropriate, with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dA_s1826 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1826»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a", some 0⟩, rules := [{ kind := .exemption, who := "nontraditional defense contractor products and services", what := "exempt from listed requirements for Department of Defense contracts", refs := [⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/8", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/9", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/10", some 10⟩], quote := "shall be exempt from the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "b/1", some 12⟩, rules := [{ kind := .power, who := "head of relevant contracting activity", what := "waive or modify subsection (a) requirement with approved written determination", refs := [⟨UsLaw.Stat.C119.«60_dA_s1826», "a", some 0⟩], quote := "may be waived or modified with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "b/2", some 13⟩, rules := [{ kind := .power, who := "head of relevant contracting activity", what := "delegate waiver approval authority only to senior contracting official or higher", refs := [⟨UsLaw.Stat.C119.«60_dA_s1826», "b/1", some 12⟩], quote := "may only be delegated to a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "b/3", some 14⟩, rules := [{ kind := .power, who := "head of relevant contracting activity", what := "apply subsection (a)(1)–(10) requirements upon written determination with justification", refs := [⟨UsLaw.Stat.C119.«60_dA_s1826», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/8", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/9", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1826», "a/10", some 10⟩], quote := "may be applied to a contract" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1826», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide congressional defense committees notice of waiver within 60 days", when := "<= 60 days after waiver is issued", refs := [⟨UsLaw.Stat.C119.«60_dA_s1826», "b/1", some 12⟩], quote := "shall provide to the congressional defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_60_dA_s1833 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1833»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of the Defense Innovation Unit", what := "establish the BOOST program", refs := [⟨UsLaw.Stat.C119.«60_dA_s1833», "b", some 1⟩], quote := "establish a program to be known" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance allowing designated officials to request assistance", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1833», "g/1", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s1833», "g/2", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1833», "g/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance requiring Director to review requests and identify viable technologies", when := "not later than 90 days after enactment", quote := "review commercial technologies in response to each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance requiring Director upon request to execute coordinated activities", when := "not later than 90 days after enactment", quote := "execute coordinated development, experimentation, or integration" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance requiring Director to establish termination criteria", when := "not later than 90 days after enactment", quote := "establish criteria to allow the Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the Defense Innovation Unit", what := "ensure BOOST program coordinates with other DOD commercial adoption programs", refs := [⟨UsLaw.Usc.T10.«s4061», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s3601», "", none⟩], quote := "ensure the BOOST program works in coordination" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "d", some 11⟩, rules := [{ kind := .permission, who := "Director of the Defense Innovation Unit", what := "use authorized appropriated amounts to carry out BOOST program", quote := "may be used to carry out" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit BOOST program effectiveness assessment report to congressional defense committees", when := "not later than two years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1833», "e/1", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1833», "e/2", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1833», "e/3", some 15⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "f", some 16⟩, rules := [{ kind := .effect, who := "BOOST program", what := "expire on December 31, 2030", when := "on December 31, 2030", quote := "shall expire on December 31, 2030" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "g/1", some 18⟩, rules := [{ kind := .definition, who := "portfolio acquisition executive", what := "meaning given in 10 U.S.C. 1732", refs := [⟨UsLaw.Usc.T10.«s1732», "", none⟩], quote := "has the meaning given in section 1732" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "g/2", some 19⟩, rules := [{ kind := .definition, who := "program manager", what := "meaning given in 10 U.S.C. 1737", refs := [⟨UsLaw.Usc.T10.«s1737», "", none⟩], quote := "has the meaning given in section 1737" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1833», "g/3", some 20⟩, rules := [{ kind := .definition, who := "product support manager", what := "meaning given in 10 U.S.C. 1733", refs := [⟨UsLaw.Usc.T10.«s1733», "", none⟩], quote := "has the meaning given in section 1733" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_60_dA_s1841 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1841»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct collaborative forum to support CRMN establishment", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩], quote := "shall direct the collaborative forum described" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "collaborative forum", what := "identify laws, regulations, and policies impeding CRMN establishment", quote := "identify laws, regulations, and policies impeding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "collaborative forum", what := "develop recommendations for establishment and operation of CRMN", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/i", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/iii", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/iv", some 8⟩], quote := "develop recommendations for the establishment and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "collaborative forum", what := "submit identified list and recommendations to Secretary", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "a/2/B", some 4⟩], quote := "submit to the Secretary a list" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for establishing CRMN to congressional defense committees", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/B", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/C", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/D", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/E", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/F", some 17⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate collaborative forum recommendations into plan to extent practicable", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1", some 11⟩], quote := "shall incorporate, to the extent practicable," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program to manage and operate CRMN", when := "upon submission of plan under subsection (b)(1)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1", some 11⟩], quote := "establish a program under which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "initiate establishment of CRMN", when := "upon submission of plan under subsection (b)(1)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "b/1", some 11⟩], quote := "initiate the establishment of the CRMN." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/2", some 23⟩, rules := [{ kind := .duty, who := "each participant", what := "enter agreement with Secretary to rapidly convert facilities", quote := "Each participant shall enter into an" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to enter agreements with at least two manufacturers", when := "within 540 days after enactment", quote := "shall seek to enter into agreements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/4/A", some 26⟩, rules := [{ kind := .right, who := "participant", what := "eligible for expedited procedures under PL 118-159 section 865", quote := "Each participant shall be eligible for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/4/B", some 27⟩, rules := [{ kind := .right, who := "participant", what := "eligible for awards under program established under paragraph (1)", cond := ["subject to availability of appropriations"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "c/1", some 20⟩, ⟨UsLaw.Usc.T10.«s3243», "e", some 23⟩], quote := "awards under the program established under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/4/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/4/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/5", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage participants to prioritize converting existing manufacturing capabilities", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "c/1", some 20⟩], quote := "shall encourage participants to prioritize converting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/6", some 31⟩, rules := [{ kind := .prohibition, who := "participant", what := "not use program funds for planning, design, or construction", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "c/1", some 20⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/7", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require award recipient to certify funds not used for facility", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "c/1", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/6", some 31⟩], quote := "shall require each participant that receives" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "c/8", some 33⟩, rules := [{ kind := .definition, who := "activates the CRMN", what := "issuing notice to participants that CRMN is being activated", quote := "activates the CRMN when the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "d", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report and strategy to congressional defense committees", when := "within 540 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1841», "d/1", some 35⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "d/2", some 40⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "d/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "d/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "d/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "d/1/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "d/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e/1", some 42⟩, rules := [{ kind := .definition, who := "advanced manufacturer", what := "manufacturer that uses advanced or adaptive manufacturing", quote := "The term “advanced manufacturer” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e/2", some 43⟩, rules := [{ kind := .definition, who := "advanced manufacturing", what := "meaning given in section 4841(f) of title 10", refs := [⟨UsLaw.Usc.T10.«s4841», "f", some 32⟩], quote := "The term “advanced manufacturing” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e/3", some 44⟩, rules := [{ kind := .definition, who := "Civil Reserve Manufacturing Network", what := "network partnering to rapidly convert commercial manufacturing capabilities", quote := "The term “Civil Reserve Manufacturing Network”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e/4", some 45⟩, rules := [{ kind := .definition, who := "collaborative forum", what := "collaborative forum described in section 1844(a)", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩], quote := "The term “collaborative forum” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e/5", some 46⟩, rules := [{ kind := .definition, who := "factory-as-a-service", what := "scalable, flexible manufacturing framework providing rapid reconfiguration", quote := "The term “factory-as-a-service” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e/6", some 47⟩, rules := [{ kind := .definition, who := "participant", what := "manufacturer participating in the CRMN", quote := "The term “participant” means a manufacturer," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "e/7", some 48⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "f/1", some 50⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4841", what := "amended: adding subsection (f) defining advanced manufacturing", quote := "Section 4841 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "f/2/A", some 52⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3243", what := "amended: redesignating subsections (e) through (g) as (f) through (h)", quote := "by redesignating subsections (e) through (g)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1841», "f/2/B", some 53⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3243", what := "amended: inserting subsection (e) on crisis qualification frameworks", quote := "by inserting after subsection (d) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_60_dA_s1842 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1842»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1", some 1⟩, rules := [{ kind := .duty, who := "product support manager", what := "assess critical readiness items producible by advanced manufacturing within 24 months", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1/C", some 4⟩], quote := "conduct an assessment of critical" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/2", some 5⟩, rules := [{ kind := .duty, who := "product support manager", what := "identify research, development, engineering, or testing required for transition", when := "not later than 120 days after enactment", quote := "identify any research, development, engineering," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "a/3", some 6⟩, rules := [{ kind := .duty, who := "product support manager", what := "submit transition plan, cost estimate, and funding recommendation to officials", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1842», "a/1", some 1⟩], quote := "submit to the appropriate program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "b", some 7⟩, rules := [{ kind := .duty, who := "product support manager", what := "initiate and coordinate parts qualification and acceptance using expedited process", quote := "shall initiate and coordinate qualification" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "e/1", some 9⟩, rules := [{ kind := .definition, who := "critical readiness items of supply", what := "meaning given in section 1733 of title 10", refs := [⟨UsLaw.Usc.T10.«s1733», "", none⟩], quote := "has the meaning given in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1842», "e/2", some 10⟩, rules := [{ kind := .definition, who := "advanced manufacturing", what := "meaning given in section 4841(f) of title 10", refs := [⟨UsLaw.Usc.T10.«s4841», "f", some 32⟩], quote := "has the meaning given in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1843 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1843»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish working group on advanced manufacturing workforce shortages", when := "within 180 days after enactment", quote := "shall establish a working group to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "b", some 1⟩, rules := [{ kind := .effect, who := "working group", what := "consists of Joint Additive Manufacturing WG and collaborative forum members", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩], quote := "The working group shall consist of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/1", some 3⟩, rules := [{ kind := .duty, who := "working group", what := "identify estimated workforce shortages in advanced manufacturing career fields", quote := "identify estimated workforce shortages in advanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/2", some 4⟩, rules := [{ kind := .duty, who := "working group", what := "identify career fields and required skills and abilities", quote := "identify career fields in advanced manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/3", some 5⟩, rules := [{ kind := .duty, who := "working group", what := "develop recommendations for programs, partnerships, and policy changes", refs := [⟨UsLaw.Stat.C119.«60_dA_s1843», "c/3/A", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/3/B", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/3/C", some 8⟩], quote := "develop recommendations for—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on recommendations and workforce training actions", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1843», "d/1", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/2", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/3", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/4", some 15⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1843», "e", some 16⟩, rules := [{ kind := .definition, who := "advanced manufacturing", what := "meaning in 10 U.S.C. 4841(f) as added by section 1841", refs := [⟨UsLaw.Usc.T10.«s4841», "f", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "", none⟩], quote := "The term “advanced manufacturing” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dA_s1844 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1844»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify consortia or entity to serve as collaborative forum", when := "within 120 days after enactment", quote := "shall identify one or more consortia" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b", some 1⟩, rules := [{ kind := .duty, who := "identified consortia or entity", what := "establish working group focused on each specified focus area", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/3", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/4", some 14⟩], quote := "shall establish a working group (or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider relevant work products and recommendations when updating policies", refs := [⟨UsLaw.Usc.T10.«s3001», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s1844», "b", some 1⟩], quote := "shall consider relevant work products and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services committees annually", when := "by March 1, 2026, annually until March 1, 2029", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "d/1", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1844», "d/2", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1844», "d/3", some 21⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "e/1", some 23⟩, rules := [{ kind := .definition, who := "advanced manufacturing", what := "meaning given in section 4841(f) of title 10", refs := [⟨UsLaw.Usc.T10.«s4841», "f", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s1841», "", none⟩], quote := "The term “advanced manufacturing” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1844», "e/2", some 24⟩, rules := [{ kind := .definition, who := "organic industrial base", what := "meaning given in section 2476(f) of title 10", refs := [⟨UsLaw.Usc.T10.«s2476», "f", some 17⟩], quote := "The term “organic industrial base” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_60_dA_s1845 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1845»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure forum members are sponsored for facility clearance", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩], quote := "is sponsored for a facility clearance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure forum members provided access to SCIFs and classified networks", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩], quote := "is provided access to sensitive compartmented" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure forum members invited quarterly to classified meetings with DoD", refs := [⟨UsLaw.Stat.C119.«60_dA_s1844», "a", some 0⟩], quote := "not less than quarterly, is invited" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan to increase facility clearances to congressional defense committees", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1845», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1845», "b/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1846 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1846»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4842/b/1", what := "amended: panel cochaired by USD(A&S) and USD(R&E)", quote := "Section 4842(b)(1) of title 10," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Joint Additive Manufacturing Working Group cochaired by USD(A&S) and USD(R&E)", quote := "shall ensure that the Joint" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s223/c", what := "amended: redesignated subsection (c) as subsection (d)", quote := "by redesignating subsection (c) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s223/c", what := "amended: inserted new subsection (c) cochairs", quote := "by inserting after subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment, Under Secretary of Defense for Research and Engineering", what := "review DoD policies to identify insufficient or inapplicable supply chain policies", when := "not later than September 30, 2026", quote := "review the policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment, Under Secretary of Defense for Research and Engineering", what := "identify changes to policies required to benefit fully from advanced manufacturing", when := "not later than September 30, 2026", quote := "identify any changes to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment, Under Secretary of Defense for Research and Engineering", what := "update DoD policies as required", when := "not later than September 30, 2026", quote := "updated such policies as required." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment, Under Secretary of Defense for Research and Engineering", what := "issue guidance on using advanced manufacturing capabilities to execute missions", when := "not later than September 30, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/B", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/C", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/D", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/E", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/F", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/G", some 18⟩], quote := "shall issue guidance on the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/G/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/2/G/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1846», "b/3", some 21⟩, rules := [{ kind := .definition, who := "advanced manufacturing", what := "meaning given in section 4841(f) of title 10", scope := "b", refs := [⟨UsLaw.Usc.T10.«s4841», "f", some 32⟩], quote := "has the meaning given in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_60_dA_s214 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s214», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4174/a", what := "amended: strike military department contract and insert covered contract", quote := "in subsection (a), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s214», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4174", what := "amended: adding subsections (d), (e), and (f) at end", quote := "by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s214», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or revise regulations implementing amendments made by subsection (a)", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s214», "a", some 0⟩], quote := "issue or revise regulations (as necessary)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s216 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s216», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s228/b/1/A", what := "amended: substitute military special use airspace description", quote := "by striking “the Nevada Test and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s216», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s228/b/2", what := "amended: revise training and insert Link 16 approval presumption", quote := "by striking “training, and large-scale exercises.”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s216», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s228/b/5", what := "amended: inserting “regular” before “training”", quote := "by inserting “regular” before “training”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dA_s217 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s217», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s232/e", what := "amended: strike September 30, 2025 and insert September 30, 2030", quote := "amended by striking “September 30, 2025”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s217», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/s232/f/2", what := "amended: strike section 2302 and insert section 3014", quote := "amended by striking “section 2302” and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s218 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish alternative test and evaluation pathway for covered programs", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "b", some 1⟩], quote := "shall establish an alternative test and evaluation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "implement unified test strategy, test data strategy, and best practices", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/C", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/D", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/E", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/C/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "covered program", what := "exempt from specified requirements", quote := "Each such covered program shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/2/A", some 18⟩, rules := [{ kind := .exemption, who := "covered program", what := "requirement to develop and submit test and evaluation master plan", cond := ["unified test strategy and test data strategy are implemented"], refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/2/B", some 19⟩, rules := [{ kind := .exemption, who := "covered program", what := "requirement to conduct milestone-specific operational test event", refs := [⟨UsLaw.Usc.T10.«s4171», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "b/2/C", some 20⟩, rules := [{ kind := .exemption, who := "covered program", what := "test and evaluation documentation or approvals Secretary determines inconsistent", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "provide independent evaluation of test data across program lifecycle", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/A", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/B", some 24⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/C", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/D", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "assess sufficiency of test and evaluation strategy and data strategy", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "c/1", some 22⟩], quote := "assessing the sufficiency of the program’s" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "evaluate raw data collection, learning pace, and convergence", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "c/1", some 22⟩], quote := "evaluating whether the program collects and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/C", some 25⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "identify deficiencies risking system performance, suitability, or survivability", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "c/1", some 22⟩], quote := "identifying deficiencies in test and evaluation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/1/D", some 26⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "provide continuous oversight through ongoing analysis of test data", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "c/1", some 22⟩], quote := "providing continuous oversight through ongoing analysis" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/2", some 27⟩, rules := [{ kind := .right, who := "Director of Operational Test and Evaluation", what := "unrestricted access to raw test data, repositories, and analytics", quote := "have unrestricted access to all raw test" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/3", some 28⟩, rules := [{ kind := .prohibition, who := "Director of Operational Test and Evaluation", what := "require specific test plan, pre-approval, or approved TEMP", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "c/3/A", some 29⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "c/3/B", some 30⟩], quote := "not require of the covered program—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "include data strategy and risk summary in annual report", refs := [⟨UsLaw.Usc.T10.«s139», "h", some 28⟩], quote := "include in the annual report required under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "d", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance implementing alternative test and evaluation pathway", when := "by 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "c", some 21⟩], quote := "shall issue guidance to implement the alternative" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pathway implementation to congressional defense committees", when := "by 3 years after enactment", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "f", some 34⟩, rules := [{ kind := .definition, who := "covered program", what := "program designated under subsection (d) or software/covered hardware program", refs := [⟨UsLaw.Stat.C119.«60_dA_s218», "d", some 32⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "f/1", some 35⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "f/2", some 36⟩], quote := "the term “covered program” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s218», "f/2", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_60_dA_s219 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s219», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "include in annual report assessment of specified test activities", refs := [⟨UsLaw.Usc.T10.«s139», "h", some 28⟩, ⟨UsLaw.Stat.C119.«60_dA_s219», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s219», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s219», "a/3", some 3⟩], quote := "include in the annual report required by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s219», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s219», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s219», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "assess software acquisition pathway efforts under section 218 pathway", cond := ["effort is assigned to software acquisition pathway"], refs := [⟨UsLaw.Stat.C119.«60_dA_s219», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3603», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s218», "", none⟩], quote := "shall assess the effort in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s220 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Test Resource Management Center", what := "establish and maintain a digital test and evaluation environment", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "a/4", some 8⟩], quote := "shall establish and maintain a digital" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Test Resource Management Center", what := "incorporate commercially-derived data management, analysis, and operations software tools", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "a/1", some 1⟩], quote := "incorporate commercially-derived data management, analysis," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Test Resource Management Center", what := "enable real-time and iterative data collection, management, analysis, feedback loops", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "a/1", some 1⟩], quote := "enable real-time and iterative data collection," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of the Test Resource Management Center", what := "provide secure environments for testing systems with operational security sensitivities", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "a/1", some 1⟩], quote := "provide secure environments for testing systems" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Director of the Test Resource Management Center", what := "use a modular open system approach to ensure vendor access and interoperability", refs := [⟨UsLaw.Usc.T10.«s4401», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s220», "a/1", some 1⟩], quote := "use a modular open system approach" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Director of the Test Resource Management Center", what := "use a software acquisition pathway described in section 3603", refs := [⟨UsLaw.Usc.T10.«s3603», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s220», "a/1", some 1⟩], quote := "shall use a software acquisition pathway" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Director of the Defense Innovation Unit and Director of the Test Resource Management Center", what := "jointly carry out pilot program to accelerate and improve testing", quote := "jointly carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director of the Defense Innovation Unit and Director of the TRMC", what := "jointly carry out pilot program to accelerate continuous integration and continuous testing", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "a/4/B", some 10⟩], quote := "shall jointly carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Director of the Defense Innovation Unit and Director of the TRMC", what := "jointly carry out pilot program to enable continuous and iterative testing", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "a/4/B", some 10⟩], quote := "to enable continuous and iterative testing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Director of the Defense Innovation Unit and Director of the TRMC", what := "submit to congressional defense committees interim report including implementation plan", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "b/1", some 13⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Director of the Defense Innovation Unit and Director of the TRMC", what := "submit to congressional defense committees report on progress of pilot program", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/A", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/B/i", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/B/ii", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/B/iii", some 21⟩], quote := "submit to the committees a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "b/3", some 22⟩, rules := [{ kind := .effect, who := "pilot program authority under subsection (b)", what := "terminates", when := "five years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s220», "b", some 12⟩], quote := "shall terminate five years after the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s220», "c", some 23⟩, rules := [{ kind := .definition, who := "covered Armed Force", what := "the Army, Navy, Air Force, Marine Corps, and Space Force", quote := "means the Army, Navy, Air Force," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_60_dA_s221 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "complete comprehensive review of digital engineering standards within 180 days", when := "<= 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "c", some 24⟩], quote := "shall complete a comprehensive review of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "review digital engineering reference architectures, standards, and best practices", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩], quote := "A review of the reference architectures" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "identify current standards guiding digital engineering tools at all program stages", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩], quote := "Identification of the current standards guiding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "assess consistency of digital engineering standards across covered Armed Forces", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩], quote := "the extent to which the use" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "assess level of interoperability of standards across covered Armed Forces", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩], quote := "the level of interoperability of such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "identify best practices for digital engineering within each Armed Force", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩], quote := "Identification of best practices for digital" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "make recommendations for improvements to digital engineering tools", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩], quote := "Recommendations for improvements to the use" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "develop and implement standard reference architecture within 180 days after review", when := "<= 180 days after review under a", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "b/1/B", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "b/1/C", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "b/3", some 18⟩], quote := "shall develop and implement a standard" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "conduct periodic reviews of reference architecture at least every three years", when := "ending on September 30, 2034", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "b/1", some 11⟩], quote := "conduct periodic reviews of the reference" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/2/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "modify reference architecture to address technology advancements and operational needs", when := "ending on September 30, 2034", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "b/1", some 11⟩], quote := "modify the reference architecture to address" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/3/A", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "review and approve reference architecture before implementation", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "b/1", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "c/2", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "c/3", some 27⟩], quote := "review and approve the reference architecture" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/3/B", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit certification of reference architecture approval to military department Secretary", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "b/1", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "c/2", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "c/3", some 27⟩], quote := "submit certification of such approval to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop recommendations regarding further standardization across covered Armed Forces", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "b/3", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "c/2", some 26⟩, ⟨UsLaw.Stat.C119.«60_dA_s221», "c/3", some 27⟩], quote := "identify and develop recommendations regarding areas" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "b/4/B", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit standardization recommendations to Secretaries of military departments", refs := [⟨UsLaw.Stat.C119.«60_dA_s221», "b/4/A", some 22⟩], quote := "submit such recommendations to the Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "d/1", some 29⟩, rules := [{ kind := .definition, who := "covered Armed Forces", what := "Army, Navy, Air Force, Marine Corps, and Space Force", quote := "The term “covered Armed Forces” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s221», "d/2", some 30⟩, rules := [{ kind := .definition, who := "reference architecture", what := "authoritative source of information guiding and constraining architectures per ASD guidance", quote := "The term “reference architecture” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dA_s222 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Army", what := "establish program creating soldier-researcher partnerships and integrating soldier problem identification", when := "not later than January 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s222», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s222», "a/2", some 2⟩], quote := "shall establish a program that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish activities at select Army divisions to incorporate soldier insights", quote := "establish activities at select divisions of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish policies streamlining soldier, command, university, and business collaboration", quote := "establish policies that streamline collaboration between soldiers" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish governance board with research, acquisition, requirements, and university representatives", quote := "establish a governance board that includes representatives" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "promote transition of successful program projects to Army programs", quote := "promote transition of successful program projects to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s222», "c", some 8⟩, rules := [{ kind := .effect, who := "program", what := "treated as RDT&E activity in Army future-years defense program input", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "shall be treated as a research, development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s223 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include separate funding solicitations in Program Element 0601228D8Z for specified institutions", when := "for fiscal year 2026 and each fiscal year thereafter", refs := [⟨UsLaw.Stat.C119.«60_dA_s223», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s223», "a/2", some 2⟩], quote := "shall ensure that all funding opportunities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Historically Black College or University", what := "part B institution defined in 20 U.S.C. 1061", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "has the meaning given the term “part" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Minority-Serving Institution", what := "eligible institution described in 20 U.S.C. 1067q(a)", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "means an eligible institution described in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s223», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Tribal College or University", what := "institution defined in 20 U.S.C. 1059c(b)", refs := [⟨UsLaw.Usc.T20.«s1059c», "b", some 1⟩], quote := "has the meaning given the term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s224 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish one or more National Security and Defense Artificial Intelligence Institutes", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "d", some 22⟩], quote := "may establish one or more National Security" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "b", some 1⟩, rules := [{ kind := .definition, who := "National Security and Defense Artificial Intelligence Institute", what := "artificial intelligence research institute satisfying specified characteristics", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "b/4", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "b/5", some 6⟩], quote := "is an artificial intelligence research institute that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award financial assistance to eligible host institution or consortia", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "d", some 22⟩], quote := "may award financial assistance to an eligible" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Institute", what := "use financial assistance for specified artificial intelligence activities", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/B", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/C", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/D", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/E", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/F", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/G", some 16⟩], quote := "may be used by an Institute for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award financial assistance for five-year period with one renewal option", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩], quote := "shall be awarded for a five-year period" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/4", some 18⟩, rules := [{ kind := .duty, who := "eligible host institution", what := "submit application for financial assistance as Secretary requires", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩], quote := "shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive, merit-based review process for financial assistance", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩], quote := "shall use a competitive, merit-based review" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/6", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "collaborate with other Federal departments and agencies", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩], quote := "may collaborate with other departments and agencies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "c/7", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "award authorized financial assistance to entity outside United States", scope := "United States", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩], quote := "No financial assistance authorized in this section" },
        { kind := .duty, who := "recipients of financial assistance", what := "be based in United States and meet eligibility criteria", scope := "United States", refs := [⟨UsLaw.Stat.C119.«60_dA_s224», "c/1", some 8⟩], quote := "All recipients of financial assistance under this" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "d/1", some 23⟩, rules := [{ kind := .definition, who := "eligible host institution", what := "institution of higher education conducting DOD-sponsored research", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s224», "d/2", some 24⟩, rules := [{ kind := .definition, who := "eligible host institution", what := "senior military college", refs := [⟨UsLaw.Usc.T10.«s2111a», "f", some 10⟩], quote := "a senior military college (as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_1_s1, c_101_s502, c_103_dB_s2001, c_103_s3, c_18_s1, c_18_s2, c_21_s10401, c_21_s10601, c_21_s10606, c_21_s10607, c_21_s20001, c_21_s90101, c_21_s90102, c_37_dB_s755, c_37_dB_s760, c_37_dB_s774, c_37_dB_s781, c_37_dC_s114, c_37_dC_s116, c_37_dC_s118, c_37_dC_s210, c_37_dD_s119, c_37_dE_s5002, c_37_s3, c_4_dA_s11208, c_4_dA_s1807, c_4_s3, c_60_dA_s1005, c_60_dA_s1007, c_60_dA_s1016, c_60_dA_s1019, c_60_dA_s1020, c_60_dA_s1021, c_60_dA_s1031, c_60_dA_s1044, c_60_dA_s1048, c_60_dA_s1050, c_60_dA_s1051, c_60_dA_s1053, c_60_dA_s1067, c_60_dA_s1070, c_60_dA_s1084, c_60_dA_s1086, c_60_dA_s1087, c_60_dA_s1088, c_60_dA_s1089, c_60_dA_s1090, c_60_dA_s1094, c_60_dA_s1102, c_60_dA_s1103, c_60_dA_s1107, c_60_dA_s111, c_60_dA_s1111, c_60_dA_s1115, c_60_dA_s1206, c_60_dA_s1207, c_60_dA_s1214, c_60_dA_s1215, c_60_dA_s1222, c_60_dA_s1226, c_60_dA_s1227, c_60_dA_s1234, c_60_dA_s1247, c_60_dA_s1248, c_60_dA_s1251, c_60_dA_s1252, c_60_dA_s1253, c_60_dA_s1254, c_60_dA_s1261, c_60_dA_s132, c_60_dA_s1503, c_60_dA_s1504, c_60_dA_s1506, c_60_dA_s1507, c_60_dA_s1511, c_60_dA_s1512, c_60_dA_s1513, c_60_dA_s1514, c_60_dA_s1515, c_60_dA_s1521, c_60_dA_s1522, c_60_dA_s1531, c_60_dA_s1532, c_60_dA_s1533, c_60_dA_s1541, c_60_dA_s1604, c_60_dA_s1606, c_60_dA_s1607, c_60_dA_s161, c_60_dA_s162, c_60_dA_s1621, c_60_dA_s1622, c_60_dA_s1635, c_60_dA_s1692, c_60_dA_s1701, c_60_dA_s1705, c_60_dA_s1801, c_60_dA_s1802, c_60_dA_s1803, c_60_dA_s1805, c_60_dA_s1807, c_60_dA_s1812, c_60_dA_s1826, c_60_dA_s1833, c_60_dA_s1841, c_60_dA_s1842, c_60_dA_s1843, c_60_dA_s1844, c_60_dA_s1845, c_60_dA_s1846, c_60_dA_s214, c_60_dA_s216, c_60_dA_s217, c_60_dA_s218, c_60_dA_s219, c_60_dA_s220, c_60_dA_s221, c_60_dA_s222, c_60_dA_s223, c_60_dA_s224]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_1_s1, c_101_s502, c_103_dB_s2001, c_103_s3, c_18_s1, c_18_s2, c_21_s10401, c_21_s10601, c_21_s10606, c_21_s10607, c_21_s20001, c_21_s90101, c_21_s90102, c_37_dB_s755, c_37_dB_s760, c_37_dB_s774, c_37_dB_s781, c_37_dC_s114, c_37_dC_s116, c_37_dC_s118, c_37_dC_s210, c_37_dD_s119, c_37_dE_s5002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_37_s3, c_4_dA_s11208, c_4_dA_s1807, c_4_s3, c_60_dA_s1005, c_60_dA_s1007, c_60_dA_s1016, c_60_dA_s1019, c_60_dA_s1020, c_60_dA_s1021, c_60_dA_s1031, c_60_dA_s1044, c_60_dA_s1048, c_60_dA_s1050, c_60_dA_s1051, c_60_dA_s1053, c_60_dA_s1067, c_60_dA_s1070, c_60_dA_s1084, c_60_dA_s1086, c_60_dA_s1087, c_60_dA_s1088, c_60_dA_s1089, c_60_dA_s1090, c_60_dA_s1094, c_60_dA_s1102, c_60_dA_s1103, c_60_dA_s1107, c_60_dA_s111, c_60_dA_s1111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_60_dA_s1115, c_60_dA_s1206, c_60_dA_s1207, c_60_dA_s1214, c_60_dA_s1215, c_60_dA_s1222, c_60_dA_s1226, c_60_dA_s1227, c_60_dA_s1234, c_60_dA_s1247, c_60_dA_s1248, c_60_dA_s1251, c_60_dA_s1252, c_60_dA_s1253, c_60_dA_s1254, c_60_dA_s1261, c_60_dA_s132, c_60_dA_s1503, c_60_dA_s1504, c_60_dA_s1506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_60_dA_s1507, c_60_dA_s1511, c_60_dA_s1512, c_60_dA_s1513, c_60_dA_s1514, c_60_dA_s1515, c_60_dA_s1521, c_60_dA_s1522, c_60_dA_s1531, c_60_dA_s1532, c_60_dA_s1533, c_60_dA_s1541, c_60_dA_s1604, c_60_dA_s1606, c_60_dA_s1607, c_60_dA_s161, c_60_dA_s162, c_60_dA_s1621, c_60_dA_s1622, c_60_dA_s1635].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_60_dA_s1692, c_60_dA_s1701, c_60_dA_s1705, c_60_dA_s1801, c_60_dA_s1802, c_60_dA_s1803, c_60_dA_s1805, c_60_dA_s1807, c_60_dA_s1812, c_60_dA_s1826, c_60_dA_s1833, c_60_dA_s1841].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_60_dA_s1842, c_60_dA_s1843, c_60_dA_s1844, c_60_dA_s1845, c_60_dA_s1846, c_60_dA_s214, c_60_dA_s216, c_60_dA_s217, c_60_dA_s218, c_60_dA_s219, c_60_dA_s220, c_60_dA_s221, c_60_dA_s222, c_60_dA_s223, c_60_dA_s224].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N0
