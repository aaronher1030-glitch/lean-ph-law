import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S5
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T42.N2
open UsLaw

noncomputable def c_s11_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "meet conditions in paragraph (a)(2)", cond := ["voluntarily submits trial info under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2", some 4⟩], quote := "must meet the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration info in PHS Act 402(j)(2)(A)(ii)", cond := ["voluntarily registers a clinical trial"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit clinical trial registration information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit results info in PHS Act 402(j)(3)(C),(I)", cond := ["voluntarily submits results info without prior registration"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must submit the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration and results info specified in statute", cond := ["voluntarily submits both registration and results info"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must submit both clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit trial info for unsubmitted applicable clinical trial", cond := ["criteria in paragraphs (a)(2)(ii)(A) and (B) met"], when := "by deadline in paragraph (a)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/B", some 20⟩], quote := "must also submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii/A", some 13⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist at minimum of registration info under PHS Act", cond := ["voluntary submission consists only of registration info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must consist, at minimum, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii/B", some 14⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of results info under PHS Act", cond := ["voluntary submission consists of results info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must consist of the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii/C", some 15⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of registration and results info under PHS Act", cond := ["voluntary submission consists of both"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must consist of both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/A/1", some 18⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit secondary outcome measure results info", cond := ["data collection not completed by primary completion date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a", some 0⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/A/2", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit adverse event info collected after primary date", cond := ["adverse event data collection continues after primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iv/B", some 20⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit paragraph (a)(2)(iii) info by specified deadline", when := "by later of FDA submission or ClinicalTrials.gov submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s11.60», "a/2/iii", some 12⟩], quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b", some 21⟩, rules := [{ kind := .duty, who := "responsible party", what := "meet conditions in paragraph (b)(2)", cond := ["voluntarily submits trial info under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2", some 25⟩], quote := "must meet the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/A", some 27⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration info in PHS Act 402(j)(2)(A)(ii)", cond := ["voluntarily registers a clinical trial"], refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit clinical trial registration information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit data elements specified in § 11.48 and listed", cond := ["voluntarily submits results info without prior registration"], refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit the data elements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/C", some 29⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit statutory registration info and § 11.48 results info", cond := ["voluntarily submits both registration and results info"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must submit both the clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit trial info for unsubmitted applicable clinical trial", cond := ["criteria in paragraphs (b)(2)(ii)(A) and (B) met"], when := "by deadline in paragraph (b)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/B", some 32⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii", some 33⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/B", some 41⟩], quote := "must also submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii/A", some 34⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist at minimum of registration info under PHS Act", cond := ["voluntary submission consists only of registration info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must consist, at minimum, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii/B", some 35⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of results info in § 11.60(b)(2)(i)(B)", cond := ["voluntary submission consists of results info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩], quote := "must consist of the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii/C", some 36⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of statutory registration info and § 11.48 results", cond := ["voluntary submission consists of both"], refs := [⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/ii", some 30⟩], quote := "must consist of both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/A/1", some 39⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit secondary outcome measure results info under § 11.48(a)(3)", cond := ["secondary data collection not completed by primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b", some 21⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/A/2", some 40⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit adverse event info under § 11.48(a)(4)", cond := ["adverse event collection continues after primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/4", some 41⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iv/B", some 41⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit paragraph (b)(2)(iii) info by specified deadline", when := "by later of FDA submission or ClinicalTrials.gov submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/iii", some 33⟩], quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩, rules := [{ kind := .duty, who := "responsible party", what := "meet conditions in paragraph (c)(2)", cond := ["voluntarily submits trial info under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2", some 46⟩], quote := "must meet the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/1/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/A", some 48⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial registration info in § 11.28(a)", cond := ["voluntarily registers a clinical trial"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩], quote := "must submit the clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/B", some 49⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit data elements specified in paragraph (b)(2)(i)(B)", cond := ["voluntarily submits results info without prior registration"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b/2/i/B", some 28⟩], quote := "must submit the data elements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/C", some 50⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration info in § 11.28(a) and results in § 11.48", cond := ["voluntarily submits both registration and results info"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩], quote := "must submit both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit trial info for unsubmitted applicable clinical trial", cond := ["criteria in paragraphs (c)(2)(ii)(A) and (B) met"], when := "by deadline in paragraph (c)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/B", some 53⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii", some 54⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/B", some 62⟩], quote := "must also submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii/A", some 55⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist at minimum of registration info under § 11.28(a)", cond := ["voluntary submission consists only of registration info"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩], quote := "must consist, at minimum, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii/B", some 56⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of results info in § 11.60(c)(2)(i)(B)", cond := ["voluntary submission consists of results info"], refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i/B", some 49⟩], quote := "must consist of the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii/C", some 57⟩, rules := [{ kind := .effect, who := "submitted information", what := "consist of registration info in § 11.28(a) and results in § 11.48", cond := ["voluntary submission consists of both"], refs := [⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/ii", some 51⟩], quote := "must consist of both the clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/A/1", some 60⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit secondary outcome measure results info under § 11.48(a)(3)", cond := ["secondary data collection not completed by primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/A/2", some 61⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit adverse event info under § 11.48(a)(4)", cond := ["adverse event collection continues after primary date"], when := "by later of results submission or 1 yr", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/4", some 41⟩], quote := "must be submitted by the later of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iv/B", some 62⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit paragraph (c)(2)(iii) info by specified deadline", when := "by later of FDA submission or ClinicalTrials.gov submission", refs := [⟨UsLaw.Cfr.T42.«s11.60», "c/1", some 43⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/i", some 47⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c/2/iii", some 54⟩], quote := "must be submitted not later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "c/2/v", some 63⟩, rules := [{ kind := .effect, who := "voluntary submissions", what := "subject to update and corrections requirements in § 11.64", scope := "paragraph (c) submissions", refs := [⟨UsLaw.Cfr.T42.«s11.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩], quote := "are subject to the applicable update" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.60», "d", some 64⟩, rules := [{ kind := .effect, who := "applicable clinical trial", what := "include voluntary submission explanatory statement on ClinicalTrials.gov", scope := "trials under paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T42.«s11.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.60», "b", some 21⟩, ⟨UsLaw.Cfr.T42.«s11.60», "c", some 42⟩], quote := "will include the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s11_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial information as specified", cond := ["receives notification from Director"], refs := [⟨UsLaw.Cfr.T42.«s11.62», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.62», "c", some 4⟩], quote := "must submit clinical trial information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "b/1", some 2⟩, rules := [{ kind := .definition, who := "applicable clinical trial subject to this section", what := "trial of approved drug or device with completion post-1997", quote := "An applicable clinical trial subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "b/2", some 3⟩, rules := [{ kind := .definition, who := "applicable clinical trial subject to this section", what := "unapproved trial subject to registration but not results", refs := [⟨UsLaw.Cfr.T42.«s11.22», "a", some 0⟩], quote := "An applicable clinical trial that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c/1", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit registration and results information", exc := ["provided in paragraphs (c)(2) and (c)(3)"], when := "within 30 days after notification date", refs := [⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.62», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s11.62», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s11.28», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩], quote := "must submit the clinical trial registration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c/2", some 6⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit clinical trial results information by certification deadline", cond := ["submits certification within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.44», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s11.44», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a", some 0⟩], quote := "must submit the clinical trial results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.62», "c/3", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "update clinical trial information to reflect changes", cond := ["registration info submitted prior to notification"], when := "within 30 days after notification date", refs := [⟨UsLaw.Cfr.T42.«s11.62», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.64», "", none⟩], quote := "must update such clinical trial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "update changes to registration information", cond := ["trial initiated before January 18, 2017"], when := "not less than every 12 months", refs := [⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩], quote := "must be updated not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Overall Recruitment Status", cond := ["trial initiated before January 18, 2017"], when := "within 30 days after change", quote := "Overall Recruitment Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Primary Completion Date", cond := ["trial initiated before January 18, 2017"], when := "within 30 days after actual date", quote := "Primary Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "responsible party", what := "update changes to clinical trial registration information", cond := ["trial initiated on or after January 18, 2017"], when := "not less than every 12 months", refs := [⟨UsLaw.Cfr.T42.«s11.28», "", none⟩], quote := "must be updated not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Study Start Date data element", cond := ["first human subject not enrolled at registration"], when := "within 30 days after enrollment", quote := "Study Start Date data element must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Intervention Names to non-proprietary name", when := "within 30 days after non-proprietary name established", quote := "Intervention Name(s) must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/D/1", some 11⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Availability of Expanded Access and submit data", cond := ["expanded access becomes available", "responsible party is manufacturer and sponsor"], exc := ["expanded access record already created"], when := "within 30 days after availability", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/H", some 36⟩, ⟨UsLaw.Cfr.T42.«s11.28», "c", some 78⟩], quote := "update the Availability of Expanded Access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/D/2", some 12⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Availability of Expanded Access with NCT number", when := "within 30 days after receiving NCT", refs := [⟨UsLaw.Cfr.T42.«s11.28», "a/2/ii/H", some 36⟩], quote := "update the Availability of Expanded Access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/E/1", some 14⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Expanded Access Status", when := "within 30 days after change in availability", refs := [⟨UsLaw.Cfr.T42.«s11.28», "c/2/iv", some 94⟩, ⟨UsLaw.Usc.T21.«s360bbb», "", none⟩], quote := "Expanded Access Status, under § 11.28(c)(2)(iv)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/E/2", some 15⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Expanded Access Type", when := "within 30 days after change in types", refs := [⟨UsLaw.Cfr.T42.«s11.28», "c/1/x", some 89⟩, ⟨UsLaw.Usc.T21.«s360bbb», "", none⟩], quote := "Expanded Access Type, under § 11.28(c)(1)(x)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/F", some 16⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Overall Recruitment Status and submit why stopped", when := "within 30 days after change", quote := "Overall Recruitment Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/G", some 17⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Individual Site Status", when := "within 30 days after site change", quote := "Individual Site Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/H", some 18⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Human Subjects Protection Review Board Status", when := "within 30 days after status change", quote := "Human Subjects Protection Review Board Status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/I", some 19⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Primary Completion Date and Enrollment data", when := "within 30 days after actual date", quote := "Primary Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/J", some 20⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Study Completion Date", when := "within 30 days after actual date", quote := "Study Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/K", some 21⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Responsible Party by Official Title", when := "within 30 days after change", quote := "Responsible Party, by Official Title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/L", some 22⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Responsible Party Contact Information", when := "within 30 days after change", quote := "Responsible Party Contact Information must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/M", some 23⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Device Product Not Approved or Cleared", when := "within 15 days after change", quote := "Device Product Not Approved or Cleared" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/N", some 24⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Record Verification Date", when := "upon complete review and every 12 months", quote := "Record Verification Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii/O", some 25⟩, rules := [{ kind := .duty, who := "responsible party", what := "update relevant registration data elements for amended protocol", cond := ["changes communicated to human subjects"], when := "within 30 days after board approval", quote := "updates to any relevant clinical trial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/iii", some 26⟩, rules := [{ kind := .duty, who := "responsible party", what := "update clinical trial registration information", when := "when results information is initially submitted", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii", some 6⟩], quote := "clinical trial registration information must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/iii/A", some 27⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit updates described in paragraph (a)(1)(i)", cond := ["trial initiated before January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/i", some 2⟩], quote := "must submit updates to the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/1/iii/B", some 28⟩, rules := [{ kind := .duty, who := "responsible party", what := "submit updates in accordance with paragraph (a)(1)(ii)", cond := ["trial initiated on or after January 18, 2017"], refs := [⟨UsLaw.Cfr.T42.«s11.64», "a/1/ii", some 6⟩], quote := "must submit updates to the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/i", some 30⟩, rules := [{ kind := .duty, who := "responsible party", what := "update changes to required results information", exc := ["protocol, SAP, or certain agreements"], when := "not less than every 12 months", refs := [⟨UsLaw.Cfr.T42.«s11.48», "a/5", some 66⟩, ⟨UsLaw.Cfr.T42.«s11.48», "a/6/ii", some 72⟩], quote := "must be updated not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/A", some 32⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Intervention Names to non-proprietary name", when := "within 30 days after establishment", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Intervention Name(s) must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/B", some 33⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Primary Completion Date and Enrollment data", when := "within 30 days after actual date", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Primary Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/C", some 34⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Study Completion Date", when := "within 30 days after actual date", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Study Completion Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/D", some 35⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Overall Recruitment Status and why stopped", when := "within 30 days after change", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Overall Recruitment Status must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/2/ii/E", some 36⟩, rules := [{ kind := .duty, who := "responsible party", what := "update Record Verification Date", when := "upon review and every 12 months", scope := "applicable device trials of unapproved devices", refs := [⟨UsLaw.Cfr.T42.«s11.10», "b", some 4⟩], quote := "Record Verification Date must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/3", some 37⟩, rules := [{ kind := .effect, who := "responsible party", what := "obligation to submit updates ends", when := "all required results submitted and notices addressed", refs := [⟨UsLaw.Cfr.T42.«s11.28», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "obligation to submit updates as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/4/i", some 39⟩, rules := [{ kind := .procedure, who := "Director", what := "post updates to registration and results information", refs := [⟨UsLaw.Cfr.T42.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.52», "", none⟩], quote := "will be posted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "a/4/ii", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "retain prior registration and results information publicly", refs := [⟨UsLaw.Cfr.T42.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.52», "", none⟩], quote := "The Director will retain prior clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.64», "b", some 41⟩, rules := [{ kind := .power, who := "Director", what := "provide electronic notification of apparent errors to responsible party", refs := [⟨UsLaw.Cfr.T42.«s11.64», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s11.28», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "Director may provide electronic notification" },
        { kind := .duty, who := "responsible party", what := "correct or address apparent errors in quality control notification", when := "within 15 days for registration, 25 for results", quote := "must correct or address all apparent" },
        { kind := .duty, who := "responsible party", what := "correct or address other known errors", when := "within 15 days for registration, 25 for results", refs := [⟨UsLaw.Cfr.T42.«s11.64», "b", some 41⟩], quote := "shall have not more than 15" },
        { kind := .effect, who := "responsible party", what := "obligation to correct or address errors ends", when := "all required results submitted and notices addressed", refs := [⟨UsLaw.Cfr.T42.«s11.64», "b", some 41⟩, ⟨UsLaw.Cfr.T42.«s11.28», "", none⟩, ⟨UsLaw.Cfr.T42.«s11.48», "", none⟩, ⟨UsLaw.Usc.T42.«s282», "j/2/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/C", some 199⟩, ⟨UsLaw.Usc.T42.«s282», "j/3/I", some 255⟩], quote := "obligation to correct or address errors" },
        { kind := .effect, who := "responsible party", what := "compliance with quality control does not constitute legal defense", refs := [⟨UsLaw.Usc.T21.«s331», "jj", some 47⟩, ⟨UsLaw.Usc.T21.«s333», "f/3", some 41⟩], quote := "does not constitute a legal defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s11_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "failing to submit certification or knowingly submitting false certification", refs := [⟨UsLaw.Usc.T21.«s331», "jj/1", some 48⟩, ⟨UsLaw.Usc.T42.«s282», "j/5/B", some 288⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "failing to submit clinical trial information required under section 402(j)", refs := [⟨UsLaw.Usc.T21.«s331», "jj/2", some 49⟩, ⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "submitting false or misleading clinical trial information", refs := [⟨UsLaw.Usc.T21.«s331», "jj/3", some 50⟩, ⟨UsLaw.Usc.T42.«s282», "j", some 96⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator of 21 U.S.C. 331(jj)", what := "subject to civil monetary penalties", refs := [⟨UsLaw.Usc.T21.«s331», "jj", some 47⟩, ⟨UsLaw.Usc.T21.«s333», "f/3", some 41⟩], quote := "is subject to civil monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s11.66», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include certification in grant or progress report forms", cond := ["clinical trial funded by HHS"], refs := [⟨UsLaw.Usc.T42.«s282», "j/5/A", some 281⟩], quote := "required grant or progress report forms" },
        { kind := .prohibition, who := "HHS", what := "releasing grant funding if required submissions not verified", quote := "funding for a future grant to" },
        { kind := .duty, who := "head of HHS agency", what := "provide non-compliance notice allowing 30 days to correct", cond := ["head verifies grantee failure to submit"], quote := "agency head will provide notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s11.8», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit information electronically to ClinicalTrials.gov in specified format", refs := [⟨UsLaw.Cfr.T42.«s11.8», "", none⟩], quote := "must be submitted electronically to ClinicalTrials.gov" }] }],
    worded := [none] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement PREP Act countermeasure injury compensation program", quote := "This part implements the Public Readiness" }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "injured countermeasure recipient", what := "eligible to receive benefits from Program", refs := [⟨UsLaw.Cfr.T42.«s110.3», "n", some 25⟩], quote := "Injured countermeasure recipients, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "survivor", what := "eligible to receive benefits from Program", refs := [⟨UsLaw.Cfr.T42.«s110.3», "cc", some 45⟩, ⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Survivors, as described in § 110.3(cc)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "a/3", some 3⟩, rules := [{ kind := .right, who := "estate of deceased recipient", what := "eligible to receive benefits through authorized representative", quote := "Estates of deceased injured countermeasure recipients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "b", some 4⟩, rules := [{ kind := .permission, who := "survivor or estate", what := "file new Request Package or amend previous package", when := "within filing deadlines", refs := [⟨UsLaw.Cfr.T42.«s110.42», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.46», "", none⟩], quote := "may file a new Request Package" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.10», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Table of covered countermeasures", what := "set forth pandemic influenza countermeasures table injuries", refs := [⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, ⟨UsLaw.Cfr.T42.«s110.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.20», "c", some 2⟩], quote := "(a) Pandemic influenza countermeasures injury table." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions and requirements", what := "apply to the Table in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "The following definitions and requirements shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Anaphylaxis", what := "acute, severe, potentially lethal systemic reaction", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Anaphylaxis is an acute, severe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Deltoid bursitis", what := "inflammation of bursa beneath deltoid muscle", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Deltoid bursitis is an inflammation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Vasovagal syncope", what := "loss of consciousness and postural tone", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Vasovagal syncope (also sometimes called" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Guillain-Barré Syndrome (GBS)", what := "acute monophasic peripheral neuropathy encompassing four subtypes", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "GBS is an acute monophasic peripheral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "AIDP, AMAN, and AMSAN", what := "subtypes of Guillain-Barré Syndrome and their diagnostic requirements", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "The most common subtype in North" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "Fisher syndrome", what := "subtype of GBS characterized by ataxia and areflexia", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "Fisher syndrome (FS), also known as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/iv", some 9⟩, rules := [{ kind := .other, who := "diagnostic evidence", what := "CSF and electrophysiologic studies support GBS diagnosis", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "Evidence that is supportive, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/4/v", some 10⟩, rules := [{ kind := .exemption, who := "Guillain-Barré Syndrome", what := "conditions excluded from qualifying as Table injury GBS", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s110.100», "b/4/i", some 6⟩], quote := "Exclusionary criteria for the diagnosis of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i/A", some 13⟩, rules := [{ kind := .definition, who := "Postintubation tracheal stenosis", what := "symptomatic airway stricture from endotracheal tube trauma", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "Trauma or necrosis from an endotracheal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i/B", some 14⟩, rules := [{ kind := .definition, who := "Postintubation tracheal stenosis", what := "symptomatic airway stricture from tracheostomy stomal injury", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "Stomal injury from a tracheostomy; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i/C", some 15⟩, rules := [{ kind := .definition, who := "Postintubation tracheal stenosis", what := "symptomatic airway stricture from endotracheal and tracheostomy injuries", refs := [⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "A combination of the two." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/5/ii", some 16⟩, rules := [{ kind := .exemption, who := "Postintubation tracheal stenosis", what := "airway narrowing due to non-intubation causes excluded", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s110.100», "b/5/i", some 12⟩], quote := "Tracheal stenosis or narrowing due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/6/i", some 18⟩, rules := [{ kind := .definition, who := "Ventilator-Associated Pneumonia", what := "iatrogenic pneumonia caused by mechanical ventilation treatment", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "VAP is defined as an iatrogenic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/6/ii", some 19⟩, rules := [{ kind := .definition, who := "Ventilator-Associated Tracheobronchitis", what := "iatrogenic infection of trachea or bronchi from ventilation", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "VAT will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/7", some 20⟩, rules := [{ kind := .definition, who := "Ventilator-Induced Lung Injury", what := "lung injury from mechanical trauma during mechanical ventilation", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "VILI results from mechanical trauma such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "b/8", some 21⟩, rules := [{ kind := .definition, who := "Bleeding events", what := "excessive bleeding under anticoagulant therapy for ECMO", refs := [⟨UsLaw.Cfr.T42.«s110.100», "a", some 0⟩], quote := "Bleeding events are defined as excessive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩, rules := [{ kind := .effect, who := "Table 2", what := "set forth smallpox countermeasures injury table", refs := [⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, ⟨UsLaw.Cfr.T42.«s110.20», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.20», "c", some 2⟩], quote := "(c) Smallpox countermeasures injury table." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d", some 23⟩, rules := [{ kind := .effect, who := "definitions and requirements", what := "apply to the Table in paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "The following definitions and requirements shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/1", some 24⟩, rules := [{ kind := .definition, who := "Anaphylaxis", what := "acute, severe, potentially lethal systemic reaction", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Anaphylaxis is an acute, severe, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/2", some 25⟩, rules := [{ kind := .definition, who := "Vasovagal syncope", what := "loss of consciousness and postural tone", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Vasovagal syncope (also sometimes called" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/3", some 26⟩, rules := [{ kind := .definition, who := "Significant local skin reaction", what := "extreme vaccination response resulting in significant scar", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Significant local skin reaction is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/4", some 27⟩, rules := [{ kind := .definition, who := "Stevens-Johnson syndrome/Toxic epidermal necrolysis", what := "acute hypersensitivity reactions affecting skin and mucous membranes", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "SJS/TEN is a spectrum of acute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/5", some 28⟩, rules := [{ kind := .definition, who := "Inadvertent autoinoculation", what := "spread of vaccinia virus to second body location", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "IA is the spread of vaccinia" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/6", some 29⟩, rules := [{ kind := .definition, who := "Generalized vaccinia", what := "vaccinial infection spreading to normal skin via blood", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "GV is a vaccinial infection that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/7", some 30⟩, rules := [{ kind := .definition, who := "Eczema vaccinatum", what := "spread of vaccinia virus to eczema-affected skin", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "EV is the transmission or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/8", some 31⟩, rules := [{ kind := .definition, who := "Progressive vaccinia", what := "failure of vaccination site healing within 21 days", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "PV is the failure to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/9", some 32⟩, rules := [{ kind := .definition, who := "Post-vaccinial encephalopathy, encephalitis, and encephalomyelitis", what := "autoimmune central nervous system injury after smallpox vaccine", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "PVEM is a spectrum of overlapping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/10", some 33⟩, rules := [{ kind := .definition, who := "Vaccinial myocarditis, pericarditis, or myopericarditis", what := "inflammation of heart muscle, pericardium, or both", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "For purposes of Table 2, MP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/11", some 34⟩, rules := [{ kind := .definition, who := "Transfusion-related acute lung injury", what := "respiratory distress within specified hours after VIGIV receipt", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "TRALI is defined as the onset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/12", some 35⟩, rules := [{ kind := .definition, who := "Acute renal failure", what := "sudden loss of kidney function after VIGIV countermeasure", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "ARF is the sudden loss of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/13/i", some 37⟩, rules := [{ kind := .definition, who := "Drug-induced aseptic meningitis", what := "drug-caused meningeal inflammation", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "DIAM is an inflammation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/13/ii", some 38⟩, rules := [{ kind := .effect, who := "DIAM Table 2 injury", what := "occurs upon sufficient medical evidence and VIGIV use", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩, ⟨UsLaw.Cfr.T42.«s110.100», "d/13/i", some 37⟩], quote := "A Table 2 injury for DIAM" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.100», "d/14", some 39⟩, rules := [{ kind := .definition, who := "Hemolysis", what := "breakdown of red blood cells caused by VIGIV", refs := [⟨UsLaw.Cfr.T42.«s110.100», "c", some 22⟩], quote := "Hemolysis is the physical breakdown of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s110_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "a", some 0⟩, rules := [{ kind := .right, who := "survivor", what := "eligible for death benefits if recipient died from injury", cond := ["Secretary determines death direct result of injury"], quote := "his or her survivor(s) may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Program", what := "uses PSOB survivor categories and order of priority", exc := ["paragraphs (b)(3), (4), and (5) apply"], refs := [⟨UsLaw.Cfr.T42.«s110.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s110.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.11», "b/5", some 6⟩], quote := "uses the same categories of survivors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/4", some 5⟩, rules := [{ kind := .right, who := "legal guardian of deceased minor recipient", what := "eligible as survivor if no PSOB-eligible survivors", cond := ["no eligible survivors under PSOB Program"], refs := [⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩], quote := "legal guardian of a deceased minor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/5", some 6⟩, rules := [{ kind := .effect, who := "surviving dependent under 18 under alternative calculation", what := "has priority of surviving eligible children under PSOB", refs := [⟨UsLaw.Cfr.T42.«s110.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "will have the same priority as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.11», "b/6", some 7⟩, rules := [{ kind := .effect, who := "change in PSOB survivor priority", what := "applies immediately to Program death benefit requesters", quote := "Any change in the order of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible requester", what := "receive payment or reimbursement for medical services and items", refs := [⟨UsLaw.Cfr.T42.«s110.31», "", none⟩], quote := "Payment or reimbursement for reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible requester", what := "receive benefits for lost employment income", refs := [⟨UsLaw.Cfr.T42.«s110.32», "", none⟩], quote := "Lost employment income incurred as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "survivor", what := "receive death benefits if recipient died from covered injury", cond := ["Secretary determines death direct result of covered injury"], refs := [⟨UsLaw.Cfr.T42.«s110.33», "", none⟩], quote := "Death benefits to certain survivors if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.2», "b", some 4⟩, rules := [{ kind := .effect, who := "benefits", what := "are secondary to third-party payer obligations", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "benefits paid under the Program, are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit documentation showing covered injury resulted from countermeasure", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩], quote := "requester must submit documentation showing that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Table injury", what := "presumed direct result of covered countermeasure", exc := ["Secretary determines other cause more likely"], quote := "there is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate non-Table injury resulted from covered countermeasure", cond := ["injury not on Table or requirements unmet"], quote := "requester must demonstrate that the injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.20», "d", some 3⟩, rules := [{ kind := .effect, who := "injury from underlying condition", what := "is not a covered injury", quote := "is not a covered injury (e.g.," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act or PHS Act means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Alternative calculation", what := "calculation used in § 110.82(c) for death benefit", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "Alternative calculation means the calculation used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Approval", what := "decision that requester is eligible for Program benefits", quote := "Approval means a decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefits", what := "payments or compensation for medical expenses, income, death", refs := [⟨UsLaw.Cfr.T42.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.32», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.33», "", none⟩], quote := "Benefits means payments and/or compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Child", what := "qualifying child or stepchild meeting specified age or disability criteria", quote := "Child means any natural, illegitimate, adopted," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Posthumous child", what := "child born after death of parent", quote := "Posthumous child means a child born" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "e/3", some 10⟩, rules := [{ kind := .definition, who := "Stepchild", what := "child of spouse who was supported by recipient", quote := "Stepchild means a child of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f", some 11⟩, rules := [{ kind := .definition, who := "Covered Countermeasure", what := "countermeasure defined in PHS Act administered under declaration", refs := [⟨UsLaw.Cfr.T42.«s110.3», "bb", some 44⟩], quote := "Covered Countermeasure means the term that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩, rules := [{ kind := .definition, who := "Covered Injury", what := "death or serious injury determined under § 110.20", refs := [⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, ⟨UsLaw.Cfr.T42.«s110.20», "", none⟩], quote := "Covered Injury means death, or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "h", some 19⟩, rules := [{ kind := .definition, who := "Declaration", what := "recommendation issued by Secretary under section 319F-3(b)", quote := "Declaration means a recommendation issued by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "i", some 20⟩, rules := [{ kind := .definition, who := "Dependent", what := "person considered dependent under IRS rules meeting timing requirements", quote := "Dependent means, for purposes of lost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "j", some 21⟩, rules := [{ kind := .definition, who := "Disapproval", what := "decision that individual is not eligible for benefits", quote := "Disapproval means a decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "k", some 22⟩, rules := [{ kind := .definition, who := "Effective period of the declaration", what := "time span specified in declaration or amendment", quote := "Effective period of the declaration means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "l", some 23⟩, rules := [{ kind := .definition, who := "Federal Employees' Compensation Act (FECA) Program", what := "workers' compensation benefits program under 5 USC 8101", quote := "Federal Employees' Compensation Act (FECA) Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "m", some 24⟩, rules := [{ kind := .definition, who := "Healthcare provider", what := "qualified individual licensed, certified, or registered in healthcare", quote := "Healthcare provider means an individual licensed," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/1", some 26⟩, rules := [{ kind := .definition, who := "Injured countermeasure recipient", what := "individual administered covered countermeasure under declaration or good faith", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩], quote := "Injured countermeasure recipient means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/2", some 29⟩, rules := [{ kind := .effect, who := "injured countermeasure recipient", what := "must have sustained covered injury", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩], quote := "Sustained a covered injury as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "n/3", some 30⟩, rules := [{ kind := .effect, who := "child surviving birth", what := "is injured countermeasure recipient if sustaining covered injury", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩], quote := "child from that pregnancy who survives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "o", some 31⟩, rules := [{ kind := .definition, who := "Lacks legal capacity", what := "legally incompetent to receive payment of benefits", quote := "Lacks legal capacity means legally incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "p", some 32⟩, rules := [{ kind := .definition, who := "Medical records", what := "documentation associated with care, consultations, and testing", quote := "Medical records means documentation associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "q", some 33⟩, rules := [{ kind := .definition, who := "Payer of last resort", what := "Program pays benefits secondary to all third-party payers", quote := "Payer of last resort means that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "r", some 34⟩, rules := [{ kind := .definition, who := "Program", what := "Countermeasures Injury Compensation Program", quote := "Program means the Countermeasures Injury Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "s", some 35⟩, rules := [{ kind := .definition, who := "PREP Act", what := "Public Readiness and Emergency Preparedness Act", quote := "PREP Act means the Public Readiness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "t", some 36⟩, rules := [{ kind := .definition, who := "Public Safety Officers' Benefits (PSOB) Program", what := "program established under 42 USC 3796 et seq.", quote := "Public Safety Officers' Benefits (PSOB) Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "u", some 37⟩, rules := [{ kind := .definition, who := "Representative (legal or personal)", what := "person authorized to file Request Package under § 110.44", refs := [⟨UsLaw.Cfr.T42.«s110.44», "", none⟩], quote := "Representative (legal or personal) means someone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "v", some 38⟩, rules := [{ kind := .definition, who := "Requester", what := "recipient, survivor, or estate filing Request Package", quote := "Requester means an injured countermeasure recipient," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "w", some 39⟩, rules := [{ kind := .definition, who := "Request Form or Request for Benefits Form", what := "document designated by Secretary for applying for benefits", quote := "Request Form or Request for Benefits Form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "x", some 40⟩, rules := [{ kind := .definition, who := "Request Package", what := "Request Form and all documentation submitted or obtained", quote := "Request Package means the Request Form," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "y", some 41⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "z", some 42⟩, rules := [{ kind := .definition, who := "Serious injury", what := "serious physical injury", quote := "Serious injury means serious physical injury." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "aa", some 43⟩, rules := [{ kind := .definition, who := "Standard calculation", what := "death benefit calculation used in § 110.82(b)", refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.3», "e", some 4⟩], quote := "Standard calculation means the calculation used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "bb", some 44⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, territories, possessions, or Freely Associated States", quote := "State means any State of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "cc", some 45⟩, rules := [{ kind := .definition, who := "Survivor", what := "person meeting § 110.11 requirements regarding deceased recipient", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Survivor means a person meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "dd", some 46⟩, rules := [{ kind := .definition, who := "Table or Table of Injuries", what := "Table of Covered Countermeasure Injuries under Subpart K", quote := "Table or Table of Injuries means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.3», "ee", some 47⟩, rules := [{ kind := .definition, who := "Third-party payer", what := "entity with legal or contractual obligation to pay benefits", quote := "Third-party payer means the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.30», "a", some 0⟩, rules := [{ kind := .right, who := "injured countermeasure recipient", what := "eligible to receive medical or lost employment income benefits", quote := "eligible to receive either medical benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.30», "b", some 1⟩, rules := [{ kind := .right, who := "eligible survivor", what := "eligible for death benefit if death caused by injury", quote := "eligible to receive a death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.30», "c", some 2⟩, rules := [{ kind := .right, who := "estate of deceased recipient", what := "eligible for medical or lost employment income benefits", exc := ["benefits already paid in full"], quote := "eligible to receive medical benefits or" },
        { kind := .prohibition, who := "estate of deceased recipient", what := "receive death benefit", quote := "estate of the deceased injured countermeasure recipient may not receive a death benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "a", some 0⟩, rules := [{ kind := .permission, who := "injured countermeasure recipients", what := "receive payments or reimbursements for medical services and items", quote := "Injured countermeasure recipients may receive" },
        { kind := .power, who := "Secretary", what := "pay for medical services and items for covered injury", quote := "Secretary may pay for such medical" },
        { kind := .power, who := "Secretary", what := "make payments or reimbursements for past or future medical services", quote := "Secretary may make such payments or" },
        { kind := .power, who := "Secretary", what := "consider healthcare provider recommendations and standard of care", quote := "Secretary may consider whether those medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate complications are direct result of covered injury", cond := ["seeking benefits for health complications"], quote := "requester must demonstrate that the complications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "limit medical benefits payments to reasonable amounts", refs := [⟨UsLaw.Cfr.T42.«s110.80», "", none⟩], quote := "Secretary may limit payments to the" },
        { kind := .effect, who := "medical payment or reimbursement", what := "be secondary to third-party payer obligations", quote := "All payment or reimbursement for medical" },
        { kind := .power, who := "Secretary", what := "recover medical benefits paid if third-party payers obligated", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "Secretary retains the right to recover" },
        { kind := .power, who := "Secretary", what := "disapprove medical benefits if requester fails to pursue primary", quote := "Secretary reserves the right to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.31», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay medical benefits or reimbursements to deceased recipient's estate", cond := ["accrued during lifetime or death", "not paid in full before death"], quote := "Secretary may make payments of medical" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible requesters", what := "receive benefits for loss of employment income", refs := [⟨UsLaw.Cfr.T42.«s110.31», "b", some 1⟩], quote := "may be able to receive benefits" },
        { kind := .effect, who := "lost wages compensation", what := "be paid as percentage of income lost", quote := "Compensation for lost wages is paid" },
        { kind := .duty, who := "requester", what := "support period of lost employment income by severity", quote := "period of time requested for lost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "b", some 1⟩, rules := [{ kind := .effect, who := "lost employment income benefits", what := "be adjusted for under ten days and caps", refs := [⟨UsLaw.Cfr.T42.«s110.81», "", none⟩], quote := "Benefits for lost employment income will" },
        { kind := .effect, who := "lost employment income benefits", what := "be secondary to third-party payer obligations", quote := "Payment of benefits for lost employment" },
        { kind := .duty, who := "requesters", what := "follow procedures to apply for and acquire third-party benefits", quote := "obligation of requesters to follow all" },
        { kind := .power, who := "Secretary", what := "disapprove lost employment income benefits if requester fails", quote := "Secretary has the discretion to disapprove" },
        { kind := .power, who := "Secretary", what := "recover lost employment income benefits if third-party payers obligated", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "Secretary reserves the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "c", some 2⟩, rules := [{ kind := .effect, who := "used paid leave", what := "not be considered days of lost employment income", exc := ["individual reimburses employer and leave restored"], quote := "Secretary will not consider those days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.32», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay lost employment income benefits to deceased recipient's estate", cond := ["accrued during lifetime", "not paid in full before death"], exc := ["survivor received death benefits under § 110.82"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "Secretary may pay benefits for lost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible survivors", what := "receive death benefit under Program", cond := ["recipient sustained covered injury and died direct result"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "Eligible survivors may be able to" },
        { kind := .power, who := "Secretary", what := "recover death benefits paid if third-party payers obligated", refs := [⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "Secretary retains the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "b", some 1⟩, rules := [{ kind := .effect, who := "standard calculation", what := "be available to eligible survivors under PSOB Program basis", exc := ["surviving dependents under 18 not child"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.3», "e", some 4⟩], quote := "standard calculation, described in § 110.82(b)" },
        { kind := .prohibition, who := "Secretary", what := "pay death benefits under standard calculation", cond := ["death benefits were paid under PSOB"], quote := "no death benefits may be paid" },
        { kind := .effect, who := "standard calculation death benefits", what := "be secondary to disability benefits under PSOB Program", quote := "standard calculation are secondary to disability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩, rules := [{ kind := .effect, who := "alternative calculation", what := "be available only to surviving dependents under age 18", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "Payment under this calculation is only" },
        { kind := .duty, who := "legal guardians of surviving dependents", what := "select death benefit under alternative calculation before payment", quote := "legal guardian(s) of such surviving dependents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to non-Program lost employment income compensation", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Compensation for loss of employment income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to dependent or guardian death or disability benefits", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Death or disability benefits (i.e., payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/3", some 5⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to dependent or guardian retirement benefits", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Retirement benefits on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.33», "c/4", some 6⟩, rules := [{ kind := .effect, who := "alternative calculation death benefit", what := "be secondary to life insurance benefits on behalf of dependent", refs := [⟨UsLaw.Cfr.T42.«s110.33», "c", some 2⟩], quote := "Life insurance benefits on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forms and instructions", what := "be available by writing to Countermeasures Injury Compensation Program", refs := [⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩], quote := "By writing to the Countermeasures Injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "forms and instructions", what := "be available by calling 1-888-ASK-HRSA", refs := [⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩], quote := "By calling 1-888-ASK-HRSA. This is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "forms and instructions", what := "be available by downloading from specified Internet address", refs := [⟨UsLaw.Cfr.T42.«s110.40», "a", some 0⟩], quote := "By downloading them from the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.40», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign case number and inform requester in writing", when := "before reviewing Request for Benefits", quote := "Secretary will assign a case number" },
        { kind := .duty, who := "Secretary", what := "reference case number in all correspondence to requester", quote := "All correspondence to the requester (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.41», "", none⟩, rules := [{ kind := .definition, who := "Request Package", what := "all forms and documentation submitted for eligibility and benefits", quote := "Request Package comprises all the forms" },
        { kind := .permission, who := "requesters", what := "submit Request Packages via Postal Service, commercial carrier, courier", quote := "Request Packages may be submitted through" },
        { kind := .prohibition, who := "Countermeasures Injury Compensation Program", what := "accept Request Packages that are hand-delivered", quote := "Countermeasures Injury Compensation Program will not" },
        { kind := .duty, who := "requesters", what := "send all forms and documentation to designated Program address", quote := "Requesters (or their representatives) should send" },
        { kind := .duty, who := "requesters", what := "include assigned case number in all documentation to Program", when := "once case number has been assigned", quote := "All documentation to the Program must" }] }],
    worded := [none] }

noncomputable def c_s110_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "a", some 0⟩, rules := [{ kind := .duty, who := "requesters", what := "file Request Forms within one year of countermeasure use", refs := [⟨UsLaw.Cfr.T42.«s110.42», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "", none⟩], quote := "All Request Forms (or Letters of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "b", some 1⟩, rules := [{ kind := .duty, who := "requesters", what := "file Letter of Intent to File within one year", when := "until Request Forms and Instructions available", quote := "requesters must file a Letter of" },
        { kind := .power, who := "Secretary", what := "accept Letters of Intent to file for filing deadline", quote := "Secretary has the discretion to accept" },
        { kind := .duty, who := "requesters submitting Letters of Intent", what := "file Request Forms as soon as possible", when := "Request Forms and Instructions are available", quote := "all requesters who have submitted Letters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "c", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "be postmark date or electronic submission date", quote := "filing date is the date the" },
        { kind := .effect, who := "Request Form", what := "not be considered filed", exc := ["completed to fullest extent and signed"], quote := "Request Form will not be considered" },
        { kind := .duty, who := "requester", what := "update Request Package to reflect new information", when := "after filing within governing filing deadline", quote := "requester must update the Request Package" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "d", some 3⟩, rules := [{ kind := .effect, who := "Request Form or Letter of Intent", what := "not be processed and requester not eligible", cond := ["not filed within governing filing deadline"], quote := "will not be processed and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "consider Federal Government legal claim constructive filing of Request Form", quote := "Secretary reserves the right to consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.42», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "publish new Table or Tables by amending subpart K", quote := "Secretary may publish a new Table" },
        { kind := .duty, who := "requester", what := "file new Request Form within one year after Table effective", cond := ["new Table enables Table injury claim"], quote := "requester must file a new Request" },
        { kind := .duty, who := "Secretary", what := "automatically review pending Request Forms under new or amended Table", cond := ["Secretary has not made determination"], quote := "she will automatically review any pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.43», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "satisfy filing deadline upon completed signed Request Form submission", refs := [⟨UsLaw.Cfr.T42.«s110.42», "", none⟩], quote := "requester will satisfy the filing deadline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.43», "b", some 1⟩, rules := [{ kind := .permission, who := "requesters", what := "withhold benefits documentation until notified of eligibility determination", quote := "requesters need not submit such documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "a", some 0⟩, rules := [{ kind := .permission, who := "non-requester persons", what := "file Request Package on requester's behalf as representative", quote := "Persons other than a requester (e.g.," },
        { kind := .duty, who := "legal or personal representative", what := "satisfy requester obligations and representative requirements", quote := "representative will be bound by the" },
        { kind := .power, who := "Secretary", what := "contact requester directly and conduct follow-up survey", quote := "Secretary reserves the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "b", some 1⟩, rules := [{ kind := .permission, who := "legally competent adult requester", what := "use legal or personal representative to submit Request Package", quote := "requester who is a legally competent" },
        { kind := .duty, who := "legally competent adult requester", what := "indicate authorization of representative on Request Form", cond := ["using legal or personal representative"], quote := "requester must indicate on the Request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "c", some 2⟩, rules := [{ kind := .duty, who := "minor or legally incapacitated adult requester", what := "use legal or personal representative to apply for benefits", exc := ["minor is emancipated by court"], refs := [⟨UsLaw.Cfr.T42.«s110.63», "", none⟩], quote := "must use a legal or personal" },
        { kind := .duty, who := "representative of minor or incapacitated requester", what := "indicate status and filing on requester behalf on Form", quote := "representative must indicate, in the place" },
        { kind := .duty, who := "representative of minor or incapacitated requester", what := "submit documentation described in § 110.63 before Program payment", refs := [⟨UsLaw.Cfr.T42.«s110.63», "", none⟩], quote := "representative must submit the documentation described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.44», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "not be authorized to pay representative fees or costs", quote := "Act does not authorize the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.45», "", none⟩, rules := [{ kind := .permission, who := "multiple survivors of same recipient", what := "file Request Forms separately or together", quote := "Multiple survivors of the same deceased" },
        { kind := .permission, who := "multiple survivors", what := "submit one set of required documentation for all survivors", cond := ["documentation is identical for each survivor"], quote := "Multiple survivors may also submit one" }] }],
    worded := [none] }

noncomputable def c_s110_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.46», "a", some 0⟩, rules := [{ kind := .permission, who := "requesters", what := "amend eligibility documentation until Secretary makes eligibility determination", refs := [⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩], quote := "requesters may amend their documentation concerning" },
        { kind := .permission, who := "requesters", what := "amend benefits calculation documentation until Secretary makes benefits determination", refs := [⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩], quote := "Requesters also may amend their information" },
        { kind := .prohibition, who := "Secretary", what := "accept additional documentation after respective determination", exc := ["described in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩], quote := "Secretary will not accept additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.46», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "amend previously filed timely Request Package at any time", cond := ["previous Request Package filed within governing deadline"], refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "survivor(s) may amend the previously filed" },
        { kind := .duty, who := "survivor requesters", what := "file amendment to Request Package upon change in priority", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Survivor requesters must also file an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.46», "c", some 2⟩, rules := [{ kind := .permission, who := "estate executor or administrator", what := "amend timely Request Package at any time", cond := ["previous Request Package filed within governing deadline"], quote := "executor or administrator of his or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "arrange medical providers to submit specified medical records", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s110.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s110.3», "p", some 32⟩], quote := "requester must arrange for his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified medical records", what := "include post-countermeasure visits, procedures, consultations, and test results", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "All medical records documenting medical visits," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified medical records", what := "include post-countermeasure hospital records, summaries, reports, notes, and tests", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "All hospital records, including the admission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified medical records", what := "include pre-countermeasure medical records for one year", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "All medical records for one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "b", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit additional medical documentation or scientific evidence", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "requester may submit additional medical documentation" },
        { kind := .prohibition, who := "treating physician letters", what := "substitute for medical documentation required in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "may not substitute for the medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement of unavailability and efforts", cond := ["medical records unavailable after reasonable efforts"], refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "requester must submit a statement describing" },
        { kind := .power, who := "Secretary", what := "accept unavailability statement or attempt to obtain records", quote := "Secretary has the discretion to accept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional records or waive paragraph (a) records", refs := [⟨UsLaw.Cfr.T42.«s110.50», "a", some 0⟩], quote := "Secretary may require additional records to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.50», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept medical records directly from requester", quote := "she has the discretion to accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit completed and signed Request Form within filing deadline", refs := [⟨UsLaw.Cfr.T42.«s110.42», "", none⟩], quote := "completed and signed Request Form submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit records demonstrating covered countermeasure use or administration", quote := "Records sufficient to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit records demonstrating sustained covered injury", refs := [⟨UsLaw.Cfr.T42.«s110.3», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s110.50», "", none⟩], quote := "Records sufficient to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "injured countermeasure recipient or representative", what := "submit copy of each signed Authorization for Health Information Form", quote := "A copy of each signed Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester if documentation requirements are modified or added", quote := "Secretary will so notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "b/1", some 6⟩, rules := [{ kind := .effect, who := "countermeasure administration requirement", what := "satisfied by administration pursuant to formal arrangement with Authority", quote := "Pursuant to a written agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.51», "b/2", some 7⟩, rules := [{ kind := .effect, who := "countermeasure administration requirement", what := "satisfied by administration under written recommendations of Authority", quote := "In accordance with the written recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit all documentation required for individuals in § 110.51", refs := [⟨UsLaw.Cfr.T42.«s110.51», "", none⟩], quote := "All of the documentation required for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit death certificate or letter providing reasons for unavailability", quote := "death certificate for the deceased countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit medical records and final autopsy report if performed", refs := [⟨UsLaw.Cfr.T42.«s110.50», "", none⟩], quote := "Medical records sufficient to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit documentation showing requester is eligible survivor", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Documentation showing that the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/5", some 5⟩, rules := [{ kind := .duty, who := "survivor requester", what := "verify on Request Form whether other eligible survivors exist", refs := [⟨UsLaw.Cfr.T42.«s110.11», "", none⟩], quote := "Verification, on the place provided on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "a/6", some 6⟩, rules := [{ kind := .duty, who := "survivor requester", what := "submit a new Request Form", quote := "survivor(s) must submit a new Request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.52», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit all documentation required for individuals in § 110.51", refs := [⟨UsLaw.Cfr.T42.«s110.51», "", none⟩], quote := "All of the documentation required for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit death certificate or letter explaining unavailability", quote := "death certificate for the deceased injured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit documentation showing status as executor or administrator", quote := "Documentation showing that the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit a new Request Form", quote := "executor or administrator of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.53», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible requester seeking medical benefits", what := "submit third-party payer list, certifications, and updates within ten days", refs := [⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩], quote := "requester must submit a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible requester seeking medical benefits", what := "submit itemized statements and amounts paid by third parties", refs := [⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩], quote := "must submit an itemized statement from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible requester seeking medical benefits", what := "submit statements and documentation for medical services expected in future", refs := [⟨UsLaw.Cfr.T42.«s110.60», "a", some 0⟩], quote := "must submit a statement from each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.60», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "provide documentation of missed work days causing lost income", refs := [⟨UsLaw.Cfr.T42.«s110.32», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "The number of days (including partial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "provide documentation of gross employment income when injured", refs := [⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "gross employment income at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "provide documentation showing dependents when injured", refs := [⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "had one or more dependents at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible requester seeking lost employment income", what := "submit list of third-party payers, amounts, and ten-day notices", refs := [⟨UsLaw.Cfr.T42.«s110.61», "a", some 0⟩], quote := "list of all third-party payers that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.61», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible survivor requester", what := "provide PSOB benefit certification and documentation of amounts paid", refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩], quote := "provide, in addition to the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide documentation showing surviving dependents under 18 with birthdates", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "Documentation showing that the deceased injured" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide documentation showing legal guardianship of all dependents", refs := [⟨UsLaw.Cfr.T42.«s110.63», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s110.62», "b/1", some 2⟩], quote := "requester is the legal guardian of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide written selection to receive alternative proportional death benefits", refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s110.62», "b/1", some 2⟩], quote := "written selection by each legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/4", some 5⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "provide documentation of decedent's gross employment income when injured", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.62», "b/5", some 6⟩, rules := [{ kind := .duty, who := "legal guardian seeking alternative death benefits", what := "describe third-party payers and provide ten-day update notices", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/3/i", some 16⟩], quote := "description of all third-party payers that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative of minor requester", what := "submit documentation showing requester is a minor", quote := "Documentation showing that the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative of minor requester", what := "submit legal guardianship documentation or emancipated minor proof", exc := ["waived by Program for good cause"], refs := [⟨UsLaw.Cfr.T42.«s110.83», "b", some 1⟩], quote := "representative is the legal guardian of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "b/1", some 4⟩, rules := [{ kind := .duty, who := "representative of incapacitated adult", what := "submit documentation showing adult lacks legal capacity", quote := "Documentation showing that the requester is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.63», "b/2", some 5⟩, rules := [{ kind := .duty, who := "representative of incapacitated adult", what := "submit court guardianship decree, conservatorship decree, or durable POA", exc := ["waived by Program for good cause"], refs := [⟨UsLaw.Cfr.T42.«s110.83», "b", some 1⟩], quote := "decree by a court of competent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Request Form was timely completed and signed", when := "before paying benefits", quote := "completed and signed Request Form within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine requester meets eligibility requirements", when := "before paying benefits", quote := "meets the eligibility requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine entitlement and decide type and amounts of benefits", when := "before paying benefits", quote := "requester is entitled to receive benefits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s110_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.71», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit required documentation or explanation within 60 calendar days", cond := ["notified of insufficient documentation"], quote := "given 60 calendar days from the" }] }],
    worded := [none] }

noncomputable def c_s110_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin review or provide written disapproval notice with reconsideration rights", refs := [⟨UsLaw.Cfr.T42.«s110.72», "", none⟩], quote := "begin the review to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate benefits or request additional documentation if requester eligible", refs := [⟨UsLaw.Cfr.T42.«s110.72», "", none⟩], quote := "calculate the amount and types of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.72», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request requester supplement or amend Request Package", when := "after Request Form filed", quote := "ask a requester to supplement or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.73», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester in writing of calculated benefits and pay", refs := [⟨UsLaw.Cfr.T42.«s110.83», "", none⟩], quote := "notify the requester (or his or" }] }],
    worded := [none] }

noncomputable def c_s110_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove Request for Benefits and give written notice with reconsideration", cond := ["requester is not eligible"], refs := [⟨UsLaw.Cfr.T42.«s110.90», "", none⟩], quote := "disapprove the Request for Benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.74», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove Request for Benefits before all documentation submitted", quote := "disapprove a Request for Benefits even" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.74», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "re-open disapproved Request for Benefits on own accord", refs := [⟨UsLaw.Cfr.T42.«s110.90», "", none⟩], quote := "re-open a disapproved Request for Benefits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.80», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate medical benefits considering reasonable costs unpaid by third-party payers", exc := ["provided in §§ 110.83(c) and 110.84"], refs := [⟨UsLaw.Cfr.T42.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.83», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s110.84», "", none⟩], quote := "take into consideration all reasonable costs" }] }],
    worded := [none] }

noncomputable def c_s110_81 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay lost employment income benefits", cond := ["recipient lost employment income for work days"], refs := [⟨UsLaw.Cfr.T42.«s110.32», "c", some 2⟩], quote := "Benefits under this section may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate benefit rate using gross employment income", quote := "The Secretary will calculate the rate of" },
        { kind := .prohibition, who := "Secretary", what := "consider projected future earnings in calculation", exc := ["injured individuals are minors"], quote := "The Secretary may not, except with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lost employment income benefits", what := "66 2/3 percent of gross employment income", cond := ["recipient had no dependents at injury"], quote := "the benefits are 66 2/3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "lost employment income benefits", what := "75 percent of gross employment income", cond := ["recipient had one or more dependents"], quote := "the benefits are 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "consider 5 USC 8113 for minor recipient", cond := ["recipient is a minor"], refs := [⟨UsLaw.Usc.T5.«s8113», "", none⟩], quote := "the Secretary may consider the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "b", some 5⟩, rules := [{ kind := .duty, who := "Program", what := "adjust future lost employment income benefits annually", quote := "will be adjusted annually to account for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate recipient for 10 or more days", cond := ["recipient lost employment income for those days"], quote := "An injured countermeasure recipient will be compensated" },
        { kind := .duty, who := "Secretary", what := "reduce lost work days by five days", cond := ["lost employment income days fewer than ten"], quote := "the Secretary will reduce the number of" },
        { kind := .prohibition, who := "Secretary", what := "pay benefits for lost employment income", cond := ["lost employment income five days or fewer"], quote := "no benefits for lost employment income will" },
        { kind := .power, who := "Secretary", what := "consider reasonableness of lost days and alternative schedules", quote := "The Secretary has the discretion to consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/2", some 8⟩, rules := [{ kind := .effect, who := "annual lost employment income benefits", what := "maximum $50,000 per recipient", amt := "$50,000", quote := "The maximum amount that an injured countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/3", some 9⟩, rules := [{ kind := .effect, who := "lifetime lost employment income benefits", what := "maximum equals same-year PSOB death benefit amount", exc := ["recipient has disability under 42 USC 416(i)"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s416», "i", some 63⟩], quote := "The maximum amount that an injured countermeasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay benefits after recipient reaches age 65", when := "recipient reaches age 65", quote := "The Secretary will not pay benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce benefits by third-party lost income payments", refs := [⟨UsLaw.Cfr.T42.«s110.32», "b", some 1⟩], quote := "For all payments made, or expected to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "cap combined program and third-party benefits", quote := "does not exceed 66 2/3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.81», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider lump-sum third-party payment received over years", refs := [⟨UsLaw.Cfr.T42.«s110.81», "d/1", some 12⟩], quote := "the Secretary shall consider such a payment" },
        { kind := .power, who := "Secretary", what := "apportion third-party lump sum over multiple years", quote := "The Secretary has discretion as to how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_82 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay proportionate standard death benefits to eligible survivors", cond := ["alternative calculation not selected or approved"], refs := [⟨UsLaw.Cfr.T42.«s110.33», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s110.82», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the Secretary will pay proportionate death benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay alternative calculation death benefit to aggregate dependents", cond := ["alternative calculation approved", "no equal priority survivors"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the Secretary will pay a death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay proportionate shares under standard and alternative calculations", cond := ["alternative calculation approved", "other equal priority survivors exist"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the Secretary will pay the other eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/1", some 6⟩, rules := [{ kind := .effect, who := "standard calculation maximum death benefit", what := "same fiscal year comparable PSOB death benefit", quote := "The maximum death benefit available under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay standard death benefit", cond := ["PSOB death benefit paid or eligible"], quote := "No death benefit will be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "standard death benefit", what := "not reduced for PSOB total permanent disability", quote := "The death benefit will not be reduced" },
        { kind := .duty, who := "Secretary", what := "reduce standard death benefit for PSOB temporary disability", quote := "the death benefit will be reduced if" },
        { kind := .effect, who := "standard death benefit", what := "amount ensuring combined PSOB and standard equals cap", cond := ["PSOB disability benefit reduced for appropriations"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "b/1", some 6⟩], quote := "a death benefit will be available under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay standard death benefits in lump sum", quote := "death benefits will be paid in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c", some 10⟩, rules := [{ kind := .permission, who := "legal guardian", what := "request alternative calculation death benefits", cond := ["deceased had dependent younger than age 18"], refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩], quote := "the legal guardian(s) of all such" },
        { kind := .duty, who := "Secretary", what := "pay alternative benefits to guardians until dependents reach 18", quote := "Payments made under the alternative calculation will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/1", some 11⟩, rules := [{ kind := .duty, who := "legal guardian", what := "file written selection for alternative calculation", quote := "must file a written selection, on behalf" },
        { kind := .effect, who := "participating dependents", what := "receive proportionate alternative share instead of standard share", cond := ["alternative selection approved by Secretary"], quote := "these dependents will be paid a proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/2", some 12⟩, rules := [{ kind := .effect, who := "alternative calculation maximum death benefit", what := "75 percent of income adjusted for inflation", exc := ["paragraph exceptions apply"], quote := "The maximum death benefit available under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "alternative calculation annual payment", what := "maximum $50,000 for aggregate dependents", amt := "$50,000", quote := "The maximum payment of death benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "stop alternative payments once youngest dependent reaches 18", when := "youngest dependent reaches age 18", quote := "All payments made under this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits by third-party coverage", refs := [⟨UsLaw.Cfr.T42.«s110.82», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i", some 16⟩], quote := "will be reduced so that the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits for third-party lost income", quote := "Compensation for the deceased countermeasure recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits for third-party disability retirement death", quote := "Disability, retirement, or death benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/3/i/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce alternative death benefits for third-party life insurance", quote := "Life insurance benefits on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.82», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make alternative payments annually to legal guardians", quote := "Payments made under this paragraph will be" },
        { kind := .duty, who := "Secretary", what := "pay pro rata in year youngest reaches 18", when := "year youngest dependent reaches age 18", quote := "payments under this section will be paid" },
        { kind := .duty, who := "Secretary", what := "stop alternative payments on behalf of dependent turning 18", when := "dependent reaches age 18", quote := "payments under this alternative calculation will no" },
        { kind := .prohibition, who := "Secretary", what := "pay alternative benefit to guardian for over-18 dependent", cond := ["dependent 18 or older at initial payment"], quote := "no payment will be made to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s110_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine mechanism of payment of Program benefits", quote := "The Secretary determines the mechanism of payment" },
        { kind := .permission, who := "Secretary", what := "pay Program benefits through lump-sum payments", quote := "She may choose to pay any benefits" },
        { kind := .permission, who := "Secretary", what := "pay via lump-sum, annuity, insurance, trust, or settlement", cond := ["payments likely required for over one year"], refs := [⟨UsLaw.Cfr.T42.«s110.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.81», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "payments may be made through a lump-sum" },
        { kind := .duty, who := "Secretary", what := "ensure actuarial value equals present value of benefits", refs := [⟨UsLaw.Cfr.T42.«s110.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.81», "", none⟩, ⟨UsLaw.Cfr.T42.«s110.82», "", none⟩], quote := "Payments, annuities, policies, or agreements must" },
        { kind := .duty, who := "Secretary", what := "make lump-sum payments by electronic funds transfer", quote := "Lump sum payments will be made through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay minor's benefits to legal guardian's account", cond := ["requester is a minor"], quote := "the payment will be made on the" },
        { kind := .duty, who := "legal guardian of minor", what := "use funds for minor and comply with State law", quote := "is obligated to use the funds for" },
        { kind := .duty, who := "legal guardian of incompetent adult", what := "establish guardianship estate account with court oversight", cond := ["requester is adult lacking legal capacity"], quote := "the legal guardian must establish a guardianship" },
        { kind := .duty, who := "requester", what := "provide documentation of guardianship or conservatorship", exc := ["Secretary waives requirement for good cause"], quote := "Documentation of guardianship (or conservatorship) is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.83», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make interim payments of benefits in exceptional cases", quote := "The Secretary has the discretion to make" },
        { kind := .duty, who := "requester", what := "submit required documentation within Secretary's timeframe", cond := ["requester's documentation is incomplete"], quote := "the requester must submit the required documentation" },
        { kind := .duty, who := "requester", what := "agree to repay incorrect interim Program payments", quote := "The requester must agree that he or" },
        { kind := .prohibition, who := "requester", what := "seek reconsideration of interim payments before final determination", quote := "Any payments made on an interim basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.84», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "subrogated to rights of requester against third-party payers", when := "upon payment of benefits under Program", quote := "the Secretary will be subrogated to the" },
        { kind := .duty, who := "requester", what := "assist Secretary in recovering third-party benefits", quote := "shall assist the Secretary in recovering such" },
        { kind := .right, who := "Secretary", what := "recover benefits received by requester from third-party payer", cond := ["requester receives third-party benefit after Program benefit"], quote := "the Secretary has a right to recover" },
        { kind := .duty, who := "requester", what := "notify and reimburse Program within ten business days", when := "within ten business days of third-party payment", quote := "The requester must notify and reimburse the" }] }],
    worded := [none] }

noncomputable def c_s110_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "seek reconsideration of eligibility or benefit determination", quote := "A requester has the right to seek" },
        { kind := .prohibition, who := "requester", what := "seek reconsideration of payment mechanism decision", quote := "A requester may not seek reconsideration of" },
        { kind := .duty, who := "requester", what := "submit written reconsideration request postmarked within 60 days", when := "postmarked within 60 calendar days", quote := "Requests for reconsideration must be in writing" },
        { kind := .prohibition, who := "requester", what := "include or refer to new documentation in reconsideration", quote := "the reconsideration request may not include or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "send reconsideration letter via postal service or commercial carrier", quote := "may send the letter seeking reconsideration through" },
        { kind := .prohibition, who := "Secretary", what := "accept hand-delivered reconsideration requests", quote := "The Secretary will not accept reconsideration requests" },
        { kind := .duty, who := "requester", what := "send letters to Associate Administrator Healthcare Systems Bureau", quote := "must be sent to the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "convene independent qualified panel upon receiving request", quote := "a qualified panel, independent of the" },
        { kind := .duty, who := "panel", what := "review determination and submit findings to Associate Administrator", quote := "The panel will perform its own review" },
        { kind := .duty, who := "Associate Administrator", what := "make and send final determination to requester", quote := "The Associate Administrator will then review" },
        { kind := .prohibition, who := "requester", what := "seek review of decision made on reconsideration", quote := "Requesters may not seek review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.90», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requester", what := "amend Request Package after exhausting reconsideration", exc := ["amendments by survivors, executors, or administrators"], refs := [⟨UsLaw.Cfr.T42.«s110.46», "", none⟩], quote := "a Request Package cannot be amended after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.91», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "review any determination made under this part", refs := [⟨UsLaw.Usc.T42.«s239a», "", none⟩, ⟨UsLaw.Usc.T42.«s247d–6e», "b/4", some 5⟩], quote := "the Secretary may, at any time," },
        { kind := .power, who := "Secretary", what := "affirm, vacate, or modify determination upon review", quote := "the Secretary may affirm, vacate, or" }] }],
    worded := [none] }

noncomputable def c_s110_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s110.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s110.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any court", what := "conduct judicial review of Secretary's eligibility or benefits determinations", scope := "under this part", refs := [⟨UsLaw.Usc.T42.«s247d–6e», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s239a», "", none⟩], quote := "no judicial review of the Secretary's actions" },
        { kind := .prohibition, who := "any person or agency", what := "conduct further administrative review of Secretary's eligibility or benefits determinations", exc := ["President specifically directs otherwise"], scope := "under this part", refs := [⟨UsLaw.Usc.T42.«s247d–6e», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s239a», "", none⟩], quote := "no further administrative review of such actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s110.92», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any court", what := "conduct judicial review of Secretary's actions establishing or amending Table", scope := "under this part", refs := [⟨UsLaw.Usc.T42.«s247d–6e», "b/5/C", some 9⟩], quote := "no judicial review of the Secretary's actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 12.1", what := "section in effect and authorization expires December 31, 2026", when := "until end of day December 31, 2026", refs := [⟨UsLaw.Cfr.T42.«s12.1», "b", some 1⟩], quote := "This section is in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "b", some 1⟩, rules := [{ kind := .permission, who := "DEA-registered practitioner", what := "prescribe Schedule II-V controlled substances via telemedicine without evaluation", cond := ["all conditions listed in paragraph (c) met"], when := "May 12, 2023 through December 31, 2026", refs := [⟨UsLaw.Cfr.T42.«s12.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i", some 29⟩], quote := "authorized to prescribe Schedule II-V controlled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "issued for legitimate medical purpose in usual professional practice", quote := "issued for a legitimate medical purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "issued using interactive telecommunications system", refs := [⟨UsLaw.Cfr.T42.«s410.78», "a/3", some 3⟩], quote := "using an interactive telecommunications system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "practitioner authorized under registration to prescribe basic class", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "e/1/iv", some 10⟩], quote := "Authorized under their registration under 21" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "practitioner exempt from dispensing registration under 21 U.S.C. 822(d)", refs := [⟨UsLaw.Usc.T21.«s822», "d", some 28⟩], quote := "Exempt from obtaining a registration to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.1», "c/4", some 8⟩, rules := [{ kind := .definition, who := "telemedicine prescription authorization condition", what := "prescription consistent with all requirements of 21 CFR part 1306", quote := "consistent with all other requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined elsewhere", what := "meanings set forth in 21 CFR or 21 U.S.C.", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩], quote := "terms defined in 21 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "prescribe Schedule III-V medications for OUD via telecommunications", cond := ["conditions in paragraphs (b)(1) through (b)(7) met"], refs := [⟨UsLaw.Cfr.T42.«s12.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s8.12», "h/2", some 38⟩, ⟨UsLaw.Cfr.T42.«s410.78», "a/3", some 3⟩], quote := "practitioner may issue a prescription for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prescribing practitioner", what := "review PDMP data and annotate date and time in record", when := "prior to issuing prescription", quote := "prescribing practitioner shall review such data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "prescribe to patient pursuant to section for up to 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s12.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s12.3», "b/2/ii", some 5⟩], quote := "not to exceed six calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue additional prescriptions under 21 U.S.C. 829(e)", refs := [⟨UsLaw.Usc.T21.«s802», "54", some 263⟩, ⟨UsLaw.Usc.T21.«s829», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s829», "e/3/B", some 18⟩], quote := "As authorized by 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue additional prescriptions after in-person medical evaluation", refs := [⟨UsLaw.Usc.T21.«s829», "e/2/B", some 10⟩], quote := "conducted at least one in-person medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "prescribing practitioner", what := "annotate attempt in record, prescribe 7 days, review again", cond := ["PDMP data inaccessible or unavailable"], amt := "7-day supply", refs := [⟨UsLaw.Cfr.T42.«s12.3», "b/2", some 3⟩], quote := "prescribing practitioner shall annotate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "pharmacist", what := "verify patient identity prior to filling prescription", refs := [⟨UsLaw.Usc.T21.«s802», "27", some 48⟩], quote := "pharmacist shall verify the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "issuing prescriptions under this section for non-OUD indications", quote := "only be issued for the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/6/i", some 10⟩, rules := [{ kind := .definition, who := "telemedicine prescribing authorization condition", what := "practitioner authorized under 21 CFR 1301.13(e)(1)(iv)", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "e/1/iv", some 10⟩], quote := "Authorized under 21 CFR 1301.13(e)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/6/ii", some 11⟩, rules := [{ kind := .definition, who := "telemedicine prescribing authorization condition", what := "practitioner exempt under 21 U.S.C. 822(d)", refs := [⟨UsLaw.Usc.T21.«s822», "d", some 28⟩], quote := "Exempt from obtaining a registration to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.3», "b/7", some 12⟩, rules := [{ kind := .definition, who := "telemedicine prescribing authorization condition", what := "prescription complies with 21 CFR part 1306", quote := "complies with the requirements set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "", none⟩, rules := [{ kind := .permission, who := "practitioner", what := "prescribe controlled substances to patient via telemedicine", cond := ["a/1, a/2, a/3, a/4, b, c", "/us/cfr/t21/s1300.04/i/7"], refs := [⟨UsLaw.Cfr.T21.«s1300.04», "i/7", some 49⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s12.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s12.4», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s12.4», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "practitioner", what := "meet employment or contractor registration requirements", refs := [⟨UsLaw.Usc.T21.«s823», "g", some 44⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "prescribe to patient with prior VA evaluation", refs := [⟨UsLaw.Cfr.T42.«s12.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "not be contracted practitioner outside VA facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "practitioner", what := "prescribe for legitimate medical purpose under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "review VA EHR and state PDMP data", when := "prior to prescribing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "limit prescription to 7-day supply", cond := ["EHR or PDMP unavailable or non-operational"], amt := "7 days", refs := [⟨UsLaw.Cfr.T42.«s12.4», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "review VA internal database prior to issuing prescription", cond := ["no state PDMP exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "annotate attempts to access PDMP and VA database", refs := [⟨UsLaw.Cfr.T42.«s12.4», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s12.4», "c", some 9⟩, rules := [{ kind := .effect, who := "controlled substance prescription", what := "conform with Act and 21 CFR chapter II", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "a", some 0⟩, rules := [{ kind := .other, who := "OPTN and Scientific Registry", what := "provisions of this part apply to operations", exc := ["§§ 121.13 and 121.14"], refs := [⟨UsLaw.Cfr.T42.«s121.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.14», "", none⟩], quote := "apply to the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "b", some 1⟩, rules := [{ kind := .other, who := "§ 121.13", what := "applies to prohibition in section 301 NOTA", refs := [⟨UsLaw.Cfr.T42.«s121.13», "", none⟩], quote := "apply to the prohibition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "c", some 2⟩, rules := [{ kind := .other, who := "§ 121.14", what := "applies to living organ donation expense reimbursement", refs := [⟨UsLaw.Cfr.T42.«s121.14», "", none⟩], quote := "apply to the reimbursement of specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Medicare/Medicaid transplant hospitals and OPOs", what := "subject to requirements of this part", quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "perform reviews and evaluations of member OPOs and transplant programs", quote := "Secretary or her/his designee may perform any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OPTN", what := "design plans and procedures for reviewing OPTN membership applications", refs := [⟨UsLaw.Cfr.T42.«s121.3», "c", some 23⟩], quote := "Reviewing applications submitted under § 121.3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OPTN", what := "design plans and procedures for reviewing designated transplant program applications", refs := [⟨UsLaw.Cfr.T42.«s121.9», "b", some 11⟩], quote := "Reviewing applications submitted under § 121.9(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "OPTN", what := "design plans and procedures for conducting compliance reviews", quote := "Conducting ongoing and periodic reviews and evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OPTN", what := "furnish approved review plans, procedures, and revisions to members", cond := ["approved by the Secretary"], quote := "OPTN shall furnish review plans and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "OPTN", what := "conduct special reviews requested by Secretary and report progress", cond := ["requested by the Secretary"], quote := "OPTN shall conduct special reviews of OPOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "b/4", some 8⟩, rules := [{ kind := .duty, who := "OPTN", what := "notify Secretary of meetings considering compliance within 3 days", when := "within 3 days of meeting", quote := "OPTN shall notify the Secretary in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/2/i", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "request further information from Board or alleged violator", quote := "Request further information from the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "decline to accept Board enforcement recommendation", quote := "Decline to accept the recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/2/iii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "accept Board recommendation and notify alleged violator", quote := "Accept the recommendation, and notify the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.10», "c/2/iv", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "take other enforcement action deemed necessary", quote := "Take such other action as the Secretary deems" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "maintain and operate automated information management system", quote := "Maintain and operate an automated system for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "maintain records of candidates, donors, and recipients", quote := "Maintain records of all transplant candidates, all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "operate, maintain, receive, publish, and transmit records electronically", exc := ["hard copy is requested"], quote := "Operate, maintain, receive, publish, and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide manuals, forms, instructions, and explanatory materials", quote := "provide manuals, forms, flow charts, operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/2", some 6⟩, rules := [{ kind := .duty, who := "OPOs and transplant programs", what := "maintain transplantation-related records for seven years", amt := "7 years", quote := "OPO or transplant program shall maintain these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "OPOs and transplant hospitals", what := "permit inspection of facilities and records by Secretary or Comptroller", quote := "OPOs and transplant hospitals shall permit the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "submit annual report assessing transplantation system effectiveness", when := "not less than once every fiscal year", quote := "Information that the Secretary prescribes as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "submit annual report information required for congressional report", when := "not less than once every fiscal year", quote := "Information that the Secretary deems necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/i/C", some 14⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "submit annual report containing other information prescribed", when := "not less than once every fiscal year", quote := "Any other information that the Secretary prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide transplant candidate and recipient data to Scientific Registry", quote := "Provide to the Scientific Registry data on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide any requested data to the Secretary", quote := "Provide to the Secretary any data that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/iv", some 17⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "make available public program-specific performance information", when := "updated no less frequently than every 6 months", quote := "Make available to the public timely and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/v", some 18⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "respond expeditiously to reasonable research data requests", when := "normally within 30 days from request", quote := "Respond to reasonable requests from the public for data needed for bona fide research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/vi", some 19⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "respond expeditiously to public requests assessing performance", when := "normally within 30 days from request", quote := "Respond to reasonable requests from the public for data needed to assess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "b/1/vii", some 20⟩, rules := [{ kind := .duty, who := "OPTN and Scientific Registry", what := "provide assembled data to supplying member without charge", quote := "Provide data to an OPTN member, without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.11», "c", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "release collected information to the public", cond := ["public interest will be served by release"], quote := "Secretary may release to the public information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22] }

noncomputable def c_s121_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Committee on Organ Transplantation", quote := "Secretary will establish, consistent with the Federal" },
        { kind := .power, who := "Secretary", what := "seek comments of Advisory Committee on OPTN policies", quote := "Secretary may seek the comments of the" }] }],
    worded := [none] }

noncomputable def c_s121_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.13», "", none⟩, rules := [{ kind := .definition, who := "human organ", what := "specified organs, VCA, or fetal/subpart derivatives under section 301", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "Human organ, as covered by section 301" }] }],
    worded := [none] }

noncomputable def c_s121_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "living organ donor", what := "receive reimbursement for lost wages", quote := "Lost wages;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "living organ donor", what := "receive reimbursement for child-care expenses", quote := "Child-care expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "living organ donor", what := "receive reimbursement for elder-care expenses", quote := "Elder-care expenses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.14», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Designated transplant program", what := "transplant program found to meet § 121.9 requirements", refs := [⟨UsLaw.Cfr.T42.«s121.9», "", none⟩], quote := "Designated transplant program means a transplant" },
        { kind := .definition, who := "Family member", what := "family member of candidate, recipient, or donor", quote := "Family member means a family member" },
        { kind := .definition, who := "OPTN computer match program", what := "instructions comparing cadaveric donor data with candidates", quote := "OPTN computer match program means a" },
        { kind := .definition, who := "Organ", what := "listed human organs, VCA, and certain vessels", quote := "Organ means a human kidney, liver" },
        { kind := .definition, who := "Organ donor", what := "human being who is source for transplantation", quote := "Organ donor means a human being" },
        { kind := .definition, who := "Organ procurement organization", what := "entity designated under section 1138(b) Social Security", quote := "Organ procurement organization or OPO means" },
        { kind := .definition, who := "Organ procurement and transplantation network", what := "network established under section 372 of Act", quote := "Organ procurement and transplantation network or" },
        { kind := .definition, who := "Potential transplant recipient", what := "candidate ranked by computer match program for offer", quote := "Potential transplant recipient or potential recipient" },
        { kind := .definition, who := "Scientific Registry", what := "registry of transplant recipients under section 373", quote := "Scientific Registry means the registry of" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or authorized delegate", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Transplant candidate", what := "individual medically suited and placed on waiting list", quote := "Transplant candidate means an individual who" },
        { kind := .definition, who := "Transplant hospital", what := "hospital in which organ transplants are performed", quote := "Transplant hospital means a hospital in" },
        { kind := .definition, who := "Transplant physician", what := "physician providing non-surgical care before and after", quote := "Transplant physician means a physician who" },
        { kind := .definition, who := "Transplant program", what := "hospital component providing transplantation of particular organ", quote := "Transplant program means a component within" },
        { kind := .definition, who := "Transplant recipient", what := "person who has received an organ transplant", quote := "Transplant recipient means a person who" },
        { kind := .definition, who := "Transplant surgeon", what := "physician providing surgical care and treatment to recipients", quote := "Transplant surgeon means a physician who" },
        { kind := .definition, who := "Vascularized composite allograft", what := "body part satisfying conditions 1 through 9", quote := "Vascularized composite allograft means a body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Waiting list", what := "OPTN computer-based list of transplant candidates", quote := "Waiting list means the OPTN computer-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPTN", what := "establish a Board of Directors", quote := "OPTN shall establish a Board of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPTN", what := "include approximately 50 percent surgeons or physicians", quote := "Approximately 50 percent transplant surgeons or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPTN", what := "include at least 25 percent candidates/recipients/donors/families", quote := "At least 25 percent transplant candidates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPTN", what := "include representatives of OPOs, hospitals, public, etc.", quote := "Representatives of OPOs, transplant hospitals, voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "elect Executive Committee with specified composition", quote := "Board of Directors shall elect an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "appoint an Executive Director of the OPTN", quote := "Board of Directors shall appoint an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "establish other committees necessary to perform duties", quote := "Board of Directors shall establish such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "include specified representation on established committees", quote := "Representation by transplant coordinators, organ procurement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "include minority and gender representation where practicable", quote := "To the extent practicable, minority and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1", some 11⟩, rules := [{ kind := .duty, who := "OPTN", what := "admit and retain specified entities as members", quote := "OPTN shall admit and retain as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "OPO", what := "provide name, address, and designation year", quote := "OPO shall provide to the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "transplant hospital", what := "provide name, address, and transplant program list", quote := "transplant hospital shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "other applicant", what := "demonstrate interest in organ donation or transplantation", refs := [⟨UsLaw.Cfr.T42.«s121.3», "b/1/iii", some 14⟩], quote := "demonstrate to the OPTN an interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/3", some 19⟩, rules := [{ kind := .duty, who := "OPTN", what := "accept or reject membership applications within 90 days", when := "within 90 days", refs := [⟨UsLaw.Cfr.T42.«s121.3», "b/1/iii", some 14⟩], quote := "OPTN shall accept or reject as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/4", some 20⟩, rules := [{ kind := .right, who := "rejected applicant", what := "appeal rejection to Secretary within 30 days", when := "within 30 days of rejection", quote := "Applicants rejected for membership in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/4/i", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "deny the appeal", quote := "Deny the appeal; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "b/4/ii", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "direct the OPTN to take consistent action", quote := "Direct the OPTN to take action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "c/1", some 24⟩, rules := [{ kind := .effect, who := "OPTN", what := "be a private, not-for-profit entity", quote := "OPTN shall be a private, not-for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "c/2", some 25⟩, rules := [{ kind := .exemption, who := "parent, sponsoring, or affiliated organization", what := "section requirements do not apply", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "c/3", some 26⟩, rules := [{ kind := .right, who := "OPTN member", what := "need not join or obey parent/sponsor/contractor organization", quote := "No OPTN member is required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.3», "d", some 27⟩, rules := [{ kind := .duty, who := "OPTN", what := "meet requirements by June 30, 2000 or deadline", when := "by June 30, 2000", quote := "have until June 30, 2000" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a", some 0⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "develop policies within OPTN mission with advice", refs := [⟨UsLaw.Cfr.T42.«s121.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.9», "", none⟩], quote := "Board of Directors shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "b/1", some 12⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "provide opportunity to comment and consider comments", quote := "Provide opportunity for the OPTN membership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "submit proposed enforceable policies at least 60 days prior", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T42.«s121.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.12», "", none⟩], quote := "Provide to the Secretary, at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "c", some 14⟩, rules := [{ kind := .duty, who := "OPTN Board of Directors", what := "provide policy copies to members and Secretary and public", refs := [⟨UsLaw.Cfr.T42.«s121.10», "", none⟩], quote := "provide the membership and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d", some 15⟩, rules := [{ kind := .right, who := "any interested individual or entity", what := "submit written critical comments to Secretary", refs := [⟨UsLaw.Cfr.T42.«s121.12», "", none⟩], quote := "Any interested individual or entity may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "reject critical comments", quote := "Reject the comments;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "direct OPTN to revise policies or practices", quote := "Direct the OPTN to revise the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "d/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "take other action determined appropriate", quote := "Take such other action as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e/1", some 20⟩, rules := [{ kind := .duty, who := "OPTN", what := "provide information to members about policies", quote := "Provide information to OPTN members about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e/2", some 21⟩, rules := [{ kind := .duty, who := "OPTN", what := "update policies for scientific and technological advances", quote := "Update policies developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.4», "e/3", some 22⟩, rules := [{ kind := .duty, who := "OPTN", what := "identify covered body parts in VCA policies", refs := [⟨UsLaw.Cfr.T42.«s121.2», "", none⟩], quote := "Identify all covered body parts in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s121_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.5», "a", some 0⟩, rules := [{ kind := .permission, who := "transplant hospital", what := "list individuals only for designated transplant program", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b/1", some 10⟩], quote := "may list individuals, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.5», "b", some 1⟩, rules := [{ kind := .duty, who := "transplant hospitals", what := "place individuals on waiting list promptly when suited", quote := "Transplant hospitals shall assure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.5», "c", some 2⟩, rules := [{ kind := .duty, who := "OPTN member", what := "pay registration fee for each listed candidate", when := "annually", quote := "OPTN member shall pay a registration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OPTN member", what := "assure donor tests and examinations are performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transplant HIV-positive donor organs", exc := ["recipient has HIV and criteria met"], refs := [⟨UsLaw.Cfr.T42.«s121.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B", some 6⟩], quote := "Organs from donors with human immunodeficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OPTN", what := "adopt quality standards for HIV-positive donor organs", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s121.6», "b/3", some 10⟩], quote := "OPTN shall adopt and use standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OPTN", what := "adopt quality standards as directed by Secretary", cond := ["research no longer warranted"], refs := [⟨UsLaw.Cfr.T42.«s121.6», "b/1/ii/B", some 6⟩], quote := "OPTN shall adopt and use standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.6», "c", some 11⟩, rules := [{ kind := .duty, who := "transplant programs", what := "establish and provide organ acceptance criteria", quote := "Transplant programs shall establish criteria for" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPTN member", what := "operate computer match program to rank recipients", quote := "operate the OPTN computer match program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "potential recipients", what := "rank order determined using organ specific allocation criteria", refs := [⟨UsLaw.Cfr.T42.«s121.8», "", none⟩], quote := "rank order of potential recipients shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "OPTN", what := "rank candidates when donor fails program acceptance criteria", refs := [⟨UsLaw.Cfr.T42.«s121.6», "c", some 11⟩], quote := "transplant candidates of that program shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OPTN member", what := "offer organs in accordance with developed policies", refs := [⟨UsLaw.Cfr.T42.«s121.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.8», "", none⟩], quote := "Organs shall be offered for potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPTN member", what := "offer organs to potential recipients of non-designated program", quote := "Organs may be offered only to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "organ offer", what := "offer made when all necessary information provided", quote := "An organ offer is made when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "transplant program", what := "accept or refuse organ and document reasons", quote := "transplant program shall either accept or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "c", some 9⟩, rules := [{ kind := .duty, who := "procuring OPTN member", what := "arrange transport, documentation, and packaging", quote := "arrange for transportation of the organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "d", some 13⟩, rules := [{ kind := .duty, who := "transplant hospital", what := "determine whether to proceed with transplant upon receipt", refs := [⟨UsLaw.Cfr.T42.«s121.7», "b/2", some 6⟩], quote := "determine whether to proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "e", some 14⟩, rules := [{ kind := .effect, who := "blood vessel", what := "subject to allocation rules of associated organ", exc := ["transplant center determines vessel not needed"], quote := "blood vessel that is considered part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.7», "f", some 15⟩, rules := [{ kind := .permission, who := "transplant program", what := "transplant organ to any medically suitable candidate", cond := ["refusal would result in organ wastage"], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15] }

noncomputable def c_s121_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "develop policies for equitable allocation of cadaveric organs", refs := [⟨UsLaw.Cfr.T42.«s121.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "Board of Directors established under § 121.3 shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "base organ allocation policies on sound medical judgment", quote := "Shall be based on sound medical judgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "seek best use of donated organs in allocation policies", quote := "Shall seek to achieve the best use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "preserve transplant program ability to decline organ offers", quote := "Shall preserve the ability of a transplant program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "make allocation policies specific for each organ type", quote := "Shall be specific for each organ type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "design policies to avoid wastage, promote patient access", quote := "Shall be designed to avoid wasting organs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "review periodically and revise allocation policies as appropriate", quote := "Shall be reviewed periodically and revised as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "include procedures to promote and review compliance", quote := "Shall include appropriate procedures to promote" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "base allocation on candidate residence or listing place", exc := ["required by paragraphs (a)(1)-(5)"], refs := [⟨UsLaw.Cfr.T42.«s121.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/5", some 5⟩], quote := "Shall not be based on the candidate's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/1", some 10⟩, rules := [{ kind := .duty, who := "OPTN", what := "design policies to standardize criteria for transplant candidates", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩], quote := "Standardizing the criteria for determining suitable transplant candidates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/2", some 11⟩, rules := [{ kind := .duty, who := "OPTN", what := "design policies setting priority rankings by medical urgency", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩], quote := "Setting priority rankings expressed, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/3", some 12⟩, rules := [{ kind := .duty, who := "OPTN", what := "design policies distributing organs over broad geographic area", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s121.8», "a/5", some 5⟩], quote := "Distributing organs over as broad a geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "b/4", some 13⟩, rules := [{ kind := .duty, who := "OPTN", what := "apply performance indicators and reduce inter-program variance", exc := ["results in transplanting less medically urgent patients"], refs := [⟨UsLaw.Cfr.T42.«s121.8», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s121.8», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iv", some 22⟩], quote := "Applying appropriate performance indicators to assess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "OPTN", what := "include indicators measuring achievement of performance goals", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩], quote := "Achieving the performance goals set out in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "OPTN", what := "include indicators measuring information given to patients and physicians", quote := "Giving patients, their families, their physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "OPTN", what := "include baseline data on allocation policies approaching performance goals", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩], quote := "Baseline data on how closely the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "OPTN", what := "include projected improvement in approaching performance goals for proposed changes", refs := [⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩], quote := "With respect to any proposed change, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "OPTN", what := "include other indicators proposed by Board and approved by Secretary", quote := "Such other indicators as the Board may propose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "OPTN", what := "include other indicators required by the Secretary", quote := "Such other indicators as the Secretary may require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "c/3", some 23⟩, rules := [{ kind := .duty, who := "OPTN", what := "provide specified organ procurement and allocation data to Secretary", quote := "OPTN shall provide to the Secretary data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "d", some 24⟩, rules := [{ kind := .duty, who := "OPTN", what := "consider transition procedures and transmit to Secretary", quote := "shall consider whether to adopt transition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "e/1", some 28⟩, rules := [{ kind := .duty, who := "OPTN", what := "conduct initial review and transmit revised policies to Secretary", when := "no later than November 16, 2000", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s121.8», "e/2", some 29⟩, ⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "no later than November 16, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "e/2", some 29⟩, rules := [{ kind := .duty, who := "OPTN", what := "transmit revised liver allocation policies to Secretary", when := "no later than March 16, 2000", refs := [⟨UsLaw.Cfr.T42.«s121.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s121.8», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "No later than March 16, 2000 the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "f", some 30⟩, rules := [{ kind := .duty, who := "OPTN", what := "include supporting material with proposed policies transmitted to Secretary", refs := [⟨UsLaw.Cfr.T42.«s121.8», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s121.8», "d", some 24⟩], quote := "transmittal to the Secretary of proposed allocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "g", some 31⟩, rules := [{ kind := .power, who := "OPTN", what := "develop experimental allocation policies testing improvement methods", refs := [⟨UsLaw.Cfr.T42.«s121.4», "", none⟩], quote := "OPTN may develop, in accordance with § 121.4" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.8», "h", some 32⟩, rules := [{ kind := .permission, who := "any person", what := "allocate an organ to a named recipient", quote := "Nothing in this section shall prohibit the allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s121_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s121.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "transplant program", what := "receive organs for transplantation if approved under Medicare", refs := [⟨UsLaw.Cfr.T42.«s121.9», "a", some 0⟩], quote := "Be a transplant program approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "transplant program", what := "receive organs for transplantation if meeting resource and agreement requirements", refs := [⟨UsLaw.Cfr.T42.«s121.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vii", some 9⟩], quote := "Be an organ transplant program which has adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "a/3", some 10⟩, rules := [{ kind := .right, who := "transplant program", what := "receive organs for transplantation if a specified Federal hospital", quote := "Be a transplant program in a Department of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "b", some 11⟩, rules := [{ kind := .duty, who := "transplant program", what := "provide documents showing compliance to apply for designation", refs := [⟨UsLaw.Cfr.T42.«s121.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s121.9», "a/3", some 10⟩], quote := "transplant programs shall provide to the OPTN" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "c", some 12⟩, rules := [{ kind := .duty, who := "OPTN", what := "accept or reject designation applications within 90 days", when := "within 90 days", quote := "OPTN shall, within 90 days, accept" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "deny appeal of rejected designation application", when := "submitted in writing within 30 days of rejection", quote := "Deny the appeal; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s121.9», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "direct OPTN to take action consistent with appeal response", when := "submitted in writing within 30 days of rejection", quote := "Direct the OPTN to take action consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to grants for projects eliminating imminent safety hazards", refs := [⟨UsLaw.Cfr.T42.«s124.1», "", none⟩], quote := "Eliminate or prevent imminent safety hazards as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to grants for projects avoiding licensure noncompliance", refs := [⟨UsLaw.Cfr.T42.«s124.1», "", none⟩], quote := "Avoid noncompliance with State or voluntary licensure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "may impose additional conditions on grant awards", when := "prior to or at award", quote := "Secretary may impose additional conditions prior" }] }],
    worded := [none] }

noncomputable def c_s124_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.11», "", none⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to all grants under this part", quote := "shall apply to all grants under" }] }],
    worded := [none] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", scope := "/us/cfr/t42/s124.2", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Construction", what := "new buildings, initial equipment, certain service equipment, architect fees", scope := "/us/cfr/t42/s124.2", quote := "Construction means construction of new buildings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Cost", what := "Secretary-determined amount necessary for project, excluding bed expansion", scope := "/us/cfr/t42/s124.2", quote := "Cost means the amount found" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Equipment", what := "items necessary for facility functioning, excluding current operating expenses", scope := "/us/cfr/t42/s124.2", quote := "Equipment means those items which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility for long-term care", what := "facility providing convalescent or chronic inpatient care under criteria", scope := "/us/cfr/t42/s124.2", refs := [⟨UsLaw.Cfr.T42.«s124.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.2», "e/2", some 6⟩], quote := "Facility for long-term care means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Health systems agency", what := "agency designated pursuant to section 1515 and regulations", scope := "/us/cfr/t42/s124.2", quote := "Health systems agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Hospital", what := "general, tuberculosis, other hospitals and specified related facilities", scope := "/us/cfr/t42/s124.2", quote := "Hospital includes general, tuberculosis, and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Major repair", what := "non-routine repairs restoring sound state costing threshold amount", amt := ">= 10% plant value or $200,000", scope := "/us/cfr/t42/s124.2", quote := "Major repair means those repairs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Medical facility", what := "hospital, public health center, outpatient, rehabilitation, or long-term care", scope := "/us/cfr/t42/s124.2", quote := "Medical facility means a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Modernization", what := "alteration, expansion without beds, major repair, remodeling, renovation, equipment", scope := "/us/cfr/t42/s124.2", quote := "Modernization means the alteration, expansion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Outpatient medical facility", what := "facility for diagnosis or treatment of ambulatory patients meeting criteria", scope := "/us/cfr/t42/s124.2", refs := [⟨UsLaw.Cfr.T42.«s124.2», "k/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s124.2», "k/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.2», "k/3", some 15⟩], quote := "Outpatient medical facility means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "k/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Public health center", what := "publicly owned facility for provision of public health services", scope := "/us/cfr/t42/s124.2", quote := "Public health center means a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "m", some 17⟩, rules := [{ kind := .definition, who := "Quasi-public corporation", what := "private nonprofit corporation formally given governmental powers", scope := "/us/cfr/t42/s124.2", quote := "Quasi-public corporation means a private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Rehabilitation facility", what := "facility primarily assisting disabled persons rehabilitation under integrated program", scope := "/us/cfr/t42/s124.2", quote := "Rehabilitation facility means a facility which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", scope := "/us/cfr/t42/s124.2", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "p", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State, Puerto Rico, Guam, Samoa, TTPI, VI, DC", scope := "/us/cfr/t42/s124.2", quote := "State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "q", some 21⟩, rules := [{ kind := .definition, who := "State health planning and development agency or State Agency", what := "agency designated under section 1521 and 42 CFR part 123", scope := "/us/cfr/t42/s124.2", quote := "State health planning and development agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Title", what := "fee simple or leasehold sufficient for twenty years use", scope := "/us/cfr/t42/s124.2", quote := "Title means a fee simple" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.2», "s", some 23⟩, rules := [{ kind := .definition, who := "Urban or rural poverty area", what := "area with poverty percentage matching nationwide poverty-plus-5-percent formula", scope := "/us/cfr/t42/s124.2", quote := "Urban or rural poverty area means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make section 1625 grant", cond := ["recipient is State or subdivision for eligible medical facility"], refs := [⟨UsLaw.Cfr.T42.«s124.3», "b", some 1⟩], quote := "A grant under section 1625 may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project", what := "is eligible project", cond := ["eliminates or prevents specified code or regulation hazards"], refs := [⟨UsLaw.Cfr.T42.«s124.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.3», "b/1/iii", some 5⟩], quote := "Eliminate or prevent safety hazards which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "project", what := "is eligible project", cond := ["avoids noncompliance with licensure or accreditation standards"], refs := [⟨UsLaw.Cfr.T42.«s124.3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.3», "b/2/ii", some 8⟩], quote := "Avoid noncompliance with State licensure or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.3», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit executed grant application directly to Secretary", scope := "/us/cfr/t42/s124.4", quote := "An application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of project site in application", quote := "A description of the site of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of imminent hazards, licensure, or accreditation problems", quote := "The imminent safety hazards, licensure and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include type and amount of assistance sought", quote := "The type and amount of assistance sought" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of project remedying problems with construction schedule", refs := [⟨UsLaw.Cfr.T42.«s124.4», "b/1", some 2⟩], quote := "The construction of modernization project for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include how failure to remedy problems affects population served", refs := [⟨UsLaw.Cfr.T42.«s124.4», "b/1", some 2⟩], quote := "How failure to remedy the problems described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State Agency", what := "use program criteria to find need for services", cond := ["State has approved CON or section 1122 program"], refs := [⟨UsLaw.Cfr.T42.«s124.4», "c", some 6⟩], quote := "the State Agency shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State Agency", what := "base finding of need on specified health and economic criteria", exc := ["State has approved CON or section 1122 program"], refs := [⟨UsLaw.Cfr.T42.«s124.4», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iv", some 12⟩], quote := "the State Agency shall base its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "e", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of adequate financial support for completion with budget", quote := "An assurance that adequate financial support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of operating support and submit required CON/findings", refs := [⟨UsLaw.Cfr.T42.«s124.5», "d", some 10⟩], quote := "An assurance that adequate financial support will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance and description showing grant is needed for completion", quote := "An assurance that the applicant would not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "assure reasonable volume of services to persons unable to pay", refs := [⟨UsLaw.Cfr.T42.«s53.111», "", none⟩], quote := "An assurance that all times after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "assure facility availability to all area residents and workers", refs := [⟨UsLaw.Cfr.T42.«s53.113», "", none⟩], quote := "An assurance that at all times" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of project site title vesting in operator", quote := "An assurance that title to the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "k", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance and hospital transfer agreement for outpatient facility", cond := ["application is for outpatient medical facility"], quote := "In the case of an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "l", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of health systems agency and Circular A-95 review", quote := "Evidence that: (1) The appropriate health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "m", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit satisfactory environmental impact analysis and materials", quote := "An analysis satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "n", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flood hazard assessment pursuant to Executive Order 11296", quote := "An assessment satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "o", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with Uniform Relocation Assistance Act", cond := ["project involves displacement of persons or businesses"], refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "an assurance that the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "assure laborers and mechanics receive prevailing wages under Davis-Bacon Act", quote := "An assurance that all laborers and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/2/i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include DHHS Form 514 and nondiscrimination provisions in contracts", exc := ["contracts are $2,000 or less, or $10,000 or less"], amt := "$2,000, $10,000", quote := "The provisions of “DHHS Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "p/2/ii", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "provide access and facilities for Secretary inspection representatives", quote := "Representatives of the Secretary will have access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.4», "q", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information required by Secretary", quote := "Such other information as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s124_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award project grants considering safety, population need, poverty, efficiency", scope := "/us/cfr/t42/pt124", refs := [⟨UsLaw.Cfr.T42.«s124.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.5», "a/1/v", some 6⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base funding priority on services made available relative to cost", quote := "Priority for funding shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "b", some 8⟩, rules := [{ kind := .effect, who := "grant", what := "limited to 75 percent of cost unless in poverty area", amt := "<= 75%, up to 100%", quote := "The amount of any grant under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "c", some 9⟩, rules := [{ kind := .effect, who := "grant award", what := "becomes null and void", exc := ["applicant enters fixed price contract within 180 days"], when := "180 days from grant award", quote := "the grant award will automatically become" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.5», "d", some 10⟩, rules := [{ kind := .effect, who := "grant award", what := "becomes null and void", exc := ["required certificates and findings received within 180 days"], when := "180 days from grant award", refs := [⟨UsLaw.Cfr.T42.«s124.4», "f", some 15⟩], quote := "the grant award will automatically become null" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to recipients of Title VI or XVI assistance", quote := "provisions of this subpart apply to any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility assisted under title VI", what := "provide uncompensated services at annual compliance level", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩], quote := "shall provide uncompensated services at the annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Title VI grant facility", what := "period of obligation is twenty years after completion of construction", quote := "Twenty years after the completion of construction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Title VI loan facility", what := "period runs from completion of construction until loan is repaid", quote := "period from completion of construction until the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii/A", some 6⟩, rules := [{ kind := .definition, who := "Completion of construction", what := "date Secretary determines facility opened for service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii/B", some 7⟩, rules := [{ kind := .definition, who := "Completion of construction", what := "date Secretary approved final application part", cond := ["opening date is not available"], quote := "date on which the Secretary approved the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/1/iii/C", some 8⟩, rules := [{ kind := .definition, who := "Completion of construction", what := "date Secretary determines most reasonably approximates final approval date", cond := ["date of final approval not available"], quote := "date the Secretary determines most reasonably approximates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.501», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Title XVI facility", what := "subpart applies at all times following approval or initial service", quote := "apply to a facility assisted under title XVI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Allowable credit for services provided to a specific patient", what := "lesser of usual charge or usual charge times allowable cost ratio", quote := "Allowable credit for services provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person requesting uncompensated services or on whose behalf requested", quote := "Applicant means a person who requests uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "d", some 3⟩, rules := [{ kind := .definition, who := "CPI", what := "National Consumer Price Index for medical care", quote := "CPI means the National Consumer Price Index" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "e", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "entity receiving title VI or XVI assistance with uncompensated assurance", quote := "Facility means an entity that received assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "assistance under title VI or XVI and specified supplementary acts", quote := "Federal assistance means assistance received by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "g", some 6⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "facility's fiscal year", quote := "Fiscal year means the facility's fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "h", some 7⟩, rules := [{ kind := .definition, who := "Nursing home", what := "facility receiving assistance and operating for long-term care", quote := "Nursing home means a facility which received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "i", some 8⟩, rules := [{ kind := .definition, who := "Operating costs for any fiscal year", what := "total operating expenses from audited statement minus title XVIII/XIX reimbursements", quote := "Operating costs for any fiscal year means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "j", some 9⟩, rules := [{ kind := .definition, who := "Persons unable to pay", what := "persons meeting eligibility criteria in § 124.505", refs := [⟨UsLaw.Cfr.T42.«s124.505», "", none⟩], quote := "Persons unable to pay means persons who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "k", some 10⟩, rules := [{ kind := .definition, who := "Request for uncompensated services", what := "indication of inability to pay for facility services", quote := "Request for uncompensated services means any indication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "l", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegatee", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Uncompensated services", what := "services to unable persons without charge or below allowable credit", exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.502», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Uncompensated services", what := "specified services under programs described by certified facility documentation", cond := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩], quote := "For facilities certified under § 124.513" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "complies with assurance if providing uncompensated services at compliance level", quote := "facility is in compliance with its assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annual compliance level option", what := "three percent of operating costs for most recent audited year", amt := "3%", quote := "Three percent of its operating costs for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual compliance level option", what := "ten percent of assistance adjusted by CPI change since receipt/1979", amt := "10%", quote := "Ten percent of all Federal assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩, rules := [{ kind := .duty, who := "facility failing annual compliance level", what := "provide sufficient uncompensated services in subsequent years to cover deficit", quote := "shall provide uncompensated services in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "Justifiable deficits", what := "deficit due to financial inability or lack of eligible applicants", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "Justifiable deficits. A justifiable deficit is one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Noncompliance deficits", what := "deficit due to noncompliance with this subpart", quote := "Noncompliance deficits. A noncompliance deficit is one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "may make up justifiable deficit during or immediately following obligation", quote := "facility assisted under title VI of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "begin making up noncompliance deficit in fiscal year following finding", quote := "facility must begin to make up a noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "facility claiming financial inability found able", what := "begin making up deficit in fiscal year following finding", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "shall begin to make up the deficit beginning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "b/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "facility unable to make up noncompliance deficit", what := "make up deficit per schedule set by Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "shall make up the deficit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "c/3/i", some 26⟩, rules := [{ kind := .effect, who := "remaining obligation under (a)(2)", what := "formula for grant assistance or loan assistance", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a/2", some 2⟩], quote := "remaining obligation is: (A) For grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.503», "c/3/ii", some 29⟩, rules := [{ kind := .effect, who := "remaining obligation under (a)(1)", what := "average of 3 years times remaining years plus deficits less excesses", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a/1", some 1⟩], quote := "remaining obligation is the average of the facility's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 26, some 29] }

noncomputable def c_s124_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "publish notice of uncompensated services obligation before fiscal year begins", quote := "facility shall publish in a newspaper of general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility notice", what := "include proposed allocation plan", quote := "plan of allocation the facility proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility notice", what := "state amount of uncompensated services intended or full availability statement", quote := "amount of uncompensated services the facility intends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility notice", what := "explain if intended uncompensated services are below annual compliance level", quote := "explanation, if the amount of uncompensated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility notice", what := "include statement inviting interested parties to comment on plan", quote := "statement inviting interested parties to comment on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "b/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "post notices in English and Spanish in appropriate facility areas", quote := "facility shall post notices, which the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "b/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "translate and post notice if other language is 10%+", amt := "10%", refs := [⟨UsLaw.Cfr.T42.«s124.504», "b/1", some 6⟩], quote := "facility shall translate the notice into that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "b/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "make reasonable efforts to communicate posted notice to illiterate persons", quote := "shall make reasonable efforts to communicate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "provide individual written notice to each person seeking facility services", quote := "facility shall provide individual written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "individual written notice", what := "state legal requirement to provide care without or below charge", quote := "State that the facility is required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "individual written notice", what := "set forth criteria for determining uncompensated services eligibility", quote := "Set forth the criteria the facility uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "individual written notice", what := "state facility location where uncompensated services may be requested", quote := "State the location in the facility where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "individual written notice", what := "state written determination will be made and applicable time period", quote := "State that the facility will make a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "provide individual written notice before providing services", exc := ["emergency nature makes prior notice impractical"], quote := "shall provide the individual written notice before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.504», "c/3", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "make reasonable efforts to communicate individual notice to illiterate persons", quote := "reasonable efforts to communicate the contents of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s124_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person unable to pay for health services", what := "person uncovered by third party or government program", refs := [⟨UsLaw.Cfr.T42.«s124.603», "c", some 9⟩], quote := "person unable to pay for health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services to Category A persons without charge", refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "facility shall provide uncompensated services to persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services to Category B persons per allocation plan", cond := ["included in allocation plan"], refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "facility shall provide uncompensated services to these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "nursing home", what := "provide uncompensated services to Category C persons per allocation plan", cond := ["included in allocation plan"], refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "facility shall provide uncompensated services to these persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "a/3", some 6⟩, rules := [{ kind := .effect, who := "eligibility", what := "person must request services within effective allocation plan", quote := "Requests services within the facility's allocation plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "b", some 7⟩, rules := [{ kind := .effect, who := "poverty line revisions", what := "effective 60 days from publication in Federal Register", when := "60 days from publication", quote := "revisions of the poverty line are effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "c", some 8⟩, rules := [{ kind := .effect, who := "annual income calculation", what := "calculated by multiplying 3-month income by 4 or using 12-month income", refs := [⟨UsLaw.Cfr.T42.«s124.505», "a/2", some 2⟩], quote := "person is eligible for uncompensated services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.505», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services in accordance with an allocation plan", quote := "facility shall provide its uncompensated services in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "allocation plan", what := "state the type of services that will be made available", quote := "State the type of services that will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "allocation plan", what := "specify method for distributing services across periods of the year", quote := "Specify the method, if any, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "allocation plan", what := "state if Category B or C persons receive free/reduced services", quote := "State whether Category B or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "allocation plan", what := "specify method for reducing charges to Category B persons uniformly", quote := "specify the method used for reducing charges," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "allocation plan", what := "specify Category C reduction method not exceeding Category B reductions", scope := "nursing homes", quote := "With respect to nursing homes only, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "allocation plan", what := "provide uncompensated services to all eligible persons requesting them", quote := "facility provides uncompensated services to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "a/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "publish allocation plan in local newspaper at least 60 days before effective", when := "no earlier than 60 days following publication", quote := "facility must adopt an allocation plan that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "b/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services per last published plan", cond := ["facility fails to adopt and publish plan"], refs := [⟨UsLaw.Cfr.T42.«s124.506», "a", some 0⟩], quote := "shall provide uncompensated services in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "b/2", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services free to all Category A, B, and C applicants", cond := ["no plan was previously published"], refs := [⟨UsLaw.Cfr.T42.«s124.506», "a/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.508», "", none⟩], quote := "facility must provide uncompensated services without charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.506», "c", some 12⟩, rules := [{ kind := .permission, who := "facility", what := "may revise allocation plan by newspaper publication 60 days before effective", when := "no earlier than 60 days following publication", quote := "facility may revise its allocation plan during" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s124_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "make written eligibility determinations and provide copy promptly", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩], quote := "Determinations of eligibility must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "indicate provision of uncompensated services at specified charge", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "That the facility will provide uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "indicate date on which services were requested", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The date on which services were requested;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "indicate date on which determination was made", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The date on which the determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "indicate applicant income and family size", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The applicant's individual or family income," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "indicate date services were or will be first provided", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "The date on which services were" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/2/i/A", some 10⟩, rules := [{ kind := .permission, who := "facility", what := "require applicant to furnish information substantiating eligibility", quote := "Require the applicant to furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/2/i/B", some 11⟩, rules := [{ kind := .permission, who := "facility", what := "require applicant to apply for third party or governmental benefits", quote := "Require the applicant to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "make favorable determination or denial after condition is evaluated", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩], quote := "it shall make a favorable determination" },
        { kind := .duty, who := "facility", what := "provide dated statement of reasons for denial", cond := ["request denied in whole or part"], quote := "A facility must provide to each" },
        { kind := .duty, who := "facility", what := "make eligibility determination within two working days", cond := ["facility other than nursing home", "request preservice"], quote := "Facilities other than nursing homes shall" },
        { kind := .duty, who := "facility", what := "make eligibility determination within specified timeline", cond := ["facility is nursing home", "request preservice"], quote := "Nursing homes shall make a determination" },
        { kind := .duty, who := "facility", what := "make determination by end of first full billing cycle", cond := ["request made postservice"], quote := "All facilities shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "ensure conditional determination complies with paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s124.507», "b", some 1⟩], quote := "Comply with paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.507», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "state condition under which applicant will be found eligible", quote := "State the condition(s) under which the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing uncompensated services for remainder of year or period", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Cease providing uncompensated services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing individual notices", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.504», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Cease providing individual notices in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/3", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "remove posted notices", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.504», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Remove the posted notices required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "a/4", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "post notice stating obligation satisfied and when services available", cond := ["compliance level met based on records"], exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "Post an additional notice stating that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "b/1", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing uncompensated services for remainder of fiscal year", cond := ["certified under § 124.514", "compliance level met"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "Cease providing uncompensated services; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.508», "b/2", some 7⟩, rules := [{ kind := .permission, who := "facility", what := "discontinue providing notice", cond := ["certified under § 124.514", "compliance level met"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "Discontinue providing notice pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "submit compliance report to Secretary once every three fiscal years", exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "A facility shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "submit report", cond := ["annual compliance level not provided in preceding year"], quote := "it shall submit a report." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "submit report within 90 days of notice or fiscal year", cond := ["Secretary gives written notice"], when := "within 90 days", quote := "the facility shall submit a report" },
        { kind := .duty, who := "facility", what := "submit required reports within 90 days after fiscal year close", exc := ["paragraph (a)(1)(ii)(B) applies", "longer period approved"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a/1/ii/B", some 5⟩], quote := "the reports required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "include information prescribed by Secretary to determine compliance", quote := "Information that the Secretary prescribes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "include publication date of notice and newspaper name", refs := [⟨UsLaw.Cfr.T42.«s124.504», "a", some 0⟩], quote := "The date on which the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "include explanation and documentation why compliance level not met", cond := ["uncompensated services lower than compliance level"], quote := "an explanation of why the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "include copy of affirmative action plan", cond := ["required to submit affirmative action plan"], quote := "If the facility is required to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "a/2/v", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "include other information that Secretary prescribes", quote := "Other information that the Secretary prescribes." },
        { kind := .duty, who := "facility", what := "notify HHS Regional Health Administrator of legal action", when := "not later than 10 days after summons", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a/2/v", some 12⟩], quote := "the facility shall notify the HHS" },
        { kind := .duty, who := "facility", what := "comply with paragraph (a)(3) and submit certification within 90 days", cond := ["certified under § 124.513 or § 124.516"], when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.509», "a/2/v", some 12⟩], quote := "A facility certified under § 124.513" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "b/1", some 15⟩, rules := [{ kind := .other, who := "facility", what := "certify no material change occurred in certification factors", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a/2/v", some 12⟩], quote := "A certification, signed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "b/2", some 16⟩, rules := [{ kind := .other, who := "facility", what := "certify material change occurred in certification factors with documentation", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a/2/v", some 12⟩], quote := "A certification, signed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "c", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "comply with (a)(3) and submit certification within 90 days", cond := ["certified under § 124.514"], when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.509», "a/2/v", some 12⟩], quote := "A facility certified under § 124.514" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "c/2", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "submit certification of amount of uncompensated services provided", cond := ["certified under § 124.514"], refs := [⟨UsLaw.Cfr.T42.«s124.514», "", none⟩], quote := "A certification, signed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.509», "d", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "submit grant or agreement reports at intervals required", cond := ["certified under § 124.515"], refs := [⟨UsLaw.Cfr.T42.«s124.515», "", none⟩], quote := "A facility certified under § 124.515" },
        { kind := .duty, who := "facility", what := "report cessation of services to Secretary and provide documentation", cond := ["certified under § 124.517", "ceases services for financial inability"], when := "within 90 days of cessation", refs := [⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "it shall report such cessation to" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 21, some 22] }

noncomputable def c_s124_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain, make publicly inspectable, and provide compliance records", exc := ["certified under listed sections"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "A facility shall maintain, make available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "facility", what := "include documents from which reported information was obtained", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "Any documents from which the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "facility", what := "include accounts clearly segregating uncompensated services", refs := [⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "Accounts which clearly segregate uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "facility", what := "include copies of written determinations of eligibility", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "Copies of written determinations of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "retain compliance records for three years or until 180 days post-investigation", exc := ["longer period required by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s124.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.510», "a/1", some 1⟩], quote := "A facility shall retain the records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "a/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "determine amount of uncompensated services provided", when := "within 60 days of fiscal year-end", quote := "A facility shall, within 60 days" },
        { kind := .duty, who := "facility", what := "make supporting determination documents available to public on request", quote := "Documents that support the facility's determination" },
        { kind := .permission, who := "facility", what := "respond to request by providing copy of filed report", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a/1", some 1⟩], quote := "a facility may respond to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "b", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "retain, make publicly inspectable, and provide compliance records", cond := ["certified under listed sections"], when := "for three years or 180 days", refs := [⟨UsLaw.Cfr.T42.«s124.511», "b", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩], quote := "A facility certified under § 124.513," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.510», "c", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "maintain grant or agreement records for required period", cond := ["certified under § 124.515"], refs := [⟨UsLaw.Cfr.T42.«s124.515», "", none⟩], quote := "A facility certified under § 124.515" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_511 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Secretary alleging facility out of compliance", quote := "A complaint that a facility is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed filed on date specified information received in Regional Office", refs := [⟨UsLaw.Cfr.T42.«s124.511», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.511», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iv", some 5⟩], quote := "A complaint is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly provide copy of complaint to facility", quote := "The Secretary promptly provides a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "provide operation documents, records, and information to Secretary", cond := ["investigated by Secretary"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩], quote := "the facility, including a facility certified" },
        { kind := .effect, who := "facility", what := "presumed out of compliance unless supplying sufficient documentation", quote := "A facility will be presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "a/4", some 8⟩, rules := [{ kind := .right, who := "person filing complaint", what := "bring private action to effectuate compliance", cond := ["Secretary dismisses or AG does not sue"], when := "within six months from filing", quote := "the person filing it may bring" },
        { kind := .power, who := "Secretary", what := "dismiss complaint without compliance finding", cond := ["unable to decide in six months"], when := "between 45 days and six months", quote := "the Secretary may, based on priorities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically investigate and assess facilities and provide guidance", quote := "The Secretary periodically investigates and assesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "certify facility substantially complied with assurance", refs := [⟨UsLaw.Cfr.T42.«s124.511», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "The Secretary may certify that a" },
        { kind := .effect, who := "Secretary certification", what := "establishes facility provided certified amount of uncompensated services", quote := "such certification shall establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "base certification on claimed amount using procedures examining accounts", refs := [⟨UsLaw.Cfr.T42.«s124.509», "a", some 0⟩], quote := "A certification of substantial compliance shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "certification of substantial compliance", what := "made when Secretary determines services provided with equal opportunity", refs := [⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/B", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/C", some 16⟩], quote := "A certification of substantial compliance will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/A", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether corrective action was taken", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "Corrective action prescribed pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/B", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether noncompliance may be remedied by corrective action", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "Any noncompliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii/C", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether facility systematically followed required procedures", refs := [⟨UsLaw.Cfr.T42.«s124.504», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.505», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.507», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.509», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.515», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.511», "b/1/iii", some 13⟩], quote := "The facility had procedures in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine creditable services prior to effective date under 1979 rules", quote := "The Secretary will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider interested party comments and factors assessing financial ability", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/3", some 21⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/5", some 23⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/6", some 24⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/7", some 25⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/8", some 26⟩, ⟨UsLaw.Cfr.T42.«s124.511», "c/9", some 27⟩], quote := "In determining whether a facility was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.511», "c/9", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s124_512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take authorized enforcement action to secure compliance", cond := ["Secretary finds noncompliance under § 124.511"], refs := [⟨UsLaw.Cfr.T42.«s124.511», "", none⟩], quote := "the Secretary may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "not in compliance until fully remedying noncompliance", cond := ["denied services due to noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.514», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.516», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.512», "b/3", some 4⟩], quote := "will not be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide uncompensated services to improperly denied applicants", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩], quote := "Provision of uncompensated services to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "repay amounts improperly collected from eligible persons", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩], quote := "Repayment of amounts improperly collected from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "take other corrective actions prescribed by Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩], quote := "Other corrective actions prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "disallow all uncompensated services claimed in fiscal year", cond := ["facility in substantial noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s124.512», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c/4", some 9⟩], quote := "The Secretary may disallow all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/1", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to maintain notice system", refs := [⟨UsLaw.Cfr.T42.«s124.504», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.513», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Have a system for providing notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/2", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to comply with reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s124.509», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Comply with the applicable reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/3", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to maintain records system", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Have a system for maintaining records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "c/4", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "assess failure to take prescribed corrective action", refs := [⟨UsLaw.Cfr.T42.«s124.512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.512», "c", some 5⟩], quote := "Take corrective action prescribed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.512», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "disallow undocumented or disallowable uncompensated services", cond := ["no finding of substantial compliance or noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "the Secretary may disallow uncompensated services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_513 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify qualifying facility as public facility", refs := [⟨UsLaw.Cfr.T42.«s124.513», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.513», "c", some 7⟩], quote := "" },
        { kind := .exemption, who := "certified facility", what := "not required to comply with this subpart", exc := ["otherwise herein provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "public facility", what := "facility owned and operated by state, local unit, or quasi-public", refs := [⟨UsLaw.Cfr.T42.«s124.2», "m", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public facility", what := "provide discounted health services with objective eligibility criteria and notice", exc := ["facility makes all services available at no or nominal charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "public facility", what := "facility receiving 10 percent operating revenue from government or quasi-public", refs := [⟨UsLaw.Cfr.T42.«s124.2», "m", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "public facility", what := "facility providing uncompensated services at twice annual compliance level", refs := [⟨UsLaw.Cfr.T42.«s124.513», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "c", some 7⟩, rules := [{ kind := .procedure, who := "facility", what := "submit copies of required materials to Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.513», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s124.513», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "facility", what := "submit audited financial statements or official government documents for 3 years", refs := [⟨UsLaw.Cfr.T42.«s124.513», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.513», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "facility", what := "submit complete description of program of discounted health services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/1", some 11⟩, rules := [{ kind := .effect, who := "certification", what := "remains in effect until withdrawn", quote := "" },
        { kind := .power, who := "Secretary", what := "disallow credit under this subpart", cond := ["material change or substantial noncompliance"], quote := "" },
        { kind := .power, who := "Secretary", what := "withdraw certification", cond := ["change or noncompliance not adequately remedied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/i/A", some 14⟩, rules := [{ kind := .permission, who := "facility", what := "make up deficit by demonstrating compliance for assessed years", refs := [⟨UsLaw.Cfr.T42.«s124.513», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/i/B", some 15⟩, rules := [{ kind := .permission, who := "facility", what := "make up deficit by providing additional period of service", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "period of obligation", what := "extended until deficit is made up", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/ii/A", some 17⟩, rules := [{ kind := .permission, who := "facility", what := "make up deficit in accordance with paragraph (d)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/ii/B", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩], quote := "" },
        { kind := .duty, who := "facility", what := "make up remaining deficit under paragraph (d)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2", some 12⟩], quote := "" },
        { kind := .duty, who := "facility", what := "make up deficit under paragraph (d)(2)(i)(A)", cond := ["title XVI-assisted facility with assessed deficit"], refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2/i/A", some 14⟩], quote := "" },
        { kind := .duty, who := "facility", what := "make up deficit when certification withdrawn", cond := ["cannot make required showing"], quote := "" },
        { kind := .effect, who := "title XVI facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/iii/B/1", some 22⟩, rules := [{ kind := .permission, who := "title XVI facility", what := "follow procedure of paragraph (d)(2)(iii)(A)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2/ii/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.513», "d/2/iii/B/2", some 23⟩, rules := [{ kind := .permission, who := "title XVI facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "" },
        { kind := .duty, who := "title XVI facility", what := "make up remaining deficit under paragraph (d)(2)(iii)(A)", refs := [⟨UsLaw.Cfr.T42.«s124.513», "d/2/ii/B", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 22, some 23] }

noncomputable def c_s124_514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify qualifying facility as facility with small annual obligation", refs := [⟨UsLaw.Cfr.T42.«s124.514», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.514», "c", some 8⟩], quote := "" },
        { kind := .exemption, who := "certified facility", what := "not required to comply with this subpart", exc := ["otherwise herein provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "small annual obligation", what := "title VI level divided by remaining years not exceeding $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T42.«s124.503», "c/3", some 25⟩], quote := "" },
        { kind := .definition, who := "small annual obligation", what := "title VI subsequent level at or below $10,000 adjusted by CPI", amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "small annual obligation", what := "title XVI initial level plus deficits at or below $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "small annual obligation", what := "title XVI subsequent level at or below $10,000 CPI adjusted", amt := "$10,000", refs := [⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "b/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "provide discounted health services with objective criteria and notice", exc := ["facility makes all services available at no or nominal charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "c", some 8⟩, rules := [{ kind := .procedure, who := "facility", what := "submit complete description of discounted health services program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩, rules := [{ kind := .effect, who := "certification", what := "remains in effect until withdrawn", quote := "" },
        { kind := .duty, who := "facility", what := "provide uncompensated services not less than applicable level", when := "during period certification is in effect", refs := [⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "b/1/ii/A", some 5⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "disallow credit under this subpart", cond := ["material change or substantial noncompliance"], quote := "" },
        { kind := .power, who := "Secretary", what := "withdraw certification", cond := ["change or noncompliance not adequately remedied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "e/1", some 11⟩, rules := [{ kind := .effect, who := "period of obligation", what := "extended by additional period until certification is withdrawn", cond := ["compliance level computed including additional period"], refs := [⟨UsLaw.Cfr.T42.«s124.514», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.514», "e/2", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "make up deficit following withdrawal of certification", refs := [⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.514», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s124_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying facility", what := "certified as meeting compliance level and exempt from subpart", cond := ["in substantial compliance with grant discount conditions"], quote := "" },
        { kind := .effect, who := "NHSC facility", what := "certified as meeting compliance level and exempt from subpart", cond := ["signed agreement and NHSC professionals provide all medical services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "make up deficit by demonstrating compliance for assessed years", refs := [⟨UsLaw.Cfr.T42.«s124.515», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "make up deficit by providing additional period of service", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "period of obligation", what := "extended until deficit is made up", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Title VI facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "make up deficit in accordance with paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "Title VI facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "" },
        { kind := .duty, who := "Title VI facility", what := "make up remaining deficit under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Title XVI facility", what := "make up deficit in accordance with paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b/1/i", some 3⟩], quote := "" },
        { kind := .duty, who := "Title XVI facility", what := "make up deficit when no longer certified", cond := ["cannot make showing under (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s124.515», "b/1/i", some 3⟩], quote := "" },
        { kind := .effect, who := "Title XVI facility", what := "presumed to have no allowable credit for unassessed period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/3/ii/A", some 11⟩, rules := [{ kind := .permission, who := "Title XVI facility", what := "follow procedure of paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.515», "b/3/ii/B", some 12⟩, rules := [{ kind := .permission, who := "Title XVI facility", what := "submit independent certified audit of records under § 124.510", refs := [⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "" },
        { kind := .duty, who := "Title XVI facility", what := "make up remaining deficit under paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.515», "b/2/ii", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 11, some 12] }

noncomputable def c_s124_516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify facility meeting requirements as charitable facility", quote := "Secretary may certify as a “charitable" },
        { kind := .exemption, who := "certified or provisionally certified facility", what := "exempt from subpart requirements except as provided", quote := "not required to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies for certification if meeting paragraph (c)(1) or (c)(2) criteria", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩], quote := "qualify for certification under this section if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies for provisional certification if providing required assurance", refs := [⟨UsLaw.Cfr.T42.«s124.516», "d/1/iii", some 15⟩], quote := "qualify for a provisional certification under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c", some 4⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies for certification if criteria met for preceding fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩], quote := "met the criteria of either paragraph" },
        { kind := .duty, who := "facility seeking certification under (c)(2)", what := "meet requirements of (c)(2)(i) or (c)(2)(ii) during each year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2/ii", some 10⟩], quote := "must also meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "nursing home facility", what := "qualifies if receiving no monies from patients up to triple poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "received no monies directly from patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "non-nursing home facility", what := "qualifies if receiving no monies from patients up to double poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "received no monies directly from patients with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩, rules := [{ kind := .effect, who := "facility", what := "qualifies if receiving at least 10 percent revenue from philanthropic sources", amt := "10 percent", quote := "received at least 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "facility", what := "provides health services without charge or at substantially reduced rate", quote := "Provides health services without charge or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "facility", what := "makes all services available to all persons at nominal charge", quote := "Makes all services of the facility available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d", some 11⟩, rules := [{ kind := .duty, who := "facility seeking certification", what := "submit required copies and materials to Secretary", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩], quote := "must submit to the Secretary, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "facility", what := "submit audited financial statement or prescribed documents for preceding year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2", some 8⟩], quote := "audited financial statement for the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "facility claiming qualification under (c)(2)(i)", what := "submit description and documentation of discounted health services program", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/2/i", some 9⟩], quote := "complete description, and documentation where requested, of its program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "facility claiming qualification under (c)(1) or (c)(2)(ii)", what := "submit description and documentation of admission, charging, and collection policies", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.516», "c/2/ii", some 10⟩], quote := "complete description, and documentation where requested, of its admission" },
        { kind := .duty, who := "facility seeking provisional certification", what := "submit assurance and documentation to Secretary prior to fiscal year", when := "prior to beginning of fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩], quote := "facility must submit to the Secretary an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "provisionally certified facility", what := "submit required documentation no later than 90 days after fiscal year", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T42.«s124.516», "d", some 11⟩], quote := "No later than 90 days following" },
        { kind := .effect, who := "certification under (b)(1)", what := "remains in effect until withdrawn", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩], quote := "remains in effect until withdrawn" },
        { kind := .power, who := "Secretary", what := "disallow credit upon material change or substantial noncompliance", quote := "Secretary may disallow credit under this" },
        { kind := .power, who := "Secretary", what := "withdraw certification where change or noncompliance not adequately remedied", quote := "Secretary may withdraw certification where the" },
        { kind := .duty, who := "Secretary", what := "certify facility under (b)(1) if satisfied facility complied with provisional certification", cond := ["satisfied facility complied with terms of provisional certification"], refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/2", some 3⟩], quote := "Secretary shall certify the facility under" },
        { kind := .effect, who := "facility", what := "receives no credit towards uncompensated services obligation for provisional year", cond := ["Secretary finds facility has not complied with terms"], quote := "facility will receive no credit towards" },
        { kind := .permission, who := "Title VI-assisted facility with assessed deficit", what := "make up deficit by demonstrating compliance or providing additional service", refs := [⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "f/1/i/A", some 25⟩, ⟨UsLaw.Cfr.T42.«s124.516», "f/1/i/B", some 26⟩], quote := "facility may make up that deficit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "f/1/i/A", some 25⟩, rules := [{ kind := .effect, who := "Title VI-assisted facility", what := "make up deficit by demonstrating meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T42.«s124.516», "c", some 4⟩], quote := "Demonstrating to the Secretary's satisfaction that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.516», "f/1/i/B", some 26⟩, rules := [{ kind := .effect, who := "Title VI-assisted facility", what := "make up deficit by providing additional service of one certification year per deficit year", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "Providing an additional period of service" },
        { kind := .effect, who := "Title VI-assisted facility", what := "extends period of obligation under § 124.501(b) until deficit made up", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b", some 1⟩], quote := "period of obligation applicable to the facility" },
        { kind := .effect, who := "Title VI-assisted facility with unassessed period", what := "presumed to have no allowable credit for unassessed period", quote := "presumed to have no allowable credit" },
        { kind := .permission, who := "Title VI-assisted facility with unassessed period", what := "make up deficit under (f)(1)(i) or submit independent certified audit", refs := [⟨UsLaw.Cfr.T42.«s124.516», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "facility may either— (A) Make up" },
        { kind := .effect, who := "Title VI-assisted facility with unassessed period", what := "receives credit for period justified by audit", cond := ["audit establishes no or lesser deficit"], quote := "facility will receive credit for the" },
        { kind := .duty, who := "Title VI-assisted facility with remaining deficit", what := "make up remaining deficit in accordance with paragraph (f)(1)(i)(B)", refs := [⟨UsLaw.Cfr.T42.«s124.516», "f/1/i/B", some 26⟩], quote := "must be made up in accordance with paragraph (f)(1)(i)(B)" },
        { kind := .duty, who := "Title XVI-assisted facility with assessed deficit", what := "make up deficit under (f)(1)(i) or upon certification withdrawal", refs := [⟨UsLaw.Cfr.T42.«s124.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.516», "d/2/ii", some 18⟩], quote := "shall make up that deficit in" },
        { kind := .effect, who := "Title XVI-assisted facility with unassessed period", what := "presumed to have no allowable credit for unassessed period", quote := "presumed to have no allowable credit for the unassessed" },
        { kind := .permission, who := "Title XVI-assisted facility with unassessed period", what := "make up deficit under (f)(1)(i) or submit independent certified audit", refs := [⟨UsLaw.Cfr.T42.«s124.516», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s124.510», "", none⟩], quote := "facility may either— (A) Make" },
        { kind := .effect, who := "Title XVI-assisted facility with unassessed period", what := "receives credit for period justified by audit", cond := ["audit establishes no or lesser deficit"], quote := "receive credit for the period so justified" },
        { kind := .duty, who := "Title XVI-assisted facility with remaining deficit", what := "make up remaining deficit in accordance with paragraph (f)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s124.516», "f/1/i/B", some 26⟩], quote := "must be made up in accordance with paragraph (f)(2)(i)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 25, some 26] }

noncomputable def c_s124_517 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "certify compliant Title VI-assisted facility as unrestricted availability facility", refs := [⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩], quote := "Secretary may certify a Title VI-assisted" },
        { kind := .exemption, who := "certified facility", what := "exempt from subpart requirements except as provided", quote := "not required to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩, rules := [{ kind := .effect, who := "Title VI-assisted facility", what := "qualifies for certification if operating compliant fully expanded uncompensated services program", quote := "qualify for certification under this section if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility program", what := "make all services available without charge to eligible persons", refs := [⟨UsLaw.Cfr.T42.«s124.505», "", none⟩], quote := "makes all services of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility program", what := "comply with notice and allocation plan requirements", refs := [⟨UsLaw.Cfr.T42.«s124.504», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.506», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "b/1", some 2⟩], quote := "complies with the notice and allocation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility program", what := "make written determinations indicating uncompensated services at no charge", refs := [⟨UsLaw.Cfr.T42.«s124.507», "", none⟩], quote := "makes written determinations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility program", what := "provide uncompensated services for entire fiscal year", exc := ["b/4/i/A", "b/4/i/B"], quote := "provides uncompensated services consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "cease providing services and receive credit under paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s124.517», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/i", some 14⟩], quote := "Cease providing such services and still" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/i/A", some 7⟩, rules := [{ kind := .effect, who := "facility", what := "completed total uncompensated services obligation including deficit", quote := "completed its total uncompensated services obligation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/i/B", some 8⟩, rules := [{ kind := .effect, who := "facility", what := "established financial inability to continue meeting requirements for remainder of year", refs := [⟨UsLaw.Cfr.T42.«s124.511», "c", some 18⟩], quote := "financially unable to continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "b/4/ii", some 9⟩, rules := [{ kind := .permission, who := "facility", what := "receive partial year credit for first partial year of operation", cond := ["continued operating fully expanded program in subsequent years"], quote := "Receive a portion of a year's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "c", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "remains in effect until withdrawn", quote := "remains in effect until withdrawn" },
        { kind := .power, who := "Secretary", what := "withdraw certification for unremedied substantial noncompliance", refs := [⟨UsLaw.Cfr.T42.«s124.517», "b", some 1⟩], quote := "Secretary may withdraw certification under this" },
        { kind := .prohibition, who := "Secretary", what := "grant credit for period of unremedied substantial noncompliance", quote := "no credit may be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Title VI-assisted facility with assessed deficit", what := "make up deficit by providing uncompensated services under this section", refs := [⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩], quote := "facility may make up the deficit" },
        { kind := .effect, who := "Title VI-assisted facility", what := "receives one credit year toward deficit year per compliant operation year", quote := "receive credit towards its deficit on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "facility", what := "determine number of years in total period of obligation", refs := [⟨UsLaw.Cfr.T42.«s124.501», "", none⟩], quote := "Determine the number of years in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "facility", what := "subtract compliant years from total period of obligation", refs := [⟨UsLaw.Cfr.T42.«s124.517», "d/2/i", some 14⟩], quote := "Subtract the number of years in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "facility", what := "determine ratio of compliance levels to total deficit for noncompliant years", refs := [⟨UsLaw.Cfr.T42.«s124.503», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.503», "b", some 3⟩], quote := "determine the ratio of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "facility", what := "multiply derived percentage by number of noncompliant obligated years", refs := [⟨UsLaw.Cfr.T42.«s124.501», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iii", some 16⟩], quote := "Multiply the percentage derived under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/v", some 18⟩, rules := [{ kind := .procedure, who := "facility", what := "subtract derived noncompliant figure from result of paragraph (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T42.«s124.517», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/iv", some 17⟩], quote := "Subtract the number derived under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.517», "d/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "facility", what := "add derived deficit years to end of period of obligation or last compliant year", refs := [⟨UsLaw.Cfr.T42.«s124.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.517», "d/2/v", some 18⟩], quote := "add the number of years derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s124_518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with State agency to assist administering subpart", quote := "Secretary may enter into an agreement" },
        { kind := .power, who := "Secretary or State agency", what := "terminate agreement on 60 days notice", when := "on 60 days notice", quote := "agreement may be terminated by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "investigate complaints regarding noncompliance as requested", quote := "Investigation of complaints regarding noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "monitor compliance of facilities as requested", quote := "Monitoring compliance of facilities with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "review reports submitted under § 124.509 including affirmative action plans", refs := [⟨UsLaw.Cfr.T42.«s124.509», "", none⟩], quote := "Review of reports submitted under §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/4", some 5⟩, rules := [{ kind := .power, who := "State agency", what := "make initial compliance decisions for Secretary subject to appeal or review", quote := "Making initial decisions for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "b/5", some 6⟩, rules := [{ kind := .power, who := "State agency", what := "apply available State law sanctions against noncompliant facilities", quote := "Application of any sanctions available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.518», "c", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude authorized State action regarding uncompensated services", exc := ["action prevents Secretary from enforcing subpart"], quote := "Nothing in this subpart precludes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.6», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make grant payments pursuant to 2 CFR 200.305 and 300.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s300.305», "", none⟩], quote := "Grant payments shall be made to" }] }],
    worded := [none] }

noncomputable def c_s124_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.601», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recipients of Title VI or XVI assistance with community service assurance", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s124_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.602», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Facility", what := "entity receiving assistance under Title VI or XVI providing community service assurance", quote := "Facility means the an entity that" },
        { kind := .definition, who := "Fiscal year", what := "facility's fiscal year", quote := "Fiscal year means facility's fiscal year." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or his delegatee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Service area", what := "geographic area designated in approved State plan or designated by Secretary", quote := "Service area means the geographic area" },
        { kind := .definition, who := "State agency", what := "agency designated as State health planning and development agency under section 1521", quote := "State agency means the agency of" }] }],
    worded := [none] }

noncomputable def c_s124_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a facility", what := "make assisted services available to service area persons", exc := ["permitted under paragraph b or Subpart F"], refs := [⟨UsLaw.Cfr.T42.«s124.603», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "a facility", what := "deny services to persons unable to pay", refs := [⟨UsLaw.Cfr.T42.«s124.603», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person residing in facility's service area", what := "person living in service area with indefinite intent", refs := [⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "person residing in facility's service area", what := "person living in service area for employment", refs := [⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "person residing in facility's service area", what := "person living with residing family member", refs := [⟨UsLaw.Cfr.T42.«s124.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "a facility", what := "deny emergency services based on inability to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "b/2", some 8⟩, rules := [{ kind := .permission, who := "a facility", what := "discharge or transfer recipient of emergency services", cond := ["medical personnel determine no substantial deterioration risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "the facility", what := "arrange reimbursement with qualifying State local third-party payors", cond := ["eligible to do so"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "the facility", what := "arrange reimbursement with Federal governmental third-party programs", cond := ["eligible to do so"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "c/2", some 13⟩, rules := [{ kind := .duty, who := "the facility", what := "insure admission and services available to program beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s124.603», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d", some 14⟩, rules := [{ kind := .effect, who := "a facility", what := "deemed out of compliance with community service assurance", cond := ["admission policy impermissibly excludes persons"], refs := [⟨UsLaw.Cfr.T42.«s124.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1", some 15⟩, rules := [{ kind := .duty, who := "the facility", what := "make alternative arrangements to assist area residents", cond := ["staff physician policy has effect of excluding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2", some 21⟩, rules := [{ kind := .duty, who := "a facility", what := "ensure medicaid beneficiaries have full access to services", cond := ["staff physicians refuse treating medicaid patients"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.603», "d/3", some 26⟩, rules := [{ kind := .duty, who := "the facility", what := "make alternative arrangements for persons lacking cash", cond := ["advance deposits required before admitting or serving"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s124_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.604», "a", some 0⟩, rules := [{ kind := .duty, who := "the facility", what := "post supplied notices in appropriate facility areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.604», "b", some 1⟩, rules := [{ kind := .duty, who := "the facility", what := "translate and post notice in household language", cond := ["usual language of ten percent exceeds English/Spanish"], refs := [⟨UsLaw.Cfr.T42.«s124.604», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.604», "c", some 2⟩, rules := [{ kind := .duty, who := "the facility", what := "communicate contents of posted notice to illiterate persons", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.605», "a", some 0⟩, rules := [{ kind := .duty, who := "a facility", what := "submit compliance report to Secretary every three fiscal years", when := "within 90 days after fiscal year end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.605», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "a facility", what := "submit report when Secretary determines and notifies in writing", when := "within 90 days of notice or year", quote := "" },
        { kind := .duty, who := "a facility", what := "submit report on prescribed form with prescribed information", quote := "" },
        { kind := .duty, who := "the facility", what := "provide copy of report to area HSA", when := "when submitting report to Secretary", quote := "" },
        { kind := .duty, who := "the applicant", what := "notify Regional Health Administrator of legal action alleging noncompliance", when := "within 10 days after summons or complaint", quote := "" },
        { kind := .duty, who := "a facility", what := "maintain, inspect, and provide compliance records", when := "until 180 days after investigation close", refs := [⟨UsLaw.Cfr.T42.«s124.606», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.605», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s124_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "periodically investigate facility compliance and investigate complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "a complaint", what := "deemed filed on date specified information received", refs := [⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "the Secretary", what := "promptly provide copy of complaint to named facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/3", some 9⟩, rules := [{ kind := .duty, who := "the facility", what := "provide documents and records concerning operations on request", when := "when Secretary investigates facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "a/4", some 10⟩, rules := [{ kind := .right, who := "the person filing complaint", what := "bring private action to effectuate compliance", cond := ["Secretary dismisses or AG does not sue"], when := "within six months from complaint filing", quote := "" },
        { kind := .power, who := "the Secretary", what := "dismiss complaint without compliance finding", cond := ["unable to issue decision within six months"], when := "no earlier than 45 days after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "b/1", some 12⟩, rules := [{ kind := .power, who := "the Secretary", what := "take authorized action to secure compliance", cond := ["Secretary finds facility noncompliant"], refs := [⟨UsLaw.Cfr.T42.«s124.606», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.606», "b/2", some 13⟩, rules := [{ kind := .power, who := "the Secretary", what := "require facility to establish affirmative action plan", cond := ["Secretary finds facility impermissibly limited service availability"], refs := [⟨UsLaw.Cfr.T42.«s124.606», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s124_607 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "enter agreement with State agency to assist administration", cond := ["promotes subpart purposes and State willing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b", some 1⟩, rules := [{ kind := .duty, who := "the State agency", what := "provide Secretary requested assistance under agreement", refs := [⟨UsLaw.Cfr.T42.«s124.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.607», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "c", some 8⟩, rules := [{ kind := .permission, who := "a State agency", what := "use section 1525 funds for agreement expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.607», "d", some 9⟩, rules := [{ kind := .permission, who := "any State", what := "take authorized action regarding provision of services", exc := ["action prevents Secretary enforcing subpart requirements"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "expend granted and assured funds solely for approved project costs", quote := "Any funds granted pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s124_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to grant-assisted construction or modernization facilities", refs := [⟨UsLaw.Cfr.T42.«s124.701», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.701», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.701», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_702 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.702», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Expected useful life", what := "period structure reasonably expected to perform intended function", quote := "" },
        { kind := .definition, who := "Facility", what := "facility paid grant funds under § 124.701 authorizations", refs := [⟨UsLaw.Cfr.T42.«s124.701», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal year", what := "facility's fiscal year", quote := "" },
        { kind := .definition, who := "Nonprofit", what := "facility owned and operated by non-inuring nonprofit entity", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and designated delegates", quote := "" },
        { kind := .definition, who := "State agency", what := "designated State agency or successor depending on grant", refs := [⟨UsLaw.Cfr.T42.«s124.701», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Then value", what := "value of facility on date sold, transferred, ceased", refs := [⟨UsLaw.Cfr.T42.«s124.704», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s124_703 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.703», "a", some 0⟩, rules := [{ kind := .right, who := "the United States", what := "recover determined amount from transferors or transferees", cond := ["facility sold to unqualified transferee"], when := "within 20 years after completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.703», "b", some 1⟩, rules := [{ kind := .right, who := "the United States", what := "recover determined amount from facility owners", cond := ["facility ceases to be eligible public/non-profit"], when := "within 20 years after completion", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_704 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor or owner of facility", what := "provide Secretary written notice of sale, transfer, or change", when := "not later than 10 days after event", refs := [⟨UsLaw.Cfr.T42.«s124.703», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.703», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "conveyance through lease, merger, bankruptcy, foreclosure, or other arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "ceases to be", what := "when no longer operated as grant-eligible facility under the statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "ceases to be a public or nonprofit facility", what := "non-eligible entity assumes pervasive management responsibilities constituting facility operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b", some 5⟩, rules := [{ kind := .procedure, who := "transferor or owner of facility", what := "send required notice by certified mail containing specified contents", refs := [⟨UsLaw.Cfr.T42.«s124.704», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.704», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s124.704», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s124.704», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "contain date of sale, transfer, or other triggering event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "contain copies of pertinent sales contracts, leases, or management documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "notice", what := "contain asset, liability, book value, and straight-line depreciation estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.704», "c", some 9⟩, rules := [{ kind := .effect, who := "incomplete information", what := "deemed failure to provide required notice triggering Secretary request letter", refs := [⟨UsLaw.Cfr.T42.«s124.704», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover proportionate share of then value of approved project facility", exc := ["/us/cfr/t42/s124.706 applies"], refs := [⟨UsLaw.Cfr.T42.«s124.706», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "b/1", some 2⟩, rules := [{ kind := .effect, who := "then value of the facility", what := "based on transaction value in arms-length sale or transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "b/2", some 3⟩, rules := [{ kind := .effect, who := "then value of the facility", what := "based on depreciated reproduction value absent arms-length sale or info", refs := [⟨UsLaw.Cfr.T42.«s124.704», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "c", some 4⟩, rules := [{ kind := .effect, who := "transaction value", what := "adjusted for other assets and liabilities and apportioned to grant-aided assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "d", some 5⟩, rules := [{ kind := .effect, who := "depreciated reproduction value", what := "established by construction cost index adjusted by remaining useful life ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.705», "e", some 6⟩, rules := [{ kind := .effect, who := "Federal participation", what := "includes listed authorities, PWEDA, and Local Public Works Act assistance", refs := [⟨UsLaw.Cfr.T42.«s124.701», "", none⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_706 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover interest on recovery amount based on ninety-day Treasury bill rate", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest accrual", what := "charged beginning August 17, 1984, or 180 days after event", cond := ["status change before July 18, 1984"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest accrual", what := "charged beginning 180 days after notice or date of event", cond := ["status change after July 17, 1984"], refs := [⟨UsLaw.Cfr.T42.«s124.704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.706», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive interest charges resulting solely from Department delays", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_707 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights if entity meets statutory trust and compliance conditions", refs := [⟨UsLaw.Cfr.T42.«s124.703», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "transferee", what := "file written request for waiver within prescribed time limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee", what := "establish irrevocable trust for uncompensated care equal to higher statutory amount", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.706», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to comply with community service regulations in subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send letter within 30 days of notice stating recovery and trust amounts", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s124.704», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "remaining uncompensated services obligation", what := "zero for status change before subpart F effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "remaining uncompensated services obligation", what := "calculated using 10 percent method, audited adjustments, doubled, and auditable", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.707», "c/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine recovery amount as provided in § 124.705", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility owner", what := "notify Secretary in writing of acceptance, alternative determination, or non-pursuit", when := "within 60 days following letter", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "facility owner", what := "accept trust fund amount for waiver as offered by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "facility owner", what := "provide alternative recovery determination or independent uncompensated services audit", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "failure to respond", what := "deemed election not to seek waiver under § 124.707", refs := [⟨UsLaw.Cfr.T42.«s124.707», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send final determination letter setting higher of obligation or recovery amount", when := "within 30 days following receipt", refs := [⟨UsLaw.Cfr.T42.«s124.705», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.707», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "b/4", some 15⟩, rules := [{ kind := .duty, who := "facility owner", what := "notify Secretary in writing whether accepting terms of waiver", when := "within 30 days of final letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/1", some 17⟩, rules := [{ kind := .duty, who := "facility owner", what := "begin delivering uncompensated services under irrevocable trust", when := "within 60 days of waiver acceptance", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "facility owner", what := "provide trust documents to Secretary for prior approval before establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/1/ii", some 19⟩, rules := [{ kind := .right, who := "facility owner", what := "credit post-status-change uncompensated services against trust pursuant to timely audit", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.707», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/2", some 20⟩, rules := [{ kind := .duty, who := "facility owner", what := "administer trust through independent Trustee not employed by transferee or affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "c/3", some 21⟩, rules := [{ kind := .duty, who := "trustee", what := "invest trust corpus and income only in US Government securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.707», "d", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "use trust corpus and income only for uncompensated care and costs", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1/i", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s124_708 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights under § 124.703(b) for good cause", refs := [⟨UsLaw.Cfr.T42.«s124.703», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.708», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s124.708», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s124.708», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "a", some 0⟩, rules := [{ kind := .effect, who := "good cause determination factor", what := "devotion of facility to another public or nonprofit purpose promoting Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "b", some 1⟩, rules := [{ kind := .effect, who := "good cause determination factor", what := "assurances other equivalent public or nonprofit facilities are utilized for period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.708», "c", some 2⟩, rules := [{ kind := .effect, who := "good cause determination factor", what := "facility acquired from US agency making reasonable disposal efforts for health facility", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s124_709 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver", what := "conditioned upon recipient carrying out obligations under § 124.707 or § 124.708", refs := [⟨UsLaw.Cfr.T42.«s124.707», "", none⟩, ⟨UsLaw.Cfr.T42.«s124.708», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor compliance with community service and uncompensated care waiver obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw waiver and seek recovery upon noncompliance with applicable conditions", refs := [⟨UsLaw.Cfr.T42.«s124.703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withdraw waiver without 90 days written notice and failure of correction", when := "within 90 days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.709», "e", some 4⟩, rules := [{ kind := .effect, who := "recovery amount", what := "determination letter amount plus interest from date of noncompliance notice", refs := [⟨UsLaw.Cfr.T42.«s124.707», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s124.707», "b/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s124.709», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain separate accounting records disclosing grant payments, funds, and costs", refs := [⟨UsLaw.Cfr.T42.«s124.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s124.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iv", some 5⟩], quote := "Applicants who have received Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make records available upon request to Secretary and Comptroller General", quote := "Upon request, applicants shall make such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.8», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file annual financial statement under section 1634 within 120 days", when := "120 days after fiscal year end", quote := "file an annual financial statement which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "note title VI Civil Rights Act nondiscrimination requirements apply", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Attention is called to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "note section 504 Rehabilitation Act disability nondiscrimination requirements apply", quote := "Attention is called to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discriminate on account of creed regarding facility services or practice", quote := "All portions and services of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "d", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "note title IX Education Amendments sex nondiscrimination requirements apply", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Attention is also called to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure hospitals do not discriminate against alcoholics needing medical care", quote := "Each construction contract is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s124.9», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure hospitals do not discriminate against drug abusers needing care", quote := "Each construction contract is subject to the condition that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.1», "", none⟩, rules := [{ kind := .definition, who := "Bureau of Indian Affairs (BIA)", what := "Bureau of Indian Affairs, Department of the Interior", quote := "" },
        { kind := .definition, who := "Indian", what := "Indians in Continental United States, and Indians, Aleuts and Eskimos", quote := "" },
        { kind := .definition, who := "Indian health program", what := "health services program for Indians administered by Indian Health Service", quote := "" },
        { kind := .definition, who := "Jurisdiction", what := "same geographical meaning as in Bureau of Indian Affairs usage", quote := "" },
        { kind := .definition, who := "Service", what := "Indian Health Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grants under section 104(b) of Pub. L. 93-638", quote := "regulations of this subpart are applicable to grants awarded" }] }],
    worded := [none] }

noncomputable def c_s136_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Title I of Pub. L. 93-638", quote := "Act means Title I of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", quote := "Indian means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, Pueblo, or Alaska Native entity eligible for services", quote := "Indian tribe means any Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "recognized governing body of any Indian tribe", refs := [⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩], quote := "The recognized governing body of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "legally established organization of Indians controlled or chartered by tribe", refs := [⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩], quote := "Controlled, sanctioned or chartered by such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "democratically elected organization of Indians with maximum Indian participation", refs := [⟨UsLaw.Cfr.T42.«s136.102», "d", some 3⟩], quote := "Democratically elected by the adult members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "e", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated officer or employee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "f", some 9⟩, rules := [{ kind := .definition, who := "Grantee", what := "tribe or tribal organization receiving grant and assuming legal responsibility", quote := "Grantee means the tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.102», "g", some 10⟩, rules := [{ kind := .definition, who := "Indian owned economic enterprise", what := "profit activity at least 51 percent Indian owned", quote := "Indian owned economic enterprise means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s136_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.103», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "apply for a grant under this subpart", quote := "Any Indian tribe or tribal organization" }] }],
    worded := [none] }

noncomputable def c_s136_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "a", some 0⟩, rules := [{ kind := .effect, who := "grant application forms", what := "governed by 2 CFR 200.207", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "Forms for applying for grants are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe applicant and indicate whether tribe or tribal organization", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the applicant including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "grant applicant", what := "state legal and organizational relationship to Indians served", cond := ["applicant is tribal organization"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "The legal and organizational relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe current and proposed participation of Indians in activities", cond := ["applicant is tribal organization"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "A description of the current and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "grant applicant", what := "state whether controlled, sanctioned, or chartered and provide evidence", cond := ["applicant is tribal organization"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "Whether applicant is controlled, sanctioned or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe election process, voting criteria, and extent of participation", cond := ["applicant is tribal organization", "elected"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.104», "b/1", some 2⟩], quote := "If elected, a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide narrative description of project, goals, schedule, and IHS compatibility", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A narrative description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/3", some 8⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe staff, qualifications, training, responsibilities, and functions", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of applicant's staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/4", some 9⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe staff organization and supervision to carry out activities", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/5", some 10⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe training to be provided as part of project", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of training to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/6", some 11⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe administrative, managerial, and organizational arrangements and resources", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the administrative, managerial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/7", some 12⟩, rules := [{ kind := .duty, who := "grant applicant", what := "provide itemized budget for budget period and justify requested funds", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "An itemized budget for the budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/8", some 13⟩, rules := [{ kind := .duty, who := "grant applicant", what := "specify intended financial participation and contribution types", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "The intended financial participation, if any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/9", some 14⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe nature of health services and population to be served", cond := ["health services are to be provided"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "Where health services are to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "b/10", some 15⟩, rules := [{ kind := .duty, who := "grant applicant", what := "describe proposed Federal property, personnel, and operational responsibility arrangements", refs := [⟨UsLaw.Cfr.T42.«s136.104», "b", some 1⟩], quote := "A description of the Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c/1", some 17⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assure services will be provided at level not below IHS standard", cond := ["applicant is providing services"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩], quote := "Where applicant is providing services, provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c/2", some 18⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assure services will comply with law, IHS policies, and regulations", cond := ["applicant is providing services"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩], quote := "Where providing services, provide services in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.104», "c/3", some 19⟩, rules := [{ kind := .duty, who := "grant applicant", what := "assure services will be provided fairly and uniformly by medical need", cond := ["applicant is providing services"], refs := [⟨UsLaw.Cfr.T42.«s136.104», "c", some 16⟩], quote := "Where providing services, provide services in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s136_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain sufficient, adequately trained staff in relation to project scope", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Have sufficient, adequately trained staff in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain mechanism for dealing with health service and performance complaints", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Maintain a mechanism for dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "hold participant examination, care, and treatment information confidential", exc := ["authorized by individual consent or law", "nonidentifying disclosure"], refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Hold confidential all information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "operate with approval, support, and involvement of local Indian communities", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Operate with the approval, support, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "keep adequate liability insurance in force", exc := ["Secretary determines insurance unobtainable or inappropriate"], refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Keep in force adequate liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.105», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services at level and range not less than IHS standard", refs := [⟨UsLaw.Cfr.T42.«s136.105», "", none⟩], quote := "Provide services at a level and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to promote Act purposes based on listed evaluation criteria", refs := [⟨UsLaw.Cfr.T42.«s136.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.106», "a/5", some 5⟩], quote := "the Secretary may award grants under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "b", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for each subsequent year of funding", quote := "A grantee must submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.106», "c", some 7⟩, rules := [{ kind := .effect, who := "grant approval", what := "does not obligate Federal Government to provide additional or continuation awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.107», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "spend grant funds only under approved application, budget, and cost principles", quote := "A grantee shall only spend funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.107», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal organization", what := "use section 104(b) grant funds as matching shares for Federal grants", quote := "may be used as matching shares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.109», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish allotment and category notices and revisions in Federal Register", quote := "The Secretary will from time to" }] }],
    worded := [none] }

noncomputable def c_s136_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Service", what := "provide medical, dental, public health nursing, preventive, and examination services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "provide available services at Service hospitals, clinics, and contract facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.11», "c", some 2⟩, rules := [{ kind := .effect, who := "services provided", what := "determined based on non-Service local resources and available Service resources", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "construction grant applicant", what := "provide NEPA environmental impact assessment in application", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "a", some 0⟩], quote := "Provide its assessment of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "construction grant applicant", what := "furnish project site flood hazard evaluation pursuant to E.O. 11296", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "a", some 0⟩], quote := "Furnish its evaluation of the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Secretary approval before advertising or bidding construction project", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "The approval of the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "give preference to local contractors or suppliers over non-local ones", exc := ["otherwise provided in these regulations"], refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "There will be no preference given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/3", some 6⟩, rules := [{ kind := .effect, who := "construction contracts", what := "subject to Davis-Bacon Act and procurement standards under 2 CFR", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "Construction contracts and subcontracts under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/4", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure construction plans and specifications conform to minimum equipment standards", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "The plans and specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.110», "b/5", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "include Secretary access provision in all construction contracts let", refs := [⟨UsLaw.Cfr.T42.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.110», "b", some 3⟩], quote := "The following provision must be included" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.111», "", none⟩, rules := [{ kind := .exemption, who := "Tribes and Tribal organizations", what := "accountability for interest earned on grant funds pending disbursement", quote := "Tribes and Tribal organizations shall not" }] }],
    worded := [none] }

noncomputable def c_s136_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.112», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions on grant awards", when := "prior to or at time of award", quote := "The Secretary may with respect to" }] }],
    worded := [none] }

noncomputable def c_s136_113 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.113», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide grant services fairly and uniformly to all participants", quote := "Services provided pursuant to a grant" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s11_60, c_s11_62, c_s11_64, c_s11_66, c_s11_8, c_s110_1, c_s110_10, c_s110_100, c_s110_11, c_s110_2, c_s110_20, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_33, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_50, c_s110_51, c_s110_52, c_s110_53, c_s110_60, c_s110_61, c_s110_62, c_s110_63, c_s110_70, c_s110_71, c_s110_72, c_s110_73, c_s110_74, c_s110_80, c_s110_81, c_s110_82, c_s110_83, c_s110_84, c_s110_90, c_s110_91, c_s110_92, c_s12_1, c_s12_3, c_s12_4, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_2, c_s121_3, c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s124_1, c_s124_10, c_s124_11, c_s124_2, c_s124_3, c_s124_4, c_s124_5, c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_505, c_s124_506, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_511, c_s124_512, c_s124_513, c_s124_514, c_s124_515, c_s124_516, c_s124_517, c_s124_518, c_s124_6, c_s124_601, c_s124_602, c_s124_603, c_s124_604, c_s124_605, c_s124_606, c_s124_607, c_s124_7, c_s124_701, c_s124_702, c_s124_703, c_s124_704, c_s124_705, c_s124_706, c_s124_707, c_s124_708, c_s124_709, c_s124_8, c_s124_9, c_s136_1, c_s136_101, c_s136_102, c_s136_103, c_s136_104, c_s136_105, c_s136_106, c_s136_107, c_s136_109, c_s136_11, c_s136_110, c_s136_111, c_s136_112, c_s136_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11_60, c_s11_62, c_s11_64, c_s11_66, c_s11_8, c_s110_1, c_s110_10, c_s110_100, c_s110_11, c_s110_2, c_s110_20, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_33, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_50, c_s110_51, c_s110_52, c_s110_53, c_s110_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110_61, c_s110_62, c_s110_63, c_s110_70, c_s110_71, c_s110_72, c_s110_73, c_s110_74, c_s110_80, c_s110_81, c_s110_82, c_s110_83, c_s110_84, c_s110_90, c_s110_91, c_s110_92, c_s12_1, c_s12_3, c_s12_4, c_s121_1, c_s121_10, c_s121_11, c_s121_12, c_s121_13, c_s121_14, c_s121_2, c_s121_3, c_s121_4, c_s121_5, c_s121_6, c_s121_7, c_s121_8, c_s121_9, c_s124_1, c_s124_10, c_s124_11, c_s124_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s124_3, c_s124_4, c_s124_5, c_s124_501, c_s124_502, c_s124_503, c_s124_504, c_s124_505, c_s124_506, c_s124_507, c_s124_508, c_s124_509, c_s124_510, c_s124_511, c_s124_512, c_s124_513, c_s124_514, c_s124_515, c_s124_516, c_s124_517, c_s124_518, c_s124_6, c_s124_601, c_s124_602, c_s124_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s124_604, c_s124_605, c_s124_606, c_s124_607, c_s124_7, c_s124_701, c_s124_702, c_s124_703, c_s124_704, c_s124_705, c_s124_706, c_s124_707, c_s124_708, c_s124_709, c_s124_8, c_s124_9, c_s136_1, c_s136_101, c_s136_102, c_s136_103, c_s136_104, c_s136_105, c_s136_106, c_s136_107, c_s136_109, c_s136_11, c_s136_110, c_s136_111, c_s136_112, c_s136_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N2
