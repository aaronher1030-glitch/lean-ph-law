import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S17
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C109.S3
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Stat.C109.N8
open UsLaw

noncomputable def c_171_s6012 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6012»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6012», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transactions occurring on or after February 8, 2006", when := "on or after February 8, 2006", quote := "shall apply to transactions (including the" }] }],
    worded := [some 0] }

noncomputable def c_171_s6013 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6013»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6013», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6013/a", what := "applies to transfers/allocations by newly institutionalized spouses on or after enactment", when := "on or after 2006-02-08", quote := "shall apply to transfers and allocations made" }] }],
    worded := [some 0] }

noncomputable def c_171_s6014 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6014»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6014», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to individuals determined eligible based on application post-January 1, 2006", when := "on or after January 1, 2006", quote := "shall apply to individuals who are" }] }],
    worded := [some 0] }

noncomputable def c_171_s6016 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6016»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6016», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to Title XIX payments for quarters post-enactment", exc := ["e/2", "e/3"], refs := [⟨UsLaw.Stat.C109.«171_s6016», "e/2", some 2⟩, ⟨UsLaw.Stat.C109.«171_s6016», "e/3", some 6⟩], quote := "shall apply to payments under title XIX" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6016», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6016», "e/2/A", some 3⟩, rules := [{ kind := .exemption, who := "amendments made by this section", what := "do not apply to medical assistance furnished before enactment", quote := "to medical assistance provided for services furnished" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6016», "e/2/B", some 4⟩, rules := [{ kind := .exemption, who := "amendments made by this section", what := "do not apply to assets disposed of on or before enactment", quote := "with respect to assets disposed of on" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6016», "e/2/C", some 5⟩, rules := [{ kind := .exemption, who := "amendments made by this section", what := "do not apply to trusts established on or before enactment", quote := "with respect to trusts established on or" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6016», "e/3", some 6⟩, rules := [{ kind := .effect, who := "State plan under title XIX", what := "not noncompliant solely for lack of State legislation before extended deadline", quote := "State plan shall not be regarded as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s6033 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6033»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6033», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6033/a", what := "takes effect on first day of first quarter after February 8, 2006", quote := "take effect on the first day of" }] }],
    worded := [some 0] }

noncomputable def c_171_s6034 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6034»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6034», "e", some 0⟩, rules := [{ kind := .exemption, who := "State plan", what := "not noncompliant solely for failure to meet requirements before quarter after legislative session", cond := ["requires State legislation to meet additional requirements"], when := "before quarter after legislative session", quote := "shall not be regarded as failing" }] }],
    worded := [some 0] }

noncomputable def c_171_s6041 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6041»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6041», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to cost sharing for items and services furnished post-March 31, 2006", when := "on or after March 31, 2006", quote := "shall apply to cost sharing imposed for" }] }],
    worded := [some 0] }

noncomputable def c_171_s6042 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6042»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6042», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to cost sharing for items and services furnished post-March 31, 2006", when := "on or after March 31, 2006", quote := "shall apply to cost sharing imposed for" }] }],
    worded := [some 0] }

noncomputable def c_171_s6043 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6043»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6043», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6043", what := "applies to non-emergency services furnished on or after January 1, 2007", refs := [⟨UsLaw.Stat.C109.«171_s6043», "", none⟩], quote := "shall apply to non-emergency services furnished" }] }],
    worded := [some 0] }

noncomputable def c_171_s6044 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6044»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6044», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by /us/pl/109/171/s6044/a", what := "takes effect on March 31, 2006", quote := "takes effect on March 31, 2006" }] }],
    worded := [some 0] }

noncomputable def c_171_s6051 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6051»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6051», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6051/a", what := "effective as of February 8, 2006", exc := ["/us/pl/109/171/s6051/b/2"], refs := [⟨UsLaw.Stat.C109.«171_s6051», "b/2", some 2⟩], quote := "shall be effective as of the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6051», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6051», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6051/a", what := "effective as of October 1, 2009", cond := ["State specified in b/2/B"], refs := [⟨UsLaw.Stat.C109.«171_s6051», "b/2/B", some 4⟩], quote := "shall be effective as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6051», "b/2/B", some 4⟩, rules := [{ kind := .definition, who := "specified States", what := "States enacting tax on Medicaid MCO services as of December 8, 2005", quote := "States specified in this subparagraph are States" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_171_s6052 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6052»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6052», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective January 1, 2006", when := "January 1, 2006", quote := "shall take effect on January 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6052», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations to carry out amendment made by subsection (a)", quote := "promulgate regulations to carry out the amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s6054 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6054»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6054», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6054/a", what := "effective as if enacted 2005-10-01; applies to FY2006 expenditures thereafter", when := "on or after 2005-10-01", quote := "shall take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_171_s6061 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6061»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6061», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/171/tVI/sA/c6/sA", what := "cited as Family Opportunity Act of 2005 or Dylan Lee James Act", quote := "cited as the ‘Family Opportunity Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_171_s6062 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6062»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6062», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6062", what := "apply to medical assistance furnished on or after January 1, 2007", when := "on or after January 1, 2007", quote := "shall apply to medical assistance for" }] }],
    worded := [some 0] }

noncomputable def c_171_s6063 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6063»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct demonstration projects awarding grants to up to 10 States", when := "fiscal years 2007 through 2011", quote := "authorized to conduct, during each of" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "b/1", some 2⟩, rules := [{ kind := .effect, who := "psychiatric residential treatment facility", what := "deemed facility specified in section 1915(c) for enrolled children", refs := [⟨UsLaw.Cfr.T42.«s483.352», "", none⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "continue providing medical assistance to enrolled child upon termination", refs := [⟨UsLaw.Stat.C109.«171_s6063», "b/1", some 2⟩], quote := "may elect, only with respect to" },
        { kind := .effect, who := "incurred expenditures", what := "treated as home and community-based waiver program for payment", quote := "Expenditures incurred for providing such medical" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "c/1", some 5⟩, rules := [{ kind := .effect, who := "demonstration project", what := "subject to same terms as section 1915(c) waiver with exceptions", quote := "subject to the same terms and" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure aggregate title XIX payments do not exceed estimated baseline", quote := "shall ensure that the aggregate payments" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "c/3", some 7⟩, rules := [{ kind := .duty, who := "demonstration project application", what := "include assurance for independent evaluations and reports to Secretary", quote := "shall include an assurance to provide" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "d/1", some 9⟩, rules := [{ kind := .effect, who := "demonstration project", what := "treated as section 1915(c) waiver program for section 1903 payment", exc := ["d/2 applies"], refs := [⟨UsLaw.Stat.C109.«171_s6063», "d/2", some 10⟩], quote := "shall be treated as a home" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more for State demonstration projects than subsection (f)(2)(A) amount", refs := [⟨UsLaw.Stat.C109.«171_s6063», "f/2/A", some 17⟩], quote := "In no case may the amount" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluations and report conclusions within 12 months of completion", quote := "shall conduct an interim and final" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/1", some 13⟩, rules := [{ kind := .appropriation, who := "demonstration projects", what := "carry out section for fiscal years 2007 through 2011", when := "fiscal years 2007 through 2011", amt := "$218,000,000", refs := [⟨UsLaw.Stat.C109.«171_s6063», "f/1/A", some 14⟩, ⟨UsLaw.Stat.C109.«171_s6063», "f/1/B", some 15⟩], quote := "there are appropriated, from amounts in" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/1/A", some 14⟩, rules := [{ kind := .appropriation, who := "State demonstration projects", what := "amount specified in paragraph (2) for each fiscal year", when := "fiscal years 2007 through 2011", refs := [⟨UsLaw.Stat.C109.«171_s6063», "f/2", some 16⟩], quote := "the amount specified in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/1/B", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "evaluations and report under subsection (e)", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C109.«171_s6063», "e", some 11⟩], quote := "a total of $1,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2/A", some 17⟩, rules := [{ kind := .effect, who := "amount specified in paragraph (1)", what := "subparagraph (B) amount plus prior unexpended available balances", refs := [⟨UsLaw.Stat.C109.«171_s6063», "f/1/A", some 14⟩, ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B", some 18⟩], quote := "is the amount specified in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B", some 18⟩, rules := [{ kind := .effect, who := "amount specified in subparagraph (B)", what := "fiscal year amounts: 2007 $21M, 2008 $37M, 2009 $49M, 2010 $53M, 2011 $57M", refs := [⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/i", some 19⟩, ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/ii", some 20⟩, ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/iii", some 21⟩, ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/iv", some 22⟩, ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/v", some 23⟩], quote := "The amount specified in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6063», "f/2/B/v", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_171_s6065 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6065»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6065», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6065/a", what := "apply to medical assistance furnished on or after February 8, 2007", when := "on or after February 8, 2007", quote := "shall apply to medical assistance for" }] }],
    worded := [some 0] }

noncomputable def c_171_s6083 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6083»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6083», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6083/a", what := "take effect on February 8, 2006", when := "February 8, 2006", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_171_s6085 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6085»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6085», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by /us/pl/109/171/s6085/a", what := "take effect on January 1, 2007", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_171_s6086 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6086»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6086», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect January 1, 2007, and apply to expenditures", when := "on or after January 1, 2007", quote := "take effect on January 1, 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6086», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with consumers and providers to develop performance and satisfaction indicators", quote := "shall consult with consumers, health and social" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6086», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6086», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use indicators to assess home and community-based services and outcomes", refs := [⟨UsLaw.Stat.C109.«171_s6086», "b/1", some 2⟩], quote := "use the indicators and measures developed under" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6086», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make publicly available best practices identified and comparative analyses of systems", refs := [⟨UsLaw.Stat.C109.«171_s6086», "b/2/A", some 4⟩], quote := "make publicly available the best practices identified" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s6086», "b/3", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$1,000,000 for fiscal years 2006 through 2010 to carry out subsection", when := "fiscal years 2006 through 2010", amt := "$1,000,000", quote := "is appropriated to the Secretary of Health" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s6087 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6087»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6087», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to services furnished on or after January 1, 2007", when := "on or after January 1, 2007", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_171_s6101 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6101», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to items and services on or after October 1, 2005", when := "on or after October 1, 2005", quote := "apply to items and services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_171_s6102 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6102», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s6102", what := "take effect as if enacted on October 1, 2005", when := "October 1, 2005", quote := "take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_171_s6103 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s6103»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s6103», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to expenditures under title XIX on or after October 1, 2005", when := "on or after October 1, 2005", quote := "apply to expenditures made under title XIX" }] }],
    worded := [some 0] }

noncomputable def c_171_s7102 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7102», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7102/a, /us/pl/109/171/s7102/b", what := "take effect on October 1, 2006", when := "2006-10-01", quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_171_s7301 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7301», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7301", what := "take effect October 1, 2009 for calendar quarters thereafter", exc := ["otherwise provided in section 7301"], when := "2009-10-01", refs := [⟨UsLaw.Stat.C109.«171_s7301», "", none⟩], quote := "shall take effect on October 1, 2009" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7301», "e/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "elect earlier effective date between October 1, 2008 and September 30, 2009", when := "between 2008-10-01 and 2009-09-30", refs := [⟨UsLaw.Stat.C109.«171_s7301», "e/1", some 1⟩], quote := "a State may elect to have the" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7301», "b/1/B/ii", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7301/b/1/B/i", what := "take effect on October 1, 2008", when := "2008-10-01", quote := "shall take effect on October 1, 2008" }] },
      { loc := ⟨UsLaw.Stat.C109.«171_s7301», "f/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7301/f/1", what := "take effect on October 1, 2007", when := "2007-10-01", quote := "shall take effect on October 1, 2007" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_171_s7302 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7302/a", what := "effective on October 1, 2007", when := "October 1, 2007", quote := "shall take effect on October 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_171_s7303 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7303»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7303», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2006", when := "October 1, 2006", quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_171_s7308 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7308»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7308/a", what := "effective October 1, 2006 and applies to costs incurred thereafter", when := "October 1, 2006", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_171_s7309 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7309»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7309/a", what := "take effect on October 1, 2007", when := "October 1, 2007", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_171_s7310 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7310»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7310», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/s7310", what := "effective on October 1, 2006", when := "October 1, 2006", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_171_s7311 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7311»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7311», "", none⟩, rules := [{ kind := .effect, who := "State plan", what := "effective date is 3 months after quarter following legislative session", cond := ["Secretary determines State legislation is required"], quote := "effective date of the amendments imposing the additional requirements shall be" }] }],
    worded := [none] }

noncomputable def c_171_s7502 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7502», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective 3 months after enactment date", when := "3 months after enactment date", quote := "shall take effect 3 months after" }] }],
    worded := [some 0] }

noncomputable def c_171_s7701 : Coverage :=
  { sec := UsLaw.Stat.C109.«171_s7701»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«171_s7701», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/171/tVII", what := "take effect as if enacted October 1, 2005", exc := ["otherwise provided in title VII"], when := "2005-10-01", quote := "take effect as if enacted on October" }] }],
    worded := [none] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-172", what := "cited as State High Risk Pool Funding Extension Act of 2006", quote := "cited as the ‘State High Risk Pool" }] }],
    worded := [none] }

noncomputable def c_18_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«18_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«18_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-18", what := "cited as Patient Navigator Outreach and Chronic Disease Prevention Act of 2005", quote := "cited as the ‘Patient Navigator Outreach and" }] }],
    worded := [none] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«19_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/19", what := "cited as TANF Extension Act of 2005", quote := "cited as the ‘TANF Extension Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_208_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«208_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«208_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/208", what := "National Flood Insurance Program Enhanced Borrowing Authority Act of 2006", quote := "cited as the ‘National Flood Insurance Program" }] }],
    worded := [none] }

noncomputable def c_214_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«214_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Supreme Court Grounds Transfer Act of 2005", quote := "cited as the ‘Supreme Court Grounds" }] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "transfer jurisdiction over parcel to Supreme Court without consideration", refs := [⟨UsLaw.Stat.C109.«214_s1», "b/2", some 3⟩, ⟨UsLaw.Stat.C104.«333_dI_s514», "b/2/B/i", some 13⟩], quote := "transferred to the Supreme Court of" }] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "compliance with section deemed to satisfy applicable real property laws", quote := "deemed to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s6101/b/2", what := "amended: include parcel in Supreme Court grounds", refs := [⟨UsLaw.Usc.T40.«s6101», "b/2", some 9⟩], quote := "Amended section 6101(b)(2) of this" }] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/3/A", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s5102", what := "amended: exclude parcel from Capitol Grounds definition", refs := [⟨UsLaw.Stat.C109.«214_s1», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s5102», "", none⟩], quote := "amended to exclude within the definition" }] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/3/B", some 9⟩, rules := [{ kind := .prohibition, who := "United States Capitol Police", what := "not have jurisdiction over parcel by reason of former status", refs := [⟨UsLaw.Stat.C109.«214_s1», "b/2", some 3⟩], quote := "shall not have jurisdiction over the" }] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "record map of Supreme Court grounds with Surveyor", refs := [⟨UsLaw.Stat.C109.«214_s1», "c/4/A", some 11⟩, ⟨UsLaw.Stat.C109.«214_s1», "c/4/B", some 12⟩], quote := "shall record with the Office of" }] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "c/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«214_s1», "d", some 13⟩, rules := [{ kind := .effect, who := "Congress", what := "apply Act to fiscal year 2006 and thereafter", when := "fiscal year 2006 and thereafter", quote := "shall apply to fiscal year 2006" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_218_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«218_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«218_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Local Community Recovery Act of 2006", quote := "cited as the ‘Local Community" }] }],
    worded := [none] }

noncomputable def c_228_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«228_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«228_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/228", what := "cited as Respect for America’s Fallen Heroes Act", quote := "cited as the ‘Respect for America’s Fallen Heroes Act’" }] }],
    worded := [none] }

noncomputable def c_228_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«228_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«228_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "38 U.S.C. 2413", what := "not construed to limit authority to restrict uncovered conduct", refs := [⟨UsLaw.Usc.T38.«s2413», "", none⟩], quote := "Nothing in section 2413 of title" }] }],
    worded := [some 0] }

noncomputable def c_230_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«230_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«230_s8», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "continue issuing numismatic items containing 2004 and 2005 5-cent coins", when := "after December 31, 2005", refs := [⟨UsLaw.Usc.T31.«s5112», "d/1", some 22⟩], quote := "may continue to issue, after" }] }],
    worded := [none] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«233_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/233", what := "cited as Veterans’ Housing Opportunity and Benefits Improvement Act", quote := "cited as the ‘Veterans’ Housing Opportunity and Benefits Improvement Act of 2006’" }] }],
    worded := [some 0] }

noncomputable def c_233_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«233_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«233_s101», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "apply 38 USC 3729(b)(2) by substituting 3.35 for 3.30", when := "closed during fiscal year 2007", refs := [⟨UsLaw.Usc.T38.«s3710», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3729», "b/2", some 5⟩], quote := "the Secretary of Veterans Affairs shall apply section 3729(b)(2) of such title" }] }],
    worded := [some 0] }

noncomputable def c_233_s105 : Coverage :=
  { sec := UsLaw.Stat.C109.«233_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«233_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/233/s105/a", what := "amendments take effect as of December 10 2004", when := "2004-12-10", quote := "shall take effect as of December 10, 2004" }] }],
    worded := [some 0] }

noncomputable def c_234_s7014 : Coverage :=
  { sec := UsLaw.Stat.C109.«234_s7014»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«234_s7014», "", none⟩, rules := [{ kind := .effect, who := "national service educational award", what := "award hereafter known as Segal AmeriCorps Education Award", quote := "shall hereafter be known as a ‘Segal" }] }],
    worded := [none] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«239_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/239", what := "cited as Safe and Timely Interstate Placement of Foster Children Act of 2006", quote := "cited as the ‘Safe and Timely Interstate Placement of Foster Children Act of 2006’" }] }],
    worded := [none] }

noncomputable def c_239_s14 : Coverage :=
  { sec := UsLaw.Stat.C109.«239_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«239_s14», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/239", what := "take effect October 1, 2006 for calendar quarters", exc := ["except as otherwise provided in this section"], quote := "shall take effect on October 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«239_s14», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as failing requirements before specified quarter", cond := ["Secretary determines State legislation is required"], quote := "plan shall not be regarded as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_241_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«241_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«241_s601», "", none⟩, rules := [{ kind := .purpose, who := "title VI", what := "cited as Delaware River Protection Act of 2006", quote := "may be cited as the ‘Delaware" }] }],
    worded := [none] }

noncomputable def c_241_s603 : Coverage :=
  { sec := UsLaw.Stat.C109.«241_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«241_s603», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s2704/a/1", what := "applies as in effect immediately before July 11, 2006", cond := ["incident occurred before 90th day following July 11, 2006"], refs := [⟨UsLaw.Usc.T33.«s2704», "a/1", some 1⟩], quote := "shall apply as in effect immediately before" }] }],
    worded := [some 0] }

noncomputable def c_242_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«242_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«242_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-242", what := "cited as Fetus Farming Prohibition Act of 2006", quote := "cited as the ‘Fetus Farming Prohibition Act of" }] }],
    worded := [none] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/248", what := "may be cited as specified", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/248", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0, none] }

noncomputable def c_248_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/248/tI", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_248_s129 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s129», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on deadline determined under section 124(a)", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_248_s152 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s152», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/248/s152/a", what := "effective October 1, 2006 and applicable to quarters", when := "2006-10-01", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s152», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/248/s152/b", what := "effective October 1, 2008 and applicable to quarters", when := "2008-10-08", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s152», "c/3", some 3⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant before first day of first quarter after regular session", cond := ["Secretary determines State legislation required"], quote := "plan shall not be regarded as" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_248_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding Police Athletic/Activities League", refs := [⟨UsLaw.Stat.C109.«248_s2», "1", some 0⟩, ⟨UsLaw.Stat.C109.«248_s2», "2", some 9⟩, ⟨UsLaw.Stat.C109.«248_s2», "3", some 10⟩, ⟨UsLaw.Stat.C109.«248_s2», "4", some 11⟩, ⟨UsLaw.Stat.C109.«248_s2», "5", some 12⟩, ⟨UsLaw.Stat.C109.«248_s2», "6", some 13⟩, ⟨UsLaw.Stat.C109.«248_s2», "7", some 14⟩, ⟨UsLaw.Stat.C109.«248_s2», "8", some 15⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s2», "8", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_248_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide resources to assist and establish PAL chapters", refs := [⟨UsLaw.Stat.C109.«248_s3», "1", some 0⟩, ⟨UsLaw.Stat.C109.«248_s3», "2", some 1⟩, ⟨UsLaw.Stat.C109.«248_s3», "3", some 2⟩], quote := "The purpose of this Act is" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_248_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s4», "1", some 0⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for the Office of Justice Programs", quote := "The term ‘Assistant Attorney General’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s4», "2", some 1⟩, rules := [{ kind := .definition, who := "distressed area", what := "area with high percentage of high-risk youth", quote := "The term ‘distressed area’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s4», "3", some 2⟩, rules := [{ kind := .definition, who := "PAL chapter", what := "chapter of Police or Sheriff’s Athletic/Activities League", quote := "The term ‘PAL chapter’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s4», "4", some 3⟩, rules := [{ kind := .definition, who := "Police Athletic/Activities League", what := "private nonprofit national representative organization for 320 leagues", quote := "The term ‘Police Athletic/Activities League’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s4», "5", some 4⟩, rules := [{ kind := .definition, who := "public housing", what := "meaning given in 42 U.S.C. 1437a(b)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "project", what := "meaning given in 42 U.S.C. 1437a(b)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "have the meanings given those terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_248_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "award grant to Police Athletic/Activities League annually", cond := ["appropriated"], when := "FY 2006 through FY 2010", quote := "the Assistant Attorney General shall award" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Police Athletic/Activities League", what := "submit application containing strategy, plan, certification, and explanation", refs := [⟨UsLaw.Stat.C109.«248_s5», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C109.«248_s5», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C109.«248_s5», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C109.«248_s5», "b/1/D", some 6⟩], quote := "the Police Athletic/Activities League shall submit" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Police Athletic/Activities League", what := "include long-term strategy for 250 chapters and summary", cond := ["applying for grant under this section"], quote := "a long-term strategy to establish 250" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Police Athletic/Activities League", what := "include plan for 500 chapters before January 1, 2010", cond := ["applying for grant under this section"], quote := "a plan to ensure that there" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Police Athletic/Activities League", what := "include certification of community coordination", cond := ["applying for grant under this section"], quote := "a certification that there will be" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Police Athletic/Activities League", what := "include explanation of non-Federal post-grant operation", cond := ["applying for grant under this section"], quote := "an explanation of the manner in" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "review and take action on application within 120 days", when := "within 120 days after submission", refs := [⟨UsLaw.Stat.C109.«248_s5», "b/1", some 2⟩], quote := "The Assistant Attorney General shall review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_248_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Police Athletic/Activities League", what := "use grant funds for new or expanded PAL chapters", quote := "Amounts made available under a grant" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PAL chapter", what := "carry out at least two specified nonschool-hours programs", refs := [⟨UsLaw.Stat.C109.«248_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«248_s6», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«248_s6», "a/2/B", some 9⟩], quote := "Each new or expanded PAL chapter" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "a/2/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "b", some 16⟩, rules := [{ kind := .duty, who := "PAL chapter", what := "follow additional operational requirements to maximum extent practicable", refs := [⟨UsLaw.Stat.C109.«248_s6», "b/1", some 17⟩, ⟨UsLaw.Stat.C109.«248_s6», "b/2", some 18⟩, ⟨UsLaw.Stat.C109.«248_s6», "b/3", some 19⟩, ⟨UsLaw.Stat.C109.«248_s6», "b/4", some 20⟩, ⟨UsLaw.Stat.C109.«248_s6», "b/5", some 21⟩], quote := "In carrying out the programs under" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s6», "b/5", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_248_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/248/tVI", what := "subtitle cited as Mentoring Matches for Youth Act of 2006", quote := "cited as the ‘Mentoring Matches" }] }],
    worded := [none] }

noncomputable def c_248_s602 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Big Brothers Big Sisters oldest mentoring group", quote := "Big Brothers Big Sisters of America," }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 450 local agencies in all States", quote := "over 450 Big Brothers Big Sisters" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s602», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Big Brothers raised 75 percent from private sources", quote := "raised a minimum of 75 percent" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s602», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mentors provided for over 235,000 children in 2005", quote := "provided mentors for over 235,000 children" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s602», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds goal is mentoring 1,000,000 children per year", quote := "goal to provide mentors for 1,000,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_248_s603 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s603», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to Big Brothers Big Sisters of America", when := "fiscal years 2007 through 2012", quote := "may make grants to Big Brothers" }] }],
    worded := [none] }

noncomputable def c_248_s604 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s604», "a", some 0⟩, rules := [{ kind := .duty, who := "Big Brothers Big Sisters of America", what := "submit 2 reports annually by April 1 and September 30", when := "fiscal years 2007 through 2013", refs := [⟨UsLaw.Stat.C109.«248_s604», "b", some 1⟩], quote := "submit 2 reports to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s604», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Big Brothers Big Sisters of America", what := "include detailed statement of progress in expanding mentoring", refs := [⟨UsLaw.Stat.C109.«248_s604», "a", some 0⟩], quote := "detailed statement of the progress made" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s604», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Big Brothers Big Sisters of America", what := "include detailed statement of use of funds received", refs := [⟨UsLaw.Stat.C109.«248_s604», "a", some 0⟩], quote := "detailed statement of how the amounts" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s604», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Big Brothers Big Sisters of America", what := "include detailed assessment of mentoring program effectiveness", refs := [⟨UsLaw.Stat.C109.«248_s604», "a", some 0⟩], quote := "detailed assessment of the effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s604», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Big Brothers Big Sisters of America", what := "include recommendations for continued grants and amounts", refs := [⟨UsLaw.Stat.C109.«248_s604», "a", some 0⟩], quote := "Recommendations for continued grants and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_248_s605 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s605», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this Act", when := "fiscal year 2007", amt := "$9,000,000", quote := "$9,000,000 for fiscal year 2007;" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s605», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this Act", when := "fiscal year 2008", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2008;" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s605», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this Act", when := "fiscal year 2009", amt := "$11,500,000", quote := "$11,500,000 for fiscal year 2009;" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s605», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this Act", when := "fiscal year 2010", amt := "$13,000,000", quote := "$13,000,000 for fiscal year 2010;" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s605», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this Act", when := "fiscal year 2011", amt := "$15,000,000", quote := "$15,000,000 for fiscal year 2011." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_248_s611 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s611», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/248/tVI/sB", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_248_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Police Athletic/Activities League", what := "submit annual grant use report to Assistant Attorney General", quote := "the Police Athletic/Activities League shall submit" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "submit annual progress and effectiveness report to Congress", when := "by May 1 of each fiscal year", refs := [⟨UsLaw.Stat.C109.«248_s5», "", none⟩], quote := "the Assistant Attorney General shall submit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_248_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 2006 through 2010", when := "FY 2006 to FY 2010", amt := "$16,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "use not less than 2 percent for research", refs := [⟨UsLaw.Stat.C109.«248_s8», "a", some 0⟩], quote := "not less than 2 percent shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "use not less than 1 percent for technical assistance", refs := [⟨UsLaw.Stat.C109.«248_s8», "a", some 0⟩], quote := "not less than 1 percent shall be used for technical" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "use between 1 and 6 percent for administration", refs := [⟨UsLaw.Stat.C109.«248_s8», "a", some 0⟩], quote := "not less than 1 percent shall be used for the management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«271_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/271", what := "may be cited as specified", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/109/271/tI--IX", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_288_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«288_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«288_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/288", what := "cited as Child and Family Services Improvement Act of 2006", quote := "cited as the ‘Child and Family Services Improvement Act of 2006’" }] }],
    worded := [none] }

noncomputable def c_288_s12 : Coverage :=
  { sec := UsLaw.Stat.C109.«288_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«288_s12», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/288", what := "take effect October 1, 2006 for calendar quarters thereafter", exc := ["otherwise provided in this Act"], when := "2006-10-01", quote := "shall take effect on October 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s12», "b", some 1⟩, rules := [{ kind := .exemption, who := "State plan", what := "not noncompliant before quarter after legislative session", cond := ["Secretary determines State legislation required"], quote := "the plan shall not be regarded" },
        { kind := .effect, who := "regular session of State legislature", what := "2-year session years deemed separate regular sessions", cond := ["State has a 2-year legislative session"], quote := "each year of the session is" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s12», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/288/s3/c", what := "take effect on date of enactment", when := "2006-09-28", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_288_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«288_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2004 CPS child maltreatment reports", quote := "child protective services (CPS) staff nationwide" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on CWS and PSSF program funding levels", quote := "Combined, the Child Welfare Services (CWS)" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2003 GAO report on effectiveness", quote := "A 2003 report by the" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on HHS Child and Family Service Reviews", quote := "Department of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal policy encouraging investment of funds", quote := "Federal policy should encourage States to" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on correlation of caseworker visits with outcomes", quote := "CFSRs also found a strong correlation" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2005 HHS IG report", quote := "December 2005 report by the" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2003 GAO report on turnover", quote := "2003 GAO report found that the" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on targeting funds for monthly caseworker visits", quote := "Targeting CWS and PSSF funds to" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on SAMHSA and NACO methamphetamine data", quote := "Office of Applied Studies of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2004 NSDUH methamphetamine abuse data", quote := "2004 National Survey on Drug Use" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on methamphetamine impact on child welfare", quote := "Methamphetamine abuse is on the increase" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s2», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on targeting PSSF funds for methamphetamine crisis", quote := "appropriate also to target PSSF funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_288_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«288_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«288_s3», "e/3", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on date of enactment", quote := "take effect on the date of enactment" },
        { kind := .duty, who := "each State with approved plan", what := "make initial submission of required forms to Secretary by June 30, 2007", when := "by June 30, 2007", refs := [⟨UsLaw.Usc.T42.«s629b», "a/8/B", some 25⟩], quote := "shall make its initial submission of the" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit first compilation required under section 432(c) by September 30, 2007", when := "by September 30, 2007", refs := [⟨UsLaw.Usc.T42.«s629b», "c", some 46⟩], quote := "shall submit the first compilation required under" }] },
      { loc := ⟨UsLaw.Stat.C109.«288_s3», "f/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to expenditures made on or after October 1, 2007", when := "on or after October 1, 2007", quote := "shall apply to expenditures made on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_288_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«288_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«288_s6», "e/2/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "applies to expenditures made on or after October 1, 2007", when := "on or after October 1, 2007", quote := "shall apply to expenditures made on or" }] }],
    worded := [some 0] }

noncomputable def c_295_s689g : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s689g»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s689g», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to authorize disaster assistance not authorized as of Oct. 4, 2006", when := "as of October 4, 2006", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_295_tIII : Coverage :=
  { sec := UsLaw.Stat.C109.«295_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_tIII», "", none⟩, rules := [{ kind := .effect, who := "National Disaster Medical System", what := "transferred permanently to Secretary of HHS effective January 1, 2007", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "", none⟩], quote := "shall be permanently transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_307_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«307_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«307_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-307", what := "cited as Children’s Hospital GME Support Reauthorization Act of 2006", quote := "cited as the ‘Children’s Hospital GME Support" }] }],
    worded := [none] }

noncomputable def c_308_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«308_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«308_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pets Evacuation and Transportation Standards Act of 2006", quote := "cited as the ‘Pets Evacuation" }] }],
    worded := [none] }

noncomputable def c_313_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«313_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«313_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as General Services Administration Modernization Act", quote := "cited as the ‘General Services Administration" }] }],
    worded := [none] }

noncomputable def c_313_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«313_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«313_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "General Supply Fund and Information Technology Fund", what := "abolished", quote := "hereby abolished" }] },
      { loc := ⟨UsLaw.Stat.C109.«313_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "capital assets and balances transferred and merged into Acquisition Services Fund", refs := [⟨UsLaw.Usc.T40.«s321», "", none⟩], quote := "transferred to the Acquisition Services Fund" }] },
      { loc := ⟨UsLaw.Stat.C109.«313_s3», "c", some 2⟩, rules := [{ kind := .effect, who := "Acquisition Services Fund", what := "liabilities, commitments, and obligations assumed by Acquisition Services Fund", quote := "assumed by the Acquisition Services Fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_347_s801 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s801», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Unlawful Internet Gambling Enforcement Act of 2006", quote := "may be cited as the ‘Unlawful Internet" }] }],
    worded := [none] }

noncomputable def c_347_s803 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«347_s803», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States Government", what := "should encourage foreign cooperation regarding Internet gambling money laundering", refs := [⟨UsLaw.Stat.C109.«347_s803», "a", some 0⟩], quote := "encourage cooperation by foreign governments and relevant" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s803», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States Government", what := "should advance policies promoting foreign cooperation in enforcement", refs := [⟨UsLaw.Stat.C109.«347_s803», "a", some 0⟩], quote := "advance policies that promote the cooperation" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s803», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States Government", what := "should encourage Financial Action Task Force to study Internet gambling", refs := [⟨UsLaw.Stat.C109.«347_s803», "a", some 0⟩], quote := "encourage the Financial Action Task Force on" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s803», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report to Congress on Internet gambling deliberations", quote := "The Secretary of the Treasury shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_361_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«361_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«361_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/361", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 2006", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 2006’" }] }],
    worded := [none] }

noncomputable def c_364_dA_s602 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect Jan. 1, 2007; applies to months starting then", quote := "take effect on January 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s403/g/2", what := "applies to months beginning on or after October 1, 2006", when := "on or after October 1, 2006", refs := [⟨UsLaw.Usc.T37.«s403», "g/2", some 70⟩], quote := "shall apply with respect to months beginning" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s605 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s605», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 2006", when := "October 1, 2006", quote := "shall take effect on October 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s605», "b/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of Homeland Security", what := "pay allowance under section 403(l)(2) to certain surviving spouses", when := "after October 1, 2006; terminates within 365 days after death", refs := [⟨UsLaw.Usc.T37.«s403», "l/2", some 93⟩], quote := "may pay the allowance authorized by section" }] }],
    worded := [some 1, some 2] }

noncomputable def c_364_dA_s606 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s606», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s606", what := "amended: effective first day of first month on or after October 17, 2006 for OEF/OIF theater", when := "2006-11-01", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s615 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s615», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on October 1, 2006", when := "October 1, 2006", quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s616 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s616», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective Oct. 1, 2006, applying to agreements on or after that date", when := "on or after October 1, 2006", refs := [⟨UsLaw.Usc.T37.«s302g», "", none⟩], quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s617 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s617», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective Oct. 1, 2006, applying to specified agreements on or after that", when := "on or after October 1, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s617», "e/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s617», "e/2", some 2⟩, ⟨UsLaw.Usc.T37.«s302h», "", none⟩, ⟨UsLaw.Usc.T37.«s302k», "", none⟩, ⟨UsLaw.Usc.T37.«s302l», "", none⟩], quote := "shall take effect on October 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s617», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s617», "e/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_364_dA_s619 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s619», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect on October 1, 2006", refs := [⟨UsLaw.Usc.T37.«s312b», "", none⟩], quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s620 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s620», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect on October 1, 2006", refs := [⟨UsLaw.Usc.T37.«s327», "", none⟩], quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s621», "e", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter into agreement under section 329 before October 1, 2006", refs := [⟨UsLaw.Usc.T37.«s329», "", none⟩], quote := "No agreement may be entered into" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s622 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s622», "a/3", some 0⟩, rules := [{ kind := .effect, who := "this subsection amendments", what := "take effect on October 1, 2006", quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s833 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s833», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish procedures to implement 40 U.S.C. 502(d)", when := "not later than 30 days after Oct. 17, 2006", refs := [⟨UsLaw.Usc.T40.«s502», "d", some 23⟩], quote := "Administrator of General Services shall establish" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s856 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s856»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Randolph-Sheppard Act", what := "does not apply to covered military dining facility support services", quote := "does not apply to full food services" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "Javits-Wagner-O’Day Act", what := "does not apply at prime contract level to certain military dining contracts", quote := "does not apply at the prime contract level" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Javits-Wagner-O’Day Act", what := "applies to subcontracts for military dining facility support services", quote := "shall apply to any subcontract entered into" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/s853/a", what := "repealed", quote := "Repeal of superseded law.—" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "d/1", some 7⟩, rules := [{ kind := .definition, who := "State licensing agency", what := "agency designated under section 2(a)(5) of Randolph-Sheppard Act", refs := [⟨UsLaw.Usc.T20.«s107a», "a/5", some 5⟩], quote := "means any agency designated by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s856», "d/2", some 8⟩, rules := [{ kind := .definition, who := "military dining facility", what := "DOD owned, operated, leased, or controlled facility providing troop dining", quote := "means a facility owned, operated, leased, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_364_dC_s3119 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dC_s3119»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "convey without consideration allocated parcels to Los Alamos County", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "e", some 19⟩], quote := "convey, without consideration, to the Incorporated" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "convey Parcel A-8 and Parcel A-15-1 to Los Alamos Public Schools", when := "upon entry into agreement between Schools and County", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "e", some 19⟩], quote := "convey, without consideration, to the Board" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transfer administrative jurisdiction over allocated parcels to Interior Secretary in trust", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "e", some 19⟩], quote := "transfer to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report identifying suitable parcels at or near Los Alamos", when := "not later than February 24, 1998", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "b/2", some 6⟩], quote := "the Secretary of Energy shall submit" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "b/2/A", some 7⟩, rules := [{ kind := .other, who := "parcel", what := "not required for national security mission within 10-year period", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "b/1", some 5⟩], quote := "is not required to meet the national" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "b/2/B", some 8⟩, rules := [{ kind := .other, who := "parcel", what := "likely conveyable or transferable not later than end of period", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "b/1", some 5⟩], quote := "is likely to be conveyable or transferable" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "b/2/C", some 9⟩, rules := [{ kind := .other, who := "parcel", what := "suitable for use for purpose specified in subsection (h)", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "b/1", some 5⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "h", some 29⟩], quote := "is suitable for use for a purpose" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report setting forth title search results on identified parcels", when := "not later than November 26, 1998", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "b", some 4⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take appropriate actions to resolve title claims or impairments", when := "between title search completion and report submittal", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "c/1", some 11⟩], quote := "the Secretary shall take appropriate actions" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify required environmental restoration or remediation for fee-title parcels", when := "not later than August 26, 1999", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "b", some 4⟩], quote := "identify the environmental restoration or remediation" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out required environmental impact review under NEPA", when := "not later than August 26, 1999", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "carry out any review of the environmental" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report setting forth results of activities to Congress", when := "not later than August 26, 1999", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1/A", some 15⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1/B", some 16⟩], quote := "submit to Congress a report setting forth" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "complete environmental restoration or remediation to maximum extent practicable", cond := ["parcel described in paragraph (1)(A) requires restoration or remediation"], when := "not later than November 26, 2012", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1/A", some 15⟩], quote := "the Secretary shall, to the maximum" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "e", some 19⟩, rules := [{ kind := .duty, who := "Los Alamos County and Pueblo of San Ildefonso", what := "submit agreement allocating identified parcels to Secretary", when := "not later than 90 days after subsection (d)(1)(C) report", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "c", some 10⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "d/1/C", some 17⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "b", some 4⟩], quote := "the County and the Pueblo shall submit" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan for conveying or transferring parcels to congressional defense committees", when := "not later than 90 days after agreement submittal", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "e", some 19⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "plan under paragraph (1)", what := "provide for conveyance completion not later than 9 months after plan submittal", refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "f/1", some 21⟩], quote := "The plan under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "convey or transfer parcels in accordance with allocation agreement", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "e", some 19⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "g/2", some 25⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "g/3/A", some 27⟩, ⟨UsLaw.Stat.C109.«364_dC_s3119», "g/3/B", some 28⟩], quote := "the Secretary shall convey or transfer" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "convey or transfer national-security-delayed parcel when no longer required", cond := ["parcel not available under f/2 due to national security mission"], refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "f/2", some 22⟩], quote := "the Secretary shall convey or transfer the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "g/3/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "convey or transfer remediation-delayed parcel upon completion of restoration", cond := ["parcel not available under f/2 due to environmental remediation"], refs := [⟨UsLaw.Stat.C109.«364_dC_s3119», "f/2", some 22⟩], quote := "the Secretary shall convey or transfer the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "g/3/B", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not convey or transfer parcel", cond := ["restoration not reasonably expected completed by November 26, 2012"], quote := "the Secretary shall not convey or transfer" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "h", some 29⟩, rules := [{ kind := .duty, who := "parcel recipient", what := "use conveyed or transferred land for preservation, diversification, or self-sufficiency", quote := "The parcels of land conveyed or transferred" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "i/1", some 31⟩, rules := [{ kind := .purpose, who := "United States", what := "conveyances fulfill obligations under sections 91 and 94 of AECA", refs := [⟨UsLaw.Usc.T42.«s2391», "", none⟩, ⟨UsLaw.Usc.T42.«s2394», "", none⟩], quote := "The purpose of the conveyances and transfers" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "i/2", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must make no further payments under sections 91 or 94", when := "upon completion of conveyance or transfer of available parcels", refs := [⟨UsLaw.Usc.T42.«s2391», "", none⟩, ⟨UsLaw.Usc.T42.«s2394», "", none⟩], quote := "the Secretary shall make no further payments" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3119», "j", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/105/85/s3165", what := "repealed upon enactment of National Defense Authorization Act for Fiscal Year 1998", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_365_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«365_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«365_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/365", what := "cited as Older Americans Act Amendments of 2006", quote := "cited as the ‘Older Americans Act Amendments of 2006’" }] }],
    worded := [some 0] }

noncomputable def c_365_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«365_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«365_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/89/73/tV", what := "cited as Community Service Senior Opportunities Act", quote := "cited as the ‘Community Service Senior Opportunities" }] }],
    worded := [none] }

noncomputable def c_365_s502 : Coverage :=
  { sec := UsLaw.Stat.C109.«365_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«365_s502», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-07-14/tV", what := "takes effect July 1, 2007", when := "July 1, 2007", quote := "takes effect July 1, 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«365_s502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«365_s502», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue rules and regulations authorized in title V", when := "effective October 17, 2006", quote := "Secretary of Labor may issue rules and" }] },
      { loc := ⟨UsLaw.Stat.C109.«365_s502», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "carry out authorized performance level activities", when := "prior to July 1, 2007", quote := "Secretary of Labor may carry out the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_365_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«365_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«365_s601», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to grants awarded during grant period beginning April 1, 2008", when := "beginning April 1, 2008", quote := "shall apply to grants awarded under part" }] }],
    worded := [some 0] }

noncomputable def c_366_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«366_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«366_s8», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«366_s8», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Detainee Treatment Act of 2005 section 1004", what := "apply to criminal prosecution relating to alien detention and interrogation", cond := ["grounded in 18 U.S.C. 2441(c)(3)", "actions occurred between Sept. 11, 2001 and Dec. 30, 2005"], refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Stat.C109.«366_s8», "b/2", some 2⟩, ⟨UsLaw.Stat.C109.«366_s8», "b/3", some 3⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C109.«366_s8», "b/2", some 2⟩, rules := [{ kind := .effect, who := "Detainee Treatment Act of 2005 section 1004", what := "apply to prosecution grounded in 18 U.S.C. 2441(c)(3)", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Stat.C109.«366_s8», "b/1", some 1⟩, ⟨UsLaw.Stat.C109.«366_s8», "b/3", some 3⟩], quote := "grounded in section 2441(c)(3) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«366_s8», "b/3", some 3⟩, rules := [{ kind := .effect, who := "Detainee Treatment Act of 2005 section 1004", what := "apply to actions occurring between Sept. 11, 2001 and Dec. 30, 2005", refs := [⟨UsLaw.Stat.C109.«366_s8», "b/1", some 1⟩, ⟨UsLaw.Stat.C109.«366_s8», "b/2", some 2⟩], quote := "relates to actions occurring between September" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_375_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«375_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«375_s1», "", none⟩, rules := [{ kind := .purpose, who := "Sierra National Forest Land Exchange Act of 2006", what := "cited as Sierra National Forest Land Exchange Act of 2006", quote := "cited as the ‘Sierra National Forest" }] }],
    worded := [none] }

noncomputable def c_394_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«394_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«394_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/394", what := "cited as Esther Martinez Native American Languages Preservation Act of 2006", quote := "may be cited as the ‘Esther" }] }],
    worded := [none] }

noncomputable def c_396_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Federal and District of Columbia Government Real Property Act", quote := "cited as the ‘Federal and District" }] }],
    worded := [none] }

noncomputable def c_396_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "properties depicted on Map and listed in subparagraphs (A)–(I)", what := "transferred from District of Columbia to Secretary of the Interior for Director", refs := [⟨UsLaw.Stat.C109.«396_s201», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/G", some 8⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/H", some 9⟩, ⟨UsLaw.Stat.C109.«396_s201», "a/1/I", some 10⟩], quote := "Administrative jurisdiction over each of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use property transferred under paragraph (1)(H) for disabled veterans memorial", refs := [⟨UsLaw.Stat.C109.«396_s201», "a/1/H", some 9⟩], quote := "property shall be used as the" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/2/A", some 12⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "retains administrative jurisdiction over subsurface area beneath memorial site", refs := [⟨UsLaw.Stat.C109.«396_s201», "a/1/H", some 9⟩], quote := "District of Columbia shall retain administrative" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "connect C Street Southwest between 2nd Street and Washington Avenue", exc := ["approved by Architect of the Capitol"], quote := "C Street Southwest shall not be" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include walkway across memorial site between 2nd Street and Washington Avenue", refs := [⟨UsLaw.Stat.C109.«396_s201», "a/2", some 11⟩], quote := "walkway shall be included across the" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/3/A/i", some 17⟩, rules := [{ kind := .effect, who := "northernmost .249 acres of parcel", what := "transferred to Secretary of the Interior for administration by Director", refs := [⟨UsLaw.Stat.C109.«396_s201», "a/3/A", some 16⟩], quote := "northernmost .249 acres is transferred" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/3/A/ii", some 18⟩, rules := [{ kind := .effect, who := "remaining portion of parcel", what := "transferred to Architect of the Capitol", refs := [⟨UsLaw.Stat.C109.«396_s201», "a/3/A", some 16⟩], quote := "remaining portion is transferred to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "a/3/B", some 19⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "retains administrative jurisdiction over subsurface area beneath parcel for tunnel and facilities", refs := [⟨UsLaw.Stat.C109.«396_s201», "a/3/A", some 16⟩], quote := "District of Columbia shall retain administrative" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b", some 20⟩, rules := [{ kind := .effect, who := "properties listed in paragraphs (1)–(7)", what := "transferred from Secretary of the Interior to District of Columbia", refs := [⟨UsLaw.Stat.C109.«396_s201», "b/1", some 21⟩, ⟨UsLaw.Stat.C109.«396_s201», "b/2", some 22⟩, ⟨UsLaw.Stat.C109.«396_s201», "b/3", some 23⟩, ⟨UsLaw.Stat.C109.«396_s201», "b/4", some 24⟩, ⟨UsLaw.Stat.C109.«396_s201», "b/5", some 25⟩, ⟨UsLaw.Stat.C109.«396_s201», "b/6", some 26⟩, ⟨UsLaw.Stat.C109.«396_s201», "b/7", some 27⟩], quote := "transferred from the Secretary to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s201», "c", some 28⟩, rules := [{ kind := .effect, who := "transfers of administrative jurisdiction under this section", what := "take effect Dec. 15, 2006", when := "Dec. 15, 2006", refs := [⟨UsLaw.Stat.C109.«396_s201», "", none⟩], quote := "transfers of administrative jurisdiction under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_396_s204 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "convey not more than 12 acres to Architect of the Capitol", when := "prior to conveyance of title to U.S. Reservation 13", amt := "<= 12 acres", refs := [⟨UsLaw.Stat.C109.«396_s204», "b", some 1⟩, ⟨UsLaw.Stat.C109.«396_s204», "c", some 2⟩], quote := "District of Columbia shall convey, with" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "agree or disagree to conveying property interest to Architect of the Capitol", cond := ["title to real property is held by Secretary"], when := "not later than 30 days after notice", refs := [⟨UsLaw.Stat.C109.«396_s204», "a", some 0⟩], quote := "Secretary shall agree or disagree to" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "c", some 2⟩, rules := [{ kind := .effect, who := "real property", what := "conveyed after 30-day review period following notice to specified congressional committees", cond := ["Secretary agrees under (b) or District holds title"], refs := [⟨UsLaw.Stat.C109.«396_s204», "a", some 0⟩, ⟨UsLaw.Stat.C109.«396_s204», "b", some 1⟩], quote := "real property shall be conveyed after" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Architect of the Capitol", what := "construct mail screening facility on conveyed property", exc := ["study completed, submitted to committees, and 30 days have lapsed"], refs := [⟨UsLaw.Stat.C109.«396_s204», "d/1", some 4⟩, ⟨UsLaw.Stat.C109.«396_s204», "d/2", some 7⟩, ⟨UsLaw.Stat.C109.«396_s204», "d/3", some 8⟩], quote := "Architect of the Capitol shall not" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s204», "d/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_396_s401 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s401», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "term ‘Administrator’ means the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s401», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Park Service", quote := "term ‘Director’ means the Director" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s401», "3", some 2⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Transfer and Conveyance of Properties in District of Columbia", quote := "term ‘Map’ means the map" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s401», "4", some 3⟩, rules := [{ kind := .definition, who := "park purposes", what := "includes landscaped areas, walkways, trails, seating, shelters, and memorial sites", quote := "term ‘park purposes’ includes landscaped" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s401», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term ‘Secretary’ means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_396_s402 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s402», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not responsible for paying costs and expenses incurred by other parties", exc := ["related to environmental liabilities or cleanup actions under law"], quote := "United States shall not be responsible" }] }],
    worded := [none] }

noncomputable def c_396_s403 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s403», "", none⟩, rules := [{ kind := .power, who := "officer or employee of United States or District of Columbia", what := "contract for payment of costs or expenses related to transferred properties", quote := "may contract for payment of costs" }] }],
    worded := [none] }

noncomputable def c_396_s404 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s404», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect or limit application of environmental laws", refs := [⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩], quote := "Nothing in this Act or any" }] }],
    worded := [none] }

noncomputable def c_396_s405 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s405», "a", some 0⟩, rules := [{ kind := .duty, who := "Mayor of the District of Columbia", what := "report annually on use and development of conveyed and transferred land", when := "not later than January 31 of each year", quote := "Mayor of the District of Columbia" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s405», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report periodically on use and development of conveyed and transferred land", refs := [⟨UsLaw.Stat.C109.«396_s405», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«396_s405», "b/2", some 3⟩], quote := "Comptroller General shall report periodically" }] },
      { loc := ⟨UsLaw.Stat.C109.«396_s405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«396_s405», "c", some 4⟩, rules := [{ kind := .effect, who := "§", what := "expires Dec. 15, 2016", when := "Dec. 15, 2016", refs := [⟨UsLaw.Stat.C109.«396_s405», "", none⟩], quote := "section shall expire 10 years after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_396_s406 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s406», "", none⟩, rules := [{ kind := .effect, who := "property transferred to Architect of the Capitol pursuant to this Act", what := "becomes part of United States Capitol Grounds subject to specified statutes", refs := [⟨UsLaw.Usc.T2.«s1961», "", none⟩, ⟨UsLaw.Usc.T40.«s5101», "", none⟩], quote := "property shall be a part of" }] }],
    worded := [none] }

noncomputable def c_396_s407 : Coverage :=
  { sec := UsLaw.Stat.C109.«396_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«396_s407», "", none⟩, rules := [{ kind := .duty, who := "Mayor of District of Columbia, Administrator, or Secretary", what := "execute and deliver quitclaim deed or record transfer plat", when := "not later than 6 months after conveyance", quote := "shall execute and deliver a quitclaim" }] }],
    worded := [none] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«4_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/4", what := "cited as Welfare Reform Extension Act of 2005", quote := "cited as the ‘Welfare Reform Extension Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«41_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-41", what := "cited as Patient Safety and Quality Improvement Act of 2005", quote := "cited as the ‘Patient Safety and Quality" }] }],
    worded := [some 0] }

noncomputable def c_415_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«415_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«415_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-415", what := "cited as Ryan White HIV/AIDS Treatment Modernization Act of 2006", quote := "cited as the ‘Ryan White HIV/AIDS Treatment" }] }],
    worded := [some 0] }

noncomputable def c_416_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«416_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«416_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-416", what := "cited as Combating Autism Act of 2006", quote := "cited as the ‘Combating Autism Act of 2006’" }] }],
    worded := [none] }

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«417_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-417", what := "cited as Pandemic and All-Hazards Preparedness Act", quote := "cited as the ‘Pandemic and All-Hazards Preparedness" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_171_s6012, c_171_s6013, c_171_s6014, c_171_s6016, c_171_s6033, c_171_s6034, c_171_s6041, c_171_s6042, c_171_s6043, c_171_s6044, c_171_s6051, c_171_s6052, c_171_s6054, c_171_s6061, c_171_s6062, c_171_s6063, c_171_s6065, c_171_s6083, c_171_s6085, c_171_s6086, c_171_s6087, c_171_s6101, c_171_s6102, c_171_s6103, c_171_s7102, c_171_s7301, c_171_s7302, c_171_s7303, c_171_s7308, c_171_s7309, c_171_s7310, c_171_s7311, c_171_s7502, c_171_s7701, c_172_s1, c_18_s1, c_19_s1, c_208_s1, c_214_s1, c_218_s1, c_228_s1, c_228_s2, c_230_s8, c_233_s1, c_233_s101, c_233_s105, c_234_s7014, c_239_s1, c_239_s14, c_241_s601, c_241_s603, c_242_s1, c_248_s1, c_248_s101, c_248_s129, c_248_s152, c_248_s2, c_248_s3, c_248_s4, c_248_s5, c_248_s6, c_248_s601, c_248_s602, c_248_s603, c_248_s604, c_248_s605, c_248_s611, c_248_s7, c_248_s8, c_271_s1, c_288_s1, c_288_s12, c_288_s2, c_288_s3, c_288_s6, c_295_s689g, c_295_tIII, c_307_s1, c_308_s1, c_313_s1, c_313_s3, c_347_s801, c_347_s803, c_361_s1, c_364_dA_s602, c_364_dA_s604, c_364_dA_s605, c_364_dA_s606, c_364_dA_s615, c_364_dA_s616, c_364_dA_s617, c_364_dA_s619, c_364_dA_s620, c_364_dA_s621, c_364_dA_s622, c_364_dA_s833, c_364_dA_s856, c_364_dC_s3119, c_365_s1, c_365_s501, c_365_s502, c_365_s601, c_366_s8, c_375_s1, c_394_s1, c_396_s1, c_396_s201, c_396_s204, c_396_s401, c_396_s402, c_396_s403, c_396_s404, c_396_s405, c_396_s406, c_396_s407, c_4_s1, c_41_s1, c_415_s1, c_416_s1, c_417_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_171_s6012, c_171_s6013, c_171_s6014, c_171_s6016, c_171_s6033, c_171_s6034, c_171_s6041, c_171_s6042, c_171_s6043, c_171_s6044, c_171_s6051, c_171_s6052, c_171_s6054, c_171_s6061, c_171_s6062, c_171_s6063, c_171_s6065, c_171_s6083, c_171_s6085, c_171_s6086, c_171_s6087, c_171_s6101, c_171_s6102, c_171_s6103, c_171_s7102, c_171_s7301, c_171_s7302, c_171_s7303, c_171_s7308, c_171_s7309, c_171_s7310, c_171_s7311, c_171_s7502, c_171_s7701, c_172_s1, c_18_s1, c_19_s1, c_208_s1, c_214_s1, c_218_s1, c_228_s1, c_228_s2, c_230_s8, c_233_s1, c_233_s101, c_233_s105, c_234_s7014, c_239_s1, c_239_s14, c_241_s601, c_241_s603, c_242_s1, c_248_s1, c_248_s101, c_248_s129, c_248_s152, c_248_s2, c_248_s3, c_248_s4, c_248_s5, c_248_s6, c_248_s601, c_248_s602, c_248_s603, c_248_s604, c_248_s605, c_248_s611, c_248_s7, c_248_s8, c_271_s1, c_288_s1, c_288_s12, c_288_s2, c_288_s3, c_288_s6, c_295_s689g, c_295_tIII, c_307_s1, c_308_s1, c_313_s1, c_313_s3, c_347_s801, c_347_s803, c_361_s1, c_364_dA_s602, c_364_dA_s604, c_364_dA_s605, c_364_dA_s606, c_364_dA_s615, c_364_dA_s616, c_364_dA_s617, c_364_dA_s619, c_364_dA_s620, c_364_dA_s621, c_364_dA_s622, c_364_dA_s833, c_364_dA_s856, c_364_dC_s3119, c_365_s1, c_365_s501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_365_s502, c_365_s601, c_366_s8, c_375_s1, c_394_s1, c_396_s1, c_396_s201, c_396_s204, c_396_s401, c_396_s402, c_396_s403, c_396_s404, c_396_s405, c_396_s406, c_396_s407, c_4_s1, c_41_s1, c_415_s1, c_416_s1, c_417_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N8
