import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S3
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S77
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N10
open UsLaw

noncomputable def c_p300_app_Appendix_C_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p300/app-Appendix-C-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-C-to-Part-300», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish laboratory protocols required under Subpart J for Product Schedule listing", quote := "establishes laboratory protocols required under Subpart" }] }],
    worded := [none] }

noncomputable def c_p300_app_Appendix_D_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "a", some 0⟩, rules := [{ kind := .purpose, who := "lead agency", what := "remedial actions and methods generally appropriate are described", quote := "" },
        { kind := .permission, who := "lead agency", what := "select any other actions deemed necessary in response to any situation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider removal, treatment, or containment of contaminated soil, sediment, or waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "b/2/iii/J", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c", some 29⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider actions to eliminate, contain, treat, remove, or restrict ground water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/iii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/iii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/iv/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/iv/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/1/iv/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "c/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/1", some 48⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider elimination, containment, or treatment of contaminated surface water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/ii/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "d/2/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e", some 61⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider listed techniques in response to air emissions", refs := [⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/1", some 62⟩, ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/2", some 63⟩, ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/3", some 64⟩, ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/4", some 65⟩, ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/5", some 66⟩, ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/6", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/6/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "e/6/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "f", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "f/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "f/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "f/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "f/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "f/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "f/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p300/app-Appendix-D-to-Part-300», "g", some 77⟩, rules := [{ kind := .permission, who := "lead agency", what := "provide temporary or permanent relocation of residents, businesses, and facilities", cond := ["determined necessary to protect health and environment"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_p307_app_Appendix_C_to_Part_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p307/app-Appendix-C-to-Part-307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p307/app-Appendix-C-to-Part-307», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "notify limitations on response claims under CERCLA 111(a)(2) and 122(b)(1)", refs := [⟨UsLaw.Usc.T42.«s9611», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩], quote := "Limitations on the Payment of Claims" }] }],
    worded := [none] }

noncomputable def c_p307_app_Appendix_D_to_Part_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "notify statutory limitations and preauthorization prerequisites for response claims", refs := [⟨UsLaw.Usc.T42.«s9611», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "4", some 3⟩], quote := "Statutory Limitations on the Payment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p307/app-Appendix-D-to-Part-307», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p310_app_Appendix_I_to_Part_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "1", some 0⟩, rules := [{ kind := .effect, who := "hazmat salaries", what := "unbudgeted overtime or extra time only eligible for reimbursement", refs := [⟨UsLaw.Cfr.T40.«s310.11», "b/2", some 3⟩], quote := "only unbudgeted overtime and/or extra time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "2", some 1⟩, rules := [{ kind := .effect, who := "destroyed fire truck", what := "up to $25,000 allowable unless covered by insurance", amt := "$25000", refs := [⟨UsLaw.Cfr.T40.«s310.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s310.14», "", none⟩], quote := "Up to $25,000 of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "3", some 2⟩, rules := [{ kind := .effect, who := "school district", what := "ineligible for reimbursement but county or city may apply on behalf", quote := "school district is considered a special" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "4", some 3⟩, rules := [{ kind := .effect, who := "petroleum release", what := "not eligible for reimbursement unless hazardous substances also involved", quote := "can't reimburse you for response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "5", some 4⟩, rules := [{ kind := .effect, who := "water supply", what := "bottled water reimbursable but laying water lines is not allowable", refs := [⟨UsLaw.Cfr.T40.«s310.10», "a", some 0⟩], quote := "laying water lines doesn't fall within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "6", some 5⟩, rules := [{ kind := .other, who := "statutory Superfund limit", what := "limitation has expired", quote := "The limitation has expired, and EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "7", some 6⟩, rules := [{ kind := .effect, who := "PRP cost recovery", what := "legal expenses incurred trying to recover from PRP are not allowable", refs := [⟨UsLaw.Cfr.T40.«s310.12», "b/7", some 12⟩], quote := "legal expenses are not allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "8", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "attach additional information to reimbursement application form", quote := "attach any additional information that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "9", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "advance notification to EPA before applying or acting is not required", quote := "aren't required to notify EPA in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-I-to-Part-310», "10", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit separate applications for multiple incidents", refs := [⟨UsLaw.Cfr.T40.«s310.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p310_app_Appendix_II_to_Part_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p310/app-Appendix-II-to-Part-310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-II-to-Part-310», "", none⟩, rules := [{ kind := .other, who := "telephone numbers", what := "contact numbers for National Response Center and EPA regional offices", quote := "National Response Center (800) 424-8802" }] }],
    worded := [none] }

noncomputable def c_p310_app_Appendix_III_to_Part_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p310/app-Appendix-III-to-Part-310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p310/app-Appendix-III-to-Part-310», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "use cost element codes and categories for Form 9310-1", quote := "Cost Element Codes and Comments" }] }],
    worded := [none] }

noncomputable def c_p350_app_Appendix_A_to_Subpart_A_of_Part_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p350/app-Appendix-A-to-Subpart-A-of-Part-350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p350/app-Appendix-A-to-Subpart-A-of-Part-350», "", none⟩, rules := [{ kind := .definition, who := "trade secret", what := "formula, pattern, device, or compilation used in business", quote := "A trade secret may consist of" }] }],
    worded := [none] }

noncomputable def c_p355_app_Appendix_A_to_Part_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p355/app-Appendix-A-to-Part-355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p355/app-Appendix-A-to-Part-355», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish list of extremely hazardous substances, reportable quantities, and threshold planning quantities", refs := [⟨UsLaw.Cfr.T40.«s355.61», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p355_app_Appendix_B_to_Part_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p355/app-Appendix-B-to-Part-355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p355/app-Appendix-B-to-Part-355», "", none⟩, rules := [{ kind := .effect, who := "chemical substances", what := "listed as extremely hazardous substances with reportable and threshold planning quantities", quote := "" }] }],
    worded := [none] }

noncomputable def c_p403_app_Appendix_D_to_Part_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p403/app-Appendix-D-to-Part-403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p403/app-Appendix-D-to-Part-403», "", none⟩, rules := [{ kind := .effect, who := "listed industrial subcategories", what := "considered dilute for purposes of combined wastestream formula", refs := [⟨UsLaw.Cfr.T40.«s403.6», "e", some 40⟩], quote := "industrial subcategories are considered to have dilute" }] }],
    worded := [none] }

noncomputable def c_p403_app_Appendix_E_to_Part_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p403/app-Appendix-E-to-Part-403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p403/app-Appendix-E-to-Part-403», "", none⟩, rules := [{ kind := .duty, who := "POTW", what := "combine volatile pollutant aliquots in laboratory immediately before analysis", quote := "Volatile pollutant aliquots must be combined in" },
        { kind := .power, who := "Approval Authority", what := "require effluent sample taken approximately one detention time later", quote := "Approval Authority may require that each effluent" }] }],
    worded := [none] }

noncomputable def c_p403_app_Appendix_G_to_Part_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p403/app-Appendix-G-to-Part-403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p403/app-Appendix-G-to-Part-403», "", none⟩, rules := [{ kind := .effect, who := "listed pollutants", what := "eligible for removal credit under specified use or disposal practice", quote := "Regulated Pollutants in Part 503 Eligible" }] }],
    worded := [none] }

noncomputable def c_p414_app_Appendix_A_to_Part_414 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p414/app-Appendix-A-to-Part-414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p414/app-Appendix-A-to-Part-414», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "list non-complexed metal-bearing and cyanide-bearing waste streams", quote := "" }] }],
    worded := [none] }

noncomputable def c_p414_app_Appendix_B_to_Part_414 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p414/app-Appendix-B-to-Part-414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p414/app-Appendix-B-to-Part-414», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "list complexed metal-bearing waste streams", quote := "" }] }],
    worded := [none] }

noncomputable def c_p419_app_Appendix_A_to_Part_419 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p419/app-Appendix-A-to-Part-419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p419/app-Appendix-A-to-Part-419», "", none⟩, rules := [{ kind := .definition, who := "processes included for BAT limitations", what := "lists refinery processes included under crude, cracking, asphalt, lube, reforming", refs := [⟨UsLaw.Cfr.T40.«s419.53», "c/1/i", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p423_app_Appendix_A_to_Part_423 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p423/app-Appendix-A-to-Part-423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p423/app-Appendix-A-to-Part-423», "", none⟩, rules := [{ kind := .definition, who := "126 Priority Pollutants", what := "designated priority pollutants listed by chemical name and number", quote := "001 Acenaphthene 002 Acrolein" }] }],
    worded := [none] }

noncomputable def c_p425_app_Appendix_A_to_Part_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "", none⟩, rules := [{ kind := .procedure, who := "analyst using this method", what := "follow specified potassium ferricyanide titration procedures and quality control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "perform four replicate analyses of 20 mg./l. sulfide standard", amt := "20 mg./l.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "calculate clean water precision and accuracy under standard statistical procedures", refs := [⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-A-to-Part-425», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "achieve mean concentration within 50 to 110 percent recovery", amt := "50 to 110 percent", refs := [⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "", none⟩, ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_p425_app_Appendix_B_to_Part_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "follow Modified Monier-Williams Method to determine sulfide in wastewater samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "perform four replicate analyses of a 20 mg/l sulfide standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "b/1", some 2⟩, rules := [{ kind := .duty, who := "analyst", what := "calculate clean water precision and accuracy and meet acceptance limits", refs := [⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-B-to-Part-425», "b/2", some 3⟩, rules := [{ kind := .effect, who := "clean water acceptance limits", what := "mean concentration from four replicates must be within 72-114% of true value", quote := "" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_p425_app_Appendix_C_to_Part_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "", none⟩, rules := [{ kind := .definition, who := "method detection limit (MDL)", what := "minimum substance concentration identifiable and measurable with 99 percent confidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "a", some 0⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to signal/noise ratio of 2.5 to 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "b", some 1⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to three times standard deviation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "c", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to standard curve slope break", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "d", some 3⟩, rules := [{ kind := .procedure, who := "analyst", what := "estimate detection limit corresponding to known instrumental limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "d/1", some 4⟩, rules := [{ kind := .permission, who := "analyst", what := "obtain another sample of lower level of analyte in same matrix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "d/2", some 5⟩, rules := [{ kind := .permission, who := "analyst", what := "use sample as is if analyte level does not exceed 10x MDL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p425/app-Appendix-C-to-Part-425», "e", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "compute 95 percent confidence limits for MDL derived in Step 7c", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p430_app_Appendix_A_to_Part_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p430/app-Appendix-A-to-Part-430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p430/app-Appendix-A-to-Part-430», "", none⟩, rules := [{ kind := .procedure, who := "analyst or laboratory", what := "determine adsorbable organic halides and chlorinated phenolics in wastewaters", refs := [⟨UsLaw.Cfr.T40.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "This method is for determination of" }] }],
    worded := [none] }

noncomputable def c_p434_app_Appendix_B_to_Part_434 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "", none⟩, rules := [{ kind := .procedure, who := "permitting authority", what := "determine baseline loadings and compliance using monthly and annual procedures", quote := "procedures to be used for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "1", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "count baseline observations and obtain monthly samples for 12 months", quote := "Count the number of baseline observations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "2", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "order baseline loading observations from lowest to highest", quote := "Order all baseline loading observations from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "3", some 2⟩, rules := [{ kind := .effect, who := "single observation trigger L", what := "equal maximum of baseline observations x(n)", cond := ["fewer than 17 baseline observations obtained"], quote := "single observation trigger (L) will equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "calculate median M of baseline observations", cond := ["at least 17 baseline observations obtained"], quote := "calculate the median (M) of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/a", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "calculate M1 as median of observations >= M", quote := "calculate M1 as the median of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/b", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "calculate M2 as median of observations >= M1", quote := "calculate M2 as the median of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/c", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "calculate M3 as median of observations >= M2", quote := "calculate M3 as the median of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "4/d", some 7⟩, rules := [{ kind := .effect, who := "single observation trigger L", what := "equal median of observations ranging from M3 to x(n)", quote := "calculate the single observation trigger (L)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "immediately begin weekly monitoring for four weeks", cond := ["two successive monthly monitoring observations exceed L"], quote := "immediately begin weekly monitoring for four" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "5/a", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "resume monthly monitoring", cond := ["three or fewer weekly observations exceed L"], quote := "resume monthly monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "5/b", some 10⟩, rules := [{ kind := .effect, who := "baseline pollution loading", what := "deemed exceeded", cond := ["all four weekly observations exceed L"], quote := "baseline pollution loading has been exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "6", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "calculate subtle trigger Tm of monitoring data", quote := "subtle trigger (Tm) of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7", some 12⟩, rules := [{ kind := .effect, who := "monitoring median loading", what := "deemed to exceed baseline loading", cond := ["Tm > Tb"], quote := "median loading of the monitoring observations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/a", some 13⟩, rules := [{ kind := .procedure, who := "user", what := "obtain at least one sample per month for 12 months", quote := "required that at least one sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/b", some 14⟩, rules := [{ kind := .procedure, who := "user", what := "order combined baseline and monitoring observations from smallest to largest", quote := "Order the combined baseline and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/c", some 15⟩, rules := [{ kind := .procedure, who := "user", what := "assign ranks to ordered combined baseline and monitoring observations", quote := "Assign a rank to each observation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/d", some 16⟩, rules := [{ kind := .procedure, who := "user", what := "sum assigned ranks of baseline observations to obtain Sn", quote := "Sum all the assigned ranks of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/e", some 17⟩, rules := [{ kind := .procedure, who := "user", what := "obtain critical value C from Table 1", quote := "Obtain the critical value (C) from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p434/app-Appendix-B-to-Part-434», "7/f", some 18⟩, rules := [{ kind := .effect, who := "monitoring loadings", what := "deemed to exceed baseline loadings", cond := ["Sn < C"], quote := "monitoring loadings have exceeded the baseline" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p435_app_Appendix_1_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-1-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-1-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "use Method 1617 as compliance test for no discharge of free oil", quote := "This method is to be used" },
        { kind := .definition, who := "Free oil", what := "any oil causing film, sheen, or discoloration on receiving water", quote := "refers to any oil contained" },
        { kind := .effect, who := "visual observation", what := "constitutes demonstration that tested material contains free oil and prohibits discharge", quote := "constitute a demonstration that the tested" },
        { kind := .duty, who := "tester", what := "wash sampling containers with detergent, rinse thrice, and air dry", when := "before samples are collected", quote := "thoroughly washed with detergent, rinsed" },
        { kind := .duty, who := "tester", what := "collect drilling fluid sample at shale shaker after cuttings removed", amt := "200 mL to 500 mL", quote := "taken at the shale shaker" },
        { kind := .duty, who := "tester", what := "collect drill cuttings from shale shaker screens prior to washdown water", amt := "200 g to 500 g", quote := "taken from the shale shaker" },
        { kind := .duty, who := "tester", what := "collect produced sand from solids control equipment prior to washdown water", amt := "200 g to 500 g", quote := "obtained from the solids control" },
        { kind := .duty, who := "tester", what := "collect well treatment, completion, and workover fluids prior to discharge", amt := "200 mL to 500 mL", quote := "obtained from the holding facility" },
        { kind := .duty, who := "tester", what := "test samples no later than 1 hour after collection", when := "within 1 hour after collection", quote := "tested no later than 1 hour" },
        { kind := .duty, who := "tester", what := "mix drilling fluid samples in sampling containers for 5 minutes", when := "prior to the test", quote := "mixed in their sampling containers" },
        { kind := .duty, who := "tester", what := "mix drill cuttings by hand using stainless steel spatula", when := "prior to testing", quote := "stirred and well mixed by hand" },
        { kind := .duty, who := "tester", what := "use ambient receiving water as receiving water in test", quote := "Ambient receiving water must be used" },
        { kind := .duty, who := "tester", what := "use one plastic liner per test container and discard afterwards", quote := "Plastic liners shall be used, one" },
        { kind := .duty, who := "tester", what := "introduce 15-mL fluid sample by pipette 1 cm below water surface", amt := "15 mL", quote := "introduced by pipette into the test" },
        { kind := .duty, who := "tester", what := "transfer 15-g solids sample by scraping into test water with spatula", amt := "15 g", quote := "transferred by scraping test material" },
        { kind := .prohibition, who := "tester", what := "not predilute drill cuttings prior to testing", quote := "Drill cuttings shall not be prediluted" },
        { kind := .duty, who := "tester", what := "observe test container no later than 1 hour after transfer", when := "within 1 hour after transfer", quote := "Observations must be made no later" },
        { kind := .effect, who := "visual sheen observation", what := "constitutes demonstration of free oil", quote := "shall constitute a demonstration of “free" },
        { kind := .prohibition, who := "tester", what := "not disturb surface of test container to reduce sheen or slick", quote := "surface of the test container shall" },
        { kind := .duty, who := "discharger", what := "cease discharge of tested material", cond := ["sheen covers over half container area"], quote := "discharge of the material shall cease" },
        { kind := .permission, who := "discharger", what := "continue discharge and omit additional sampling", cond := ["sheen does not exceed half container area after 1 hour"], quote := "discharge may continue and additional" },
        { kind := .permission, who := "permittee", what := "retest material causing sheen or slick", quote := "permittee may retest the material" },
        { kind := .permission, who := "discharger", what := "continue discharge", cond := ["retest sheen covers not over half of container area"], quote := "subsequent tests do not result in" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_1_to_Subpart_D_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-1-to-Subpart-D-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-1-to-Subpart-D-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "Coastal Cook Inlet operator", what := "qualify for exemption to zero discharge requirement", refs := [⟨UsLaw.Cfr.T40.«s435.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.45», "", none⟩], quote := "This appendix is to be used" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_2_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "1", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "use required items for water and mud sampling", quote := "following items are required for water" },
        { kind := .duty, who := "investigator", what := "collect water samples with appropriate polyethylene bottles", quote := "Collection of water samples shall be made" },
        { kind := .duty, who := "investigator", what := "collect drilling mud from active field systems", quote := "Drilling mud formulations to be tested" },
        { kind := .duty, who := "investigator", what := "store mud samples in uncontaminated vessels", quote := "Samples shall be stored in polyethylene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "2", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "ship mud samples immediately on ice at 0-4 °C", quote := "Mud samples shall be immediately shipped" },
        { kind := .prohibition, who := "investigator", what := "not use dry ice for shipping mud samples", quote := "do not use dry ice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "3", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "mix bulk mud samples with high shear mixer", quote := "Bulk mud samples shall be thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "4", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "flush laboratory mud storage containers with nitrogen", quote := "drilling muds stored in the laboratory" },
        { kind := .duty, who := "investigator", what := "stir opened sample with high shear mixer", quote := "sample in any container opened for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "5", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "store mud samples longer than 2 weeks", cond := ["proper containers and conditions maintained"], quote := "Most drilling mud samples may be" },
        { kind := .duty, who := "investigator", what := "prepare stored mud samples within three months", quote := "shall be prepared for tests within" },
        { kind := .duty, who := "investigator", what := "thoroughly clean all glassware prior to use", quote := "all glassware shall be thoroughly cleaned" },
        { kind := .permission, who := "investigator", what := "use standard artificial seawater meeting specified conditions", quote := "Artificial seawater may be used as" },
        { kind := .duty, who := "investigator", what := "test pH and discard sample if spoiled", quote := "The pH of the mud shall" },
        { kind := .duty, who := "investigator", what := "mix mud and seawater in 1-to-9 ratio", quote := "Mix the mud and filtered test" },
        { kind := .duty, who := "investigator", what := "stir slurry and settle for 1 hour", quote := "Mix this mud/water slurry with magnetic" },
        { kind := .duty, who := "investigator", what := "decant Suspended Particulate Phase in continuous action", quote := "carefully decant (do not siphon) the" },
        { kind := .definition, who := "100 percent SPP", what := "decanted supernatant solution obtained after settling", quote := "decanted solution is defined to be" },
        { kind := .duty, who := "investigator", what := "mix SPP samples for 5 minutes without storage", quote := "SPP samples to be used in" },
        { kind := .prohibition, who := "investigator", what := "not preserve or store SPP samples", quote := "must not be preserved or stored" },
        { kind := .duty, who := "investigator", what := "measure residue, DO, and adjust pH to 7.8", quote := "Measure the filterable and unfilterable residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "6", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "dilute SPP with seawater and begin toxicity test", quote := "Add the appropriate volume of 100" },
        { kind := .duty, who := "investigator", what := "conduct SPP tests using Mysidopsis bahia", quote := "tests on drilling muds shall utilize" },
        { kind := .duty, who := "investigator", what := "maintain test temperature, salinity, DO, and photoperiod", quote := "Suspended particulate phase (SPP) tests" },
        { kind := .duty, who := "investigator", what := "aerate test media at 50-140 cc/minute continuously", quote := "Aeration of test media is required" },
        { kind := .duty, who := "investigator", what := "expose 20 mysids in each Nytex cup dish", quote := "Twenty organisms are exposed in each" },
        { kind := .duty, who := "investigator", what := "randomly assign individual organisms to treatment", quote := "Individual organisms shall be randomly assigned" },
        { kind := .duty, who := "investigator", what := "feed mysids daily with Artemia nauplii", quote := "mysids shall be fed daily with" },
        { kind := .duty, who := "investigator", what := "conduct required observations and DO/pH measurements", quote := "must be attempted at 0, 24," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "7", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "count all live animals at 96 hours", quote := "all live animals must be counted" },
        { kind := .duty, who := "investigator", what := "use sodium lauryl sulfate as reference toxicant", quote := "Sodium lauryl sulfate (dodecyl sodium sulfate)" },
        { kind := .duty, who := "investigator", what := "perform mysid randomization tasks in specified order", quote := "following tasks shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "8", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "transfer mysids to test containers in random order", quote := "Transfer mysids from the 36 distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-2-to-Subpart-A-of-Part-435», "9", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "present complete survival data in tabular form", quote := "Complete survival data in all test" },
        { kind := .duty, who := "investigator", what := "discard data and repeat experiment", cond := ["greater than 10 percent mortality in controls"], quote := "all data shall be discarded and" },
        { kind := .effect, who := "test material", what := "passes test if LC-50 exceeds 3 percent SPP", quote := "LC-50, adjusted for natural responsiveness, must" },
        { kind := .permission, who := "investigator", what := "evaluate test material using partial toxicity test", quote := "partial test conducted according to EPA" },
        { kind := .duty, who := "investigator", what := "conduct partial toxicity test using Table 2 criteria", quote := "follow the test protocol for preparation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p435_app_Appendix_3_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-3-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-3-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "person mixing base fluids with sediments", what := "prepare control sediments and mix with base fluids according to method", quote := "control sediments shall be press-sieved through" },
        { kind := .duty, who := "person conducting toxicity tests", what := "analyze sediment for TPH and maintain CV below 20 percent", quote := "sediment shall be analyzed for total petroleum" },
        { kind := .prohibition, who := "person conducting toxicity tests", what := "not begin tests until CV is below 20 percent", quote := "Tests shall not begin until the CV" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_4_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-4-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-4-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "determine anaerobic degradation potential of base fluids via Method 1647", quote := "This method determines the anaerobic degradation" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_5_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-5-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-5-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine crude oil contamination in non-aqueous drilling fluids", refs := [⟨UsLaw.Cfr.T40.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "This method determines crude (formation) oil contamination" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_6_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-6-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-6-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .effect, who := "any modification beyond expressly permitted", what := "considered major modification subject to application and approval under parts 136.4 and 136.5", refs := [⟨UsLaw.Cfr.T40.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s136.5», "", none⟩], quote := "Any modification of this method, beyond" },
        { kind := .duty, who := "laboratory using method", what := "demonstrate ability to generate acceptable results using Section 9.2 procedure", quote := "Each laboratory that uses this method" },
        { kind := .definition, who := "NAF", what := "fluid where continuous phase is water immiscible such as oleaginous material", quote := "A NAF is one in which" },
        { kind := .duty, who := "laboratory", what := "demonstrate all materials used free from interferences by running reagent blanks", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-6-to-Subpart-A-of-Part-435», "", none⟩], quote := "All materials used in the analysis" },
        { kind := .duty, who := "laboratory", what := "treat each chemical as potential health hazard and maintain MSDSs", quote := "each chemical shall be treated as" },
        { kind := .duty, who := "laboratory", what := "maintain safe work environment, current OSHA awareness file, and MSDS file", quote := "The laboratory is responsible for maintaining" },
        { kind := .duty, who := "analyst", what := "refrigerate all samples at 0-4 °C from collection until extraction", quote := "All samples must be refrigerated at" },
        { kind := .duty, who := "analyst", what := "analyze all samples within 28 days of collection", quote := "All samples must be analyzed within" },
        { kind := .duty, who := "laboratory", what := "operate formal quality assurance program with initial capability, blanks, spiked duplicates", quote := "Each laboratory that uses this method is required" },
        { kind := .duty, who := "analyst", what := "make initial demonstration of ability to generate acceptable accuracy and precision", quote := "The analyst shall make an initial demonstration" },
        { kind := .duty, who := "laboratory", what := "maintain records to define quality of data generated", quote := "The laboratory shall maintain records to" },
        { kind := .duty, who := "laboratory", what := "accompany each batch of 10 or fewer samples with required QC", quote := "Each analytical batch of 10 or" },
        { kind := .duty, who := "laboratory", what := "separate samples into batches of 10 or fewer", cond := ["greater than 10 samples extracted at once"], quote := "the samples must be separated into" },
        { kind := .procedure, who := "analyst", what := "analyze two unused fluids 10 times at 0.1%, 1%, 2% oil", quote := "the analyst shall analyze two representative" },
        { kind := .duty, who := "laboratory", what := "prepare and analyze each authentic sample in duplicate", quote := "The laboratory shall prepare and analyze" },
        { kind := .duty, who := "analyst", what := "compare duplicate samples versus prepared corresponding NAF blank", quote := "The duplicate samples must be compared" },
        { kind := .procedure, who := "analyst", what := "prepare and analyze duplicate samples per Section 11", quote := "Prepare and analyze the duplicate samples" },
        { kind := .effect, who := "duplicate analyses", what := "acceptable if each result gives same response", quote := "results of the duplicate analyses are acceptable" },
        { kind := .duty, who := "analyst", what := "prepare and analyze samples again ensuring well-mixed sample", cond := ["duplicate results are different"], quote := "Prepare the samples again, ensuring" },
        { kind := .duty, who := "analyst", what := "identify and correct problem and re-analyze samples", cond := ["different results obtained for duplicate second time"], quote := "the analytical system is judged to" },
        { kind := .duty, who := "analyst", what := "prepare and analyze set of spiked duplicate samples per 10 field samples", quote := "Preparation and analysis of a set of" },
        { kind := .procedure, who := "analyst", what := "prepare reagent blank cartridge and check under black light", quote := "A reagent blank is prepared by" },
        { kind := .duty, who := "analyst", what := "halt analysis until contamination eliminated and reagent blank shows no fluorescence", cond := ["fluorescence detected in reagent blank cartridge"], quote := "analysis of the samples is halted" },
        { kind := .prohibition, who := "laboratory", what := "report results for compliance unless samples associated with uncontaminated method blank", quote := "All samples shall be associated with" },
        { kind := .procedure, who := "analyst", what := "prepare NAF reference blank identically to authentic samples per specified steps", quote := "A NAF reference blank is prepared" },
        { kind := .procedure, who := "analyst", what := "prepare positive control solution equivalent to 1% crude oil contaminated extract", quote := "Positive control solution, equivalent to 1%" },
        { kind := .procedure, who := "analyst", what := "bring analytical batch to room temperature and thoroughly mix samples", quote := "Bring the analytical batch of samples" },
        { kind := .procedure, who := "analyst", what := "extract authentic sample and elute through preconditioned C18 cartridge per steps", quote := "Using an automatic positive displacement pipetter" },
        { kind := .procedure, who := "analyst", what := "prepare reagent blank, NAF reference blanks, and positive control", quote := "Prepare a reagent blank according to" },
        { kind := .procedure, who := "analyst", what := "place reagent blank cartridge in black box under black light and check fluorescence", quote := "Place the reagent blank cartridge in" },
        { kind := .duty, who := "analyst", what := "halt sample analysis until contamination eliminated and blank shows no fluorescence", cond := ["fluorescence detected in blank"], quote := "analysis of the samples is halted until" },
        { kind := .prohibition, who := "laboratory", what := "report results for regulatory compliance unless associated with uncontaminated method blank", quote := "All samples must be associated with an" },
        { kind := .procedure, who := "analyst", what := "place reference blank and field sample cartridge in black box and turn on light", quote := "Place the respective NAF reference blank" },
        { kind := .procedure, who := "analyst", what := "compare sample cartridge fluorescence with negative and positive control cartridges", quote := "Compare the fluorescence of the sample" },
        { kind := .effect, who := "authentic field sample", what := "considered contaminated if fluorescence equal to or brighter than positive control", quote := "sample is considered contaminated. Otherwise, the" },
        { kind := .duty, who := "laboratory", what := "comply with Federal, State, and local waste management regulations and permits", quote := "It is the laboratory's responsibility to" },
        { kind := .duty, who := "laboratory", what := "retain and classify as contaminated samples drilling fluids failing fluorescence test", quote := "All authentic samples (drilling fluids) failing" }] }],
    worded := [none] }

noncomputable def c_p435_app_Appendix_7_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "measure NAF base fluid amount from cuttings", quote := "specifically intended to measure the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩, rules := [{ kind := .duty, who := "analyst", what := "use 10-cm3 receiver with 0.1 ml graduations", scope := "compliance monitoring under NPDES program", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "analyst shall use the 10-cm 3" },
        { kind := .duty, who := "analyst", what := "use an electronic balance", exc := ["motion is a problem"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "analyst shall use an electronic balance" },
        { kind := .permission, who := "analyst", what := "use a triple beam balance", cond := ["motion is a problem"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "analyst may use a triple beam" },
        { kind := .procedure, who := "operator", what := "follow retort procedure steps a through o", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "Clean and dry the retort assembly" },
        { kind := .effect, who := "operator", what := "Mw = B - A", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "Mw = B−A [1]" },
        { kind := .effect, who := "operator", what := "MD = E - A", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "MD = E−A [2]" },
        { kind := .effect, who := "operator", what := "MBF = D - (C + V)", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "MBF = D−(C + V) [3]" },
        { kind := .duty, who := "operator", what := "repeat retort procedure", cond := ["(MD + MBF + V)/Mw not within 0.95 to 1.05"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "procedure shall be repeated if this" },
        { kind := .effect, who := "operator", what := "%BFi = (MBF/Mw) * 100", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "%BFi = (MBF/Mw) × 100" },
        { kind := .duty, who := "operator", what := "measure %BFSVD or use default value of 25%", cond := ["discharging small volume NAF-cuttings not during interval"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "shall either: (a) Measure the mass" },
        { kind := .duty, who := "operator", what := "determine mass fraction Xi by measurement, defaults, or estimation", cond := ["operator has more than one discharge point"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "mass faction (Xi) must be determined" },
        { kind := .effect, who := "operator", what := "%BFT,j = sum(Xi * %BFi)", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "%BFT,j = Σ(Xi) × (%BFi)" },
        { kind := .permission, who := "operator", what := "set %BFT,j equal to %BFi", cond := ["operator has one NAF-cuttings discharge"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "may set %BFT,j equal to" },
        { kind := .duty, who := "operator", what := "measure %BF and X, or use defaults, or combine", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "for the proper operation of subsea" },
        { kind := .duty, who := "operator", what := "determine presence of high density chemosynthetic communities", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "Use side scan sonar or shallow" },
        { kind := .prohibition, who := "operator", what := "discharge large cuttings within 1000 feet of chemosynthetic community", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "shall not be permitted within 1000" },
        { kind := .duty, who := "operator", what := "visually monitor seafloor discharges by ROV within tether limit", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "b", some 1⟩], quote := "visually monitored and documented by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "direct large cuttings discharges within 150 foot radius", cond := ["dual gradient drilling with seafloor discharges"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "directed within a 150 foot radius" },
        { kind := .effect, who := "operator", what := "%BFwell = [sum(j=1 to n, %BFT,j)] / n", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.45», "", none⟩], quote := "%BFwell = [j = 1 to" },
        { kind := .effect, who := "operator", what := "XSVD = FSVD / (GWELL + FSVD)", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "XSVD = FSVD / (GWELL +" },
        { kind := .effect, who := "operator", what := "FSVD = density_svd * VSVD", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "FSVD = ρsvd × VSVD [10]" },
        { kind := .duty, who := "operator", what := "measure density of small volume NAF-cuttings discharges", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "density of the small volume NAF-cuttings" },
        { kind := .duty, who := "operator", what := "measure VSVD or use specified default volume values", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "VSVD) shall be either: (a)" },
        { kind := .duty, who := "operator", what := "measure GWELL or calculate GWELL per specified formula", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "discharges for the well (GWELL) shall" },
        { kind := .effect, who := "operator", what := "n increases by 1 for zero discharge interval", cond := ["all NAF cuttings retained for no discharge"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "number of retort sets (n) is" },
        { kind := .duty, who := "operator", what := "follow Addendum B procedures", cond := ["operator elects to use BMPs for NAF-cuttings"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "elect to use the Best Management" },
        { kind := .duty, who := "operator", what := "sample and analyze each ocean-discharging NAF waste stream", scope := "ocean discharges", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "each NAF-cuttings waste stream that" },
        { kind := .duty, who := "operator", what := "provide schematic diagram of solids control and sample locations", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "provide a simple schematic diagram of" },
        { kind := .duty, who := "operator", what := "collect single discrete sample per ocean-discharged stream per interval", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "collect a single discrete NAF-cuttings sample" },
        { kind := .duty, who := "operator", what := "collect and analyze at least one sample set daily", cond := ["discharging"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "collect and analyze at least one" },
        { kind := .duty, who := "operator", what := "collect one sample set per 500 linear feet", cond := ["fast drilling over 500 linear feet daily"], amt := "max 3 sample sets per day", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "fast drilling (i.e., greater than" },
        { kind := .duty, who := "operator", what := "measure individual masses Fi and sum mass G over period", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "measure the individual masses (Fi, kg)" },
        { kind := .duty, who := "operator", what := "collect at least one gallon sample per waste stream", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "sample size shall be at least" },
        { kind := .prohibition, who := "operator", what := "decant, heat, wash, or towel NAF-cuttings before analysis", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "shall not decant, heat, wash," },
        { kind := .duty, who := "operator", what := "start retort analyses within two hours of sample collection", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "start the retort analyses no more" },
        { kind := .prohibition, who := "operator", what := "discharge sample before successfully completing mass and retort analyses", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "shall not discharge any sample before" },
        { kind := .duty, who := "operator", what := "immediately re-run retort analyses", cond := ["mass balance not within 5% tolerance"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "immediately re-run the retort analyses if" },
        { kind := .duty, who := "operator", what := "tabulate specified sample data, interval data, and well data", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "tabulate the following data for each" },
        { kind := .exemption, who := "operator", what := "compliance with BMPs", cond := ["all NAF-cuttings discharges monitored per appendix 7"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "not required to use BMPs if" },
        { kind := .duty, who := "operator", what := "certify BMP Plan is complete, on-site, and available", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "certify that its BMP Plan is" },
        { kind := .duty, who := "operator", what := "maintain BMP Plan and documentation and make available upon request", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "maintain a copy of the BMP" },
        { kind := .duty, who := "operator", what := "amend BMP Plan", cond := ["facility or operational change materially increases NAF-waste"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "amend the BMP Plan whenever there" },
        { kind := .duty, who := "operator", what := "review BMP Plan every five years and amend if warranted", amt := "within 3 months", refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "reviewed once every five years and" },
        { kind := .duty, who := "operator", what := "perform daily retort analysis during first 0.33 X feet", cond := ["electing to control NAF discharges by BMPs"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩], quote := "daily retort analysis shall be performed" },
        { kind := .permission, who := "operator", what := "cease cuttings retort monitoring for well", cond := ["average %BFwell during first 0.33 X feet compliant"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "retort monitoring of cuttings may cease" },
        { kind := .duty, who := "operator", what := "continue retort monitoring for second 0.33 X feet", cond := ["average %BFwell during first 0.33 X feet exceeds limit"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "retort monitoring shall continue for the" },
        { kind := .permission, who := "operator", what := "cease cuttings retort monitoring for well", cond := ["average %BFwell during first 0.66 X feet compliant"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "continue retort monitoring for all remaining NAF sections", cond := ["average %BFwell during first 0.66 X feet exceeds limit"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "continue for all remaining NAF sections" },
        { kind := .penalty, who := "operator", what := "violation of standard and submit notification and reevaluate BMP", cond := ["average %BFwell over entire well exceeds limit"], refs := [⟨UsLaw.Cfr.T40.«p435/app-Appendix-7-to-Subpart-A-of-Part-435», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "operator is in violation of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p435_app_Appendix_8_to_Subpart_A_of_Part_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p435/app-Appendix-8-to-Subpart-A-of-Part-435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p435/app-Appendix-8-to-Subpart-A-of-Part-435», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "formulate reference C16-C18 internal olefin drilling fluid to meet specifications", refs := [⟨UsLaw.Cfr.T40.«s435.11», "ee", some 45⟩, ⟨UsLaw.Cfr.T40.«s435.11», "uu", some 61⟩, ⟨UsLaw.Cfr.T40.«s435.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s435.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p438_app_Appendix_A_to_Part_438 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p438/app-Appendix-A-to-Part-438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-A-to-Part-438», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "lists typical products in metal products and machinery sectors", quote := "" }] }],
    worded := [none] }

noncomputable def c_p438_app_Appendix_B_to_Part_438 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p438/app-Appendix-B-to-Part-438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-B-to-Part-438», "", none⟩, rules := [{ kind := .definition, who := "Abrasive Blasting", what := "removing surface film from a part using high-velocity abrasive", quote := "Abrasive Blasting involves removing surface film" },
        { kind := .definition, who := "Adhesive Bonding", what := "joining parts using an adhesive material", quote := "Adhesive Bonding involves joining parts using" },
        { kind := .definition, who := "Alkaline Cleaning for Oil Removal", what := "applying alkaline cleaning agent to metal part to remove oil/grease", exc := ["washing finished products", "removing nonoily contaminants"], quote := "Alkaline Cleaning for Oil Removal is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-B-to-Part-438», "1", some 0⟩, rules := [{ kind := .purpose, who := "alkaline cleaning", what := "remove foreign contaminants from parts prior to finishing", quote := "Alkaline cleaning is performed to remove" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-B-to-Part-438», "2", some 1⟩, rules := [{ kind := .definition, who := "emulsion cleaning", what := "alkaline cleaning operation using chemical enzymes or organic solvents dispersed in water", quote := "Emulsion cleaning is an alkaline cleaning" },
        { kind := .definition, who := "Alkaline Treatment Without Cyanide", what := "applying alkaline solution not containing cyanide to clean or prepare metal surface", quote := "Alkaline Treatment Without Cyanide is a" },
        { kind := .definition, who := "Aqueous Degreasing", what := "cleaning metal parts using aqueous-based cleaning chemicals primarily to remove oils", quote := "Aqueous Degreasing involves cleaning metal parts" },
        { kind := .definition, who := "Assembly/Disassembly", what := "fitting together parts into metal product or taking metal product apart", quote := "Assembly/Disassembly involves fitting together previously" },
        { kind := .definition, who := "Burnishing", what := "finish sizing or smooth finishing a part by displacing minute surface irregularities", quote := "Burnishing involves finish sizing or smooth" },
        { kind := .definition, who := "Calibration", what := "operation performed to provide reference points for the use of a product", quote := "Calibration is performed to provide reference" },
        { kind := .definition, who := "Corrosion Preventive Coating", what := "applying removable oily or organic solutions to protect metal surfaces against corrosion", quote := "Corrosion Preventive Coating involves applying removable" },
        { kind := .definition, who := "Electrical Discharge Machining", what := "removing metals by rapid spark discharge between different polarity electrodes separated by gap", quote := "Electrical Discharge Machining involves removing metals" },
        { kind := .definition, who := "Floor Cleaning (in Process Area)", what := "removing dirt, debris, and process solution spills from process area floors", quote := "Floor Cleaning (in Process Area) removes" },
        { kind := .definition, who := "Grinding", what := "removing stock from part using abrasive grains held by binder", quote := "Grinding involves removing stock from a" },
        { kind := .definition, who := "Heat Treating", what := "modifying physical properties of part by controlled heating and cooling cycles", quote := "Heat Treating involves modifying the physical" },
        { kind := .definition, who := "Impact Deformation", what := "applying impact force to part to permanently deform or shape it", quote := "Impact Deformation involves applying impact force" },
        { kind := .definition, who := "Iron Phosphate Conversion Coating", what := "applying protective coating on metal using phosphoric acid or phosphate salt bath", quote := "Iron Phosphate Conversion Coating is the" },
        { kind := .definition, who := "Machining", what := "removing stock from part as chips by forcing cutting tool against it", quote := "Machining involves removing stock from a" },
        { kind := .definition, who := "Painting-Spray or Brush (Including Water Curtains)", what := "applying organic coating to a part", quote := "Painting-Spray or Brush (Including Water Curtains)" },
        { kind := .definition, who := "Polishing", what := "removing stock using loose abrasive grains carried by flexible support", quote := "Polishing involves removing stock from a" },
        { kind := .definition, who := "Pressure Deformation", what := "applying non-impact force to permanently deform or shape a part", quote := "Pressure Deformation involves applying force (other" },
        { kind := .definition, who := "Solvent Degreasing", what := "removing oils and grease from surface of part using organic solvents", quote := "Solvent Degreasing removes oils and grease" },
        { kind := .definition, who := "Steam Cleaning", what := "removing residual dirt, oil, and grease from parts using steam", quote := "Steam Cleaning removes residual dirt, oil," },
        { kind := .definition, who := "Testing (e.g., hydrostatic, dye penetrant, ultrasonic, magnetic flux)", what := "applying thermal, electrical, mechanical, hydraulic, or other energy to determine suitability", quote := "Testing (e.g., hydrostatic, dye penetrant," },
        { kind := .definition, who := "Thermal Cutting", what := "cutting, slotting, or piercing part using oxygen lance, electric arc, or laser", quote := "Thermal Cutting involves cutting, slotting, or" },
        { kind := .definition, who := "Tumbling/Barrel Finishing/Mass Finishing/Vibratory Finishing", what := "polishing or deburring part using rotating or vibrating container and abrasive media", quote := "Tumbling/Barrel Finishing/Mass Finishing/Vibratory Finishing involves" },
        { kind := .definition, who := "Washing (Finished Products)", what := "cleaning finished metal products after use or storage using fresh water or mild solution", cond := ["products do not require maintenance or rebuilding"], quote := "Washing (Finished Products) involves cleaning finished" },
        { kind := .definition, who := "Welding", what := "joining two or more pieces of material by heat, pressure, or both", quote := "Welding involves joining two or more" },
        { kind := .definition, who := "Wet Air Pollution Control for Organic Constituents", what := "using water to remove organic constituents entrained in air streams exhausted from tanks", quote := "Wet Air Pollution Control for Organic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p438_app_Appendix_C_to_Part_438 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p438/app-Appendix-C-to-Part-438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-C-to-Part-438», "", none⟩, rules := [{ kind := .definition, who := "metal-bearing operations", what := "definitions of operations set forth in text", scope := "/us/cfr/t40/p438", quote := "Abrasive Jet Machining includes removing stock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-C-to-Part-438», "1", some 0⟩, rules := [{ kind := .definition, who := "phosphate conversion", what := "applying protective coatings using dilute phosphoric acid", scope := "/us/cfr/t40/p438", quote := "In phosphate conversion, coatings are applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-C-to-Part-438», "2", some 1⟩, rules := [{ kind := .definition, who := "metal coloring", what := "chemical conversion coating producing decorative finishes", scope := "/us/cfr/t40/p438", quote := "Metal coloring by chemical conversion coating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-C-to-Part-438», "3", some 2⟩, rules := [{ kind := .definition, who := "passivation", what := "forming protective coating by immersing in acid", scope := "/us/cfr/t40/p438", quote := "Passivation forms a protective coating on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p438/app-Appendix-C-to-Part-438», "4", some 3⟩, rules := [{ kind := .definition, who := "wet air pollution control suboperation", what := "control for fumes and dusts", scope := "/us/cfr/t40/p438", quote := "Wet Air Pollution Control for Fumes" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p439_app_Appendix_A_to_Part_439 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p439/app-Appendix-A-to-Part-439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p439/app-Appendix-A-to-Part-439», "", none⟩, rules := [{ kind := .permission, who := "direct or indirect discharger", what := "use designated parameter as surrogate for other parameters in same treatability class", quote := "may be used as a surrogate" }] }],
    worded := [none] }

noncomputable def c_p449_app_Appendix_A_to_Part_449 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p449/app-Appendix-A-to-Part-449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p449/app-Appendix-A-to-Part-449», "", none⟩, rules := [{ kind := .procedure, who := "sampler", what := "collect representative effluent sample following protocol", quote := "Collect a representative sample of the effluent" }] }],
    worded := [none] }

noncomputable def c_p455_app_Table_1_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-1-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-1-to-Part-455», "", none⟩, rules := [{ kind := .definition, who := "organic pesticide active ingredient", what := "listed pesticide chemical name, census code, and CAS number", quote := "" }] }],
    worded := [none] }

noncomputable def c_p455_app_Table_2_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-2-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-2-to-Part-455», "", none⟩, rules := [{ kind := .effect, who := "existing source", what := "organic pesticide active ingredient BAT effluent limitations and PSES standards apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p455_app_Table_3_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-3-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-3-to-Part-455», "", none⟩, rules := [{ kind := .effect, who := "new source", what := "organic pesticide active ingredient NSPS effluent standards and PSNS apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p455_app_Table_4_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-4-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-4-to-Part-455», "", none⟩, rules := [{ kind := .effect, who := "direct discharge point source using biological treatment", what := "BAT and NSPS effluent limitations for listed priority pollutants apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p455_app_Table_5_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-5-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-5-to-Part-455», "", none⟩, rules := [{ kind := .effect, who := "direct discharge point source not using biological treatment", what := "BAT and NSPS effluent limitations for listed priority pollutants apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p455_app_Table_6_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-6-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-6-to-Part-455», "", none⟩, rules := [{ kind := .effect, who := "point source introducing pollutants into POTW", what := "PSES and PSNS effluent limitations for listed priority pollutants apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p455_app_Table_8_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "", none⟩, rules := [{ kind := .permission, who := "facility", what := "obtain modification to pollution prevention practice", cond := ["acceptable justification submitted", "approved by permit writer or control authority"], refs := [⟨UsLaw.Cfr.T40.«s455.41», "c", some 6⟩], quote := "A modification to the list of practices" },
        { kind := .definition, who := "modification", what := "facility no longer performs or complies with modified practice", quote := "A modification, for purposes of this table" },
        { kind := .duty, who := "facility", what := "discuss all modifications in on-site compliance paperwork", refs := [⟨UsLaw.Cfr.T40.«s455.41», "c", some 6⟩], quote := "Facilities are required to thoroughly discuss" },
        { kind := .duty, who := "facility", what := "use water conservation practices", exc := ["rinsing narrow transfer lines or piping flushing with water"], quote := "Must use water conservation practices." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "perform preventative maintenance and repair leaky valves and fittings", quote := "Perform preventative maintenance on all valves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "use drip pans under routine valve/fitting connections", quote := "Use drip pans under any valves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "perform quick cleanup of outdoor leaks and spills", quote := "Perform quick cleanup of leaks and spills" },
        { kind := .duty, who := "facility", what := "sweep or vacuum dry production areas before water rinsing", quote := "Must sweep or vacuum dry production" },
        { kind := .duty, who := "facility", what := "clean dry formulation equipment interiors with dry carrier", quote := "Must clean interiors of dry formulation" },
        { kind := .duty, who := "facility", what := "store and reuse or properly dispose of carrier material", quote := "The carrier material must be stored and reused" },
        { kind := .duty, who := "facility", what := "operate aerosol leak test baths with some recirculation", cond := ["operating continuous overflow DOT leak test baths"], quote := "Must operate with some recirculation." },
        { kind := .duty, who := "facility", what := "operate wet scrubbers as recirculating scrubbers", cond := ["operating air pollution control wet scrubbers"], exc := ["facility demonstrates CAA or RCRA conflict"], quote := "Must operate as recirculating scrubbers" },
        { kind := .duty, who := "facility", what := "reuse, store, or stage drum/shipping container rinsate", cond := ["rinsing water-based product drums with liquid PAI/inerts"], exc := ["inert only and excessive volume or exceeds CSF"], quote := "Must reuse the drum/shipping container rinsate" },
        { kind := .duty, who := "facility", what := "reuse or store solvent-based drum/shipping container rinsate", cond := ["rinsing solvent-based product drums with liquid PAI/inerts"], exc := ["inert only and excessive volume or exceeds CSF", "drum refurbisher only accepts water rinsed"], quote := "Must reuse the drum/shipping container rinsate DIRECTLY" },
        { kind := .duty, who := "facility", what := "dedicate PFPR production equipment by water-based versus solvent-based", exc := ["facility installed and uses solvent recovery system"], quote := "Must dedicate PFPR production equipment" },
        { kind := .prohibition, who := "facility", what := "discharge solvent/aqueous changeover rinsate as P2 allowable discharge", cond := ["dedicated equipment used on non-routine basis"], quote := "facility may not discharge the solvent/aqueous" },
        { kind := .duty, who := "facility", what := "store interior rinsate for reuse in formulation", exc := ["product deterioration", "space limits", "toll formulator directs otherwise", "registration dropped", "only packaging", "detergent required"], refs := [⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "f", some 5⟩], quote := "Must store the rinsate from interior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p455_app_Table_9_to_Part_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p455/app-Table-9-to-Part-455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p455/app-Table-9-to-Part-455», "", none⟩, rules := [{ kind := .definition, who := "Group 2 Mixtures", what := "pesticide active ingredient mixtures listed by Shaughnessey code", quote := "" }] }],
    worded := [none] }

noncomputable def c_p503_app_Appendix_A_to_Part_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p503/app-Appendix-A-to-Part-503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p503/app-Appendix-A-to-Part-503», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "determine annual whole sludge application rate using equations 1 and 2", refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.13», "", none⟩], quote := "procedure used to determine the AWSAR for" }] }],
    worded := [none] }

noncomputable def c_p503_app_Appendix_B_to_Part_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p503/app-Appendix-B-to-Part-503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p503/app-Appendix-B-to-Part-503», "", none⟩, rules := [{ kind := .definition, who := "Processes To Significantly Reduce Pathogens (PSRP) and PFRP", what := "specifies processes to significantly or further reduce pathogens", quote := "Processes To Significantly Reduce Pathogens" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p503/app-Appendix-B-to-Part-503», "6", some 0⟩, rules := [{ kind := .definition, who := "Gamma ray irradiation and Pasteurization", what := "specifies gamma ray irradiation and pasteurization pathogen processes", quote := "Gamma ray irradiation—Sewage sludge is irradiated" }] }],
    worded := [none, some 0] }

noncomputable def c_p600_app_Appendix_I_to_Part_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p600/app-Appendix-I-to-Part-600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-I-to-Part-600», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "conduct highway fuel economy test driving schedule according to time/speed table", quote := "speed (mph) vs time (sec)" }] }],
    worded := [none] }

noncomputable def c_p600_app_Appendix_II_to_Part_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "a", some 0⟩, rules := [{ kind := .other, who := "paragraph a", what := "sample fuel economy calculation for MY 1978 through 1987 automobiles", refs := [⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "a/2", some 2⟩], quote := "sample fuel economy calculation is applicable to 1978" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate city fuel economy using emissions results and § 600.113-78 equation", quote := "city fuel economy or MPGc, for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate combined fuel economy substituting city and highway values into equation", refs := [⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "a/1", some 1⟩], quote := "combined fuel economy (called MPGc/h) for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b", some 3⟩, rules := [{ kind := .other, who := "paragraph b", what := "sample fuel economy calculation for MY 1988 and later automobiles", refs := [⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/4", some 7⟩], quote := "sample fuel economy calculation is applicable to 1988" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate city fuel economy using emissions and fuel property values", refs := [⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/2", some 5⟩], quote := "According to the procedure in § 600.113-08" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate combined fuel economy using city and highway values in equation", refs := [⟨UsLaw.Cfr.T40.«p600/app-Appendix-II-to-Part-600», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s600.210-12», "c", some 29⟩], quote := "combined fuel economy (called MPGcomb) for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p600_app_Appendix_III_to_Part_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p600/app-Appendix-III-to-Part-600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-III-to-Part-600», "", none⟩, rules := [{ kind := .procedure, who := "EPA and vehicle manufacturers", what := "calculate vehicle configuration and model type fuel economy", scope := "/us/cfr/t40/p600", quote := "" }] }],
    worded := [none] }

noncomputable def c_p600_app_Appendix_VI_to_Part_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturers", what := "make good faith effort to conform to templates", when := "2013 and later model years", scope := "/us/cfr/t40/p600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturers", what := "print fuel economy labels on white or light paper", scope := "/us/cfr/t40/p600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturers", what := "use Univers font and specified weights and margins", scope := "/us/cfr/t40/p600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturers", what := "make narrow defining lines 1.6 millimeter thick", amt := "1.6 mm", scope := "/us/cfr/t40/p600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vehicle manufacturers", what := "square upper-left corner and radius other corners 3.2mm", amt := "3.2 mm", scope := "/us/cfr/t40/p600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "d", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "make available fuel and vehicle icons electronically", scope := "/us/cfr/t40/p600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p600/app-Appendix-VI-to-Part-600», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p763_app_Appendix_A_to_Subpart_E_of_Part_763 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "", none⟩, rules := [{ kind := .duty, who := "all laboratories", what := "follow mandatory TEM method for analyzing air samples", scope := "Unit I", quote := "all laboratories must follow; it is" },
        { kind := .permission, who := "laboratory", what := "choose to employ mandatory method or non-mandatory method", scope := "Unit I", quote := "laboratory may choose to employ the" },
        { kind := .duty, who := "person", what := "follow final unit to determine completion of response actions", scope := "Unit I", quote := "defines the steps which must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "1", some 0⟩, rules := [{ kind := .effect, who := "replica", what := "be rejected", cond := ["less than 50 percent openings intact"], quote := "Less than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "2", some 1⟩, rules := [{ kind := .effect, who := "replica", what := "be rejected", cond := ["doubled or folded"], quote := "It is doubled or folded." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "3", some 2⟩, rules := [{ kind := .procedure, who := "analyst", what := "reject or accept grid and scan structures", quote := "load the next sample grid." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "4", some 3⟩, rules := [{ kind := .definition, who := "Matrix", what := "fiber or fibers embedded in particulate", quote := "Fiber or fibers with one end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "5", some 4⟩, rules := [{ kind := .procedure, who := "analyst", what := "record NSD when no structures detected", quote := "Record NSD when no structures are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "6", some 5⟩, rules := [{ kind := .procedure, who := "analyst", what := "measure, identify, and record structures", quote := "Positive identification of asbestos fibers is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "7", some 6⟩, rules := [{ kind := .procedure, who := "analyst", what := "record N on count sheet", cond := ["diffraction attempted but spectra not observed"], quote := "N should be recorded on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "8", some 7⟩, rules := [{ kind := .procedure, who := "analyst", what := "record N on count sheet", cond := ["X-ray attempted but not observed"], quote := "N should be recorded on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-A-to-Subpart-E-of-Part-763», "9", some 8⟩, rules := [{ kind := .procedure, who := "analyst", what := "record stored spectrum file and disk number", quote := "file and disk number must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p763_app_Appendix_C_to_Subpart_E_of_Part_763 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "B", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "C", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "D", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "E", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "F", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "G", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "H", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I", some 8⟩, rules := [{ kind := .definition, who := "friable asbestos-containing material (ACM)", what := "any material with >1% asbestos crumbling when dry by hand pressure", quote := "“Friable asbestos-containing material (ACM)” means any material" },
        { kind := .definition, who := "friable asbestos-containing building material (ACBM)", what := "any friable ACM in or on interior structural members or building parts", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I", some 8⟩], quote := "“Friable asbestos-containing building material (ACBM)” means any" },
        { kind := .definition, who := "inspection", what := "activity in school or building to determine presence/location or condition of ACBM", refs := [⟨UsLaw.Cfr.T40.«s763.92», "b", some 13⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I", some 8⟩], quote := "“Inspection” means an activity undertaken in" },
        { kind := .definition, who := "major fiber release episode", what := "uncontrolled disturbance of ACBM releasing >3 square or linear feet friable ACBM", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I", some 8⟩], quote := "“Major fiber release episode” means any uncontrolled" },
        { kind := .definition, who := "minor fiber release episode", what := "uncontrolled disturbance of ACBM releasing <=3 square or linear feet friable ACBM", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I", some 8⟩], quote := "“Minor fiber release episode” means any uncontrolled" },
        { kind := .definition, who := "public and commercial building", what := "interior space of building not school, excluding <=9-unit residential apartments, detached homes", quote := "“Public and commercial building” means the interior" },
        { kind := .definition, who := "response action", what := "method protecting human health and environment from friable ACBM", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I", some 8⟩], quote := "“Response action” means a method, including" },
        { kind := .definition, who := "small-scale, short-duration activities (SSSD)", what := "non-exhaustive list of small maintenance tasks involving limited ACM disturbance", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I", some 8⟩], quote := "“Small-scale, short-duration activities (SSSD)” are tasks" },
        { kind := .duty, who := "course provider", what := "provide course instruction by EPA or State-approved instructors", quote := "Course instruction must be provided by EPA" },
        { kind := .prohibition, who := "person", what := "attend two or more MAP disciplines concurrently", quote := "cannot attend two or more courses concurrently" },
        { kind := .duty, who := "worker", what := "be accredited to carry out specified ACBM activities", quote := "A person must be accredited as a worker" },
        { kind := .duty, who := "worker accreditation candidate", what := "complete at least 4-day training course including specified topics and exams", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/a", some 9⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/b", some 10⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/c", some 11⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/d", some 12⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/e", some 13⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/f", some 14⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/g", some 15⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/h", some 16⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/i", some 17⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/j", some 18⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k", some 19⟩], quote := "complete at least a 4-day training course" },
        { kind := .exemption, who := "person accredited as contractor/supervisor", what := "need not possess separate accreditation as a worker", quote := "may perform in the role of a worker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/iv", some 24⟩, rules := [{ kind := .duty, who := "supervisor", what := "be accredited to supervise specified ACBM activities", quote := "A person must be accredited as a contractor/supervisor" },
        { kind := .duty, who := "contractor/supervisor candidate", what := "complete at least 5-day training course covering required topics and exam", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/i", some 20⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/iii", some 23⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/k/iv", some 24⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/l", some 25⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/m", some 26⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/n", some 27⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o", some 28⟩], quote := "complete at least a 5-day training course" },
        { kind := .duty, who := "asbestos abatement project operator", what := "require at least one supervisor at worksite at all times", when := "while response actions are being conducted", quote := "At least one supervisor is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/m", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/n", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o", some 28⟩, rules := [{ kind := .duty, who := "inspector", what := "be accredited to inspect for ACBM in schools or buildings", quote := "All persons who inspect for ACBM in" },
        { kind := .duty, who := "inspector accreditation candidate", what := "complete at least 3-day training course with 4 hours hands-on training", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o/i", some 29⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o/l", some 30⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o/m", some 31⟩], quote := "complete at least a 3-day training course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o/l", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o/m", some 31⟩, rules := [{ kind := .duty, who := "management planner", what := "be accredited to prepare management plans for schools", quote := "All persons who prepare management plans for" },
        { kind := .duty, who := "management planner candidate", what := "complete 3-day inspector course and 2-day management planner course", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/o", some 28⟩], quote := "complete a 3-day inspector training course as" },
        { kind := .duty, who := "management planner candidate", what := "possess current and valid inspector accreditation before admission", quote := "Possession of current and valid inspector accreditation shall" },
        { kind := .duty, who := "project designer", what := "be accredited to design specified ACBM activities", quote := "A person must be accredited as a project" },
        { kind := .duty, who := "project designer candidate", what := "complete at least 3-day training course with field trip and exam", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/p", some 32⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/q", some 33⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/r", some 34⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s", some 35⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/i", some 36⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/iii", some 38⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/iv", some 39⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/v", some 40⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/vi", some 41⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t", some 42⟩], quote := "complete at least a minimum 3-day training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/p", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/q", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/r", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/s/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t", some 42⟩, rules := [{ kind := .procedure, who := "training course", what := "provide a review of key aspects of the course", quote := "A review of key aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m", some 45⟩, rules := [{ kind := .duty, who := "State", what := "administer closed-book examination or designate training provider to administer it", quote := "Each State shall administer a closed book examination" },
        { kind := .duty, who := "initial accreditation candidate", what := "pass discipline examination to receive accreditation", quote := "must pass the examination for that discipline" },
        { kind := .duty, who := "State or training provider", what := "issue accreditation certificate containing specified minimum information items a through h", quote := "each certificate issued to an accredited person must" },
        { kind := .duty, who := "accredited person", what := "have initial and current accreditation certificates at worksite location", quote := "Accredited persons must have their initial and" },
        { kind := .effect, who := "accreditation candidate", what := "obtain 70% passing score on 50 or 100 question exam", quote := "Passing score: 70 percent correct" },
        { kind := .duty, who := "State", what := "include annual refresher training for reaccreditation in accreditation program", quote := "a State's accreditation program shall include annual" },
        { kind := .duty, who := "accredited person", what := "complete specified full-day or half-day annual refresher training", quote := "refresher training as a requirement for reaccreditation" },
        { kind := .effect, who := "accredited person", what := "accreditation extended for 1 year from refresher course date", quote := "accreditation extended for an additional year from" },
        { kind := .duty, who := "approved training provider", what := "retain copies of instructional materials, instructor resumes, approval documents, exam records", quote := "A training provider must retain copies of" },
        { kind := .duty, who := "approved training provider", what := "notify EPA or State in advance when changing course instructors", quote := "must notify EPA or the State, as" },
        { kind := .duty, who := "training provider or State", what := "maintain certificate records allowing telephone verification", quote := "in a manner that allows verification by telephone" },
        { kind := .duty, who := "training provider", what := "retain required records for minimum of 3 years", quote := "maintain all required records for a minimum of" },
        { kind := .duty, who := "training provider", what := "allow reasonable access to records to EPA and State agencies", quote := "must allow reasonable access to all of" },
        { kind := .duty, who := "training provider", what := "notify approving body and offer training records upon ceasing training", quote := "notify the approving government body (EPA or the" },
        { kind := .duty, who := "State", what := "establish criteria and procedures for deaccrediting accredited persons", refs := [⟨UsLaw.Usc.T15.«s2646», "a", some 0⟩], quote := "States must establish criteria and procedures for deaccrediting" },
        { kind := .power, who := "EPA Administrator", what := "suspend or revoke accreditation of persons penalized or convicted under environmental laws", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩, ⟨UsLaw.Usc.T15.«s2647», "", none⟩, ⟨UsLaw.Usc.T42.«s7413», "", none⟩], quote := "Administrator may suspend or revoke the accreditation" },
        { kind := .duty, who := "State choosing electronic reporting", what := "include requirements of 40 CFR Part 3 in program", quote := "must include, at a minimum, the requirements" },
        { kind := .duty, who := "training provider", what := "submit specified minimum information to State to obtain initial course approval", quote := "A training provider must submit the following minimum" },
        { kind := .duty, who := "training provider", what := "submit specified minimum information to State to obtain refresher course approval", quote := "The following minimum information is required for approval" },
        { kind := .duty, who := "State", what := "establish criteria and procedures for suspending or withdrawing training program approval", refs := [⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/1", some 46⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/2", some 47⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/3", some 48⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/4", some 49⟩, ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/5", some 50⟩], quote := "States must establish criteria and procedures for suspending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-C-to-Subpart-E-of-Part-763», "I/t/m/5", some 50⟩, rules := [{ kind := .duty, who := "training provider", what := "permit EPA or State representatives to attend and evaluate courses without charge", quote := "permit representatives of EPA or the State which" },
        { kind := .power, who := "EPA Administrator", what := "suspend or withdraw course approval or person's accreditation following notice and hearing", quote := "Administrator decides to suspend or revoke the accreditation" },
        { kind := .duty, who := "EPA Administrator", what := "provide notice and procedural rights upon proposing suspension or revocation", quote := "notify the affected entity of the following" },
        { kind := .duty, who := "Presiding Officer", what := "conduct hearing, consider evidence, and notify affected entity of final decision", quote := "Conduct a fair, orderly, and impartial hearing" },
        { kind := .power, who := "EPA Administrator", what := "immediately suspend accreditation or approval for public health, interest, or welfare", quote := "warrants immediate action to suspend the accreditation" },
        { kind := .duty, who := "State", what := "adopt accreditation plan at least as stringent as MAP", when := "within 180 days after first legislative session on/after April 4, 1994", quote := "Each State shall adopt an accreditation plan" },
        { kind := .duty, who := "approved training provider", what := "self-certify compliance of training courses to EPA and approving State", when := "as of October 4, 1994", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "an approved training provider must certify to EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_p763_app_Appendix_D_to_Subpart_E_of_Part_763 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p763/app-Appendix-D-to-Subpart-E-of-Part-763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-D-to-Subpart-E-of-Part-763», "", none⟩, rules := [{ kind := .definition, who := "transport", what := "activities from receipt of containerized asbestos waste until unloaded at disposal", quote := "transport is defined as all activities" },
        { kind := .duty, who := "person transporting asbestos waste", what := "allow no visible emissions to outside air during waste transport", quote := "no visible emissions to the outside air" },
        { kind := .permission, who := "transporter", what := "include listed items on a chain-of-custody form", quote := "chain-of-custody form may include the" },
        { kind := .duty, who := "operator of vacuum truck", what := "inspect vacuum trucks to ensure water is not leaking", cond := ["vacuum trucks used to transport waste slurry"], quote := "Vacuum trucks used to transport waste slurry" },
        { kind := .duty, who := "person disposing of asbestos waste", what := "adhere to no visible emissions or cover waste within 24 hours", amt := "6 inches of nonasbestos material", quote := "must adhere to EPA's requirements of no visible emissions" },
        { kind := .duty, who := "person disposing of asbestos waste", what := "provide advance notification to EPA of intended disposal site", quote := "Advance EPA notification of the intended disposal" },
        { kind := .permission, who := "person compacting waste", what := "compact waste or run heavy equipment over it", cond := ["wastes are completely covered"], quote := "Only after the wastes, including properly" }] }],
    worded := [none] }

noncomputable def c_p763_app_Appendix_E_to_Subpart_E_of_Part_763 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p763/app-Appendix-E-to-Subpart-E-of-Part-763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p763/app-Appendix-E-to-Subpart-E-of-Part-763», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine asbestos in bulk insulation samples by specified PLM and XRD procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.1», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "established in Executive branch as independent Agency", when := "effective December 2, 1970", quote := "established the U.S. Environmental Protection Agency" }] }],
    worded := [none] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "", none⟩, rules := [{ kind := .establishment, who := "EPA Headquarters", what := "comprised of Administrator, Associate Administrators, IG, GC, and operational offices", quote := "EPA Headquarters is comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.21», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.23», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "provides overall supervision to Agency, assisted by Deputy Administrator", quote := "responsible to the President for providing overall" }] }],
    worded := [none] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "presides over and conducts formal hearings and issues initial decisions", quote := "responsible for presiding over and conducting formal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "serves as principal civil rights adviser to Administrator", quote := "serves as the principal adviser to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures maximum participation of minority business enterprises under contracts and grants", quote := "Maximum participation of minority business enterprises under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures equal employment opportunity under service contracts, construction, and grants", quote := "Equal employment opportunity under Agency service contracts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures compliance with Davis-Bacon Act and related acts", quote := "Compliance with the Davis-Bacon Act and related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures compliance with nondiscrimination laws regarding age and physical handicap", quote := "Compliance with the provisions of laws affecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "assures services or benefits are dispensed on nondiscrimination basis", quote := "Services or benefits are dispensed under any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "c", some 7⟩, rules := [{ kind := .duty, who := "Science Advisory Board", what := "provides expert and independent scientific and technical advice to Administrator", quote := "provides expert and independent advice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Small and Disadvantaged Business Utilization", what := "develops policy and procedures implementing small and disadvantaged business utilization", quote := "developing policy and procedures implementing the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "e/1", some 10⟩, rules := [{ kind := .establishment, who := "Environmental Appeals Board", what := "permanent body of no more than four designated Members", quote := "permanent body with continuing functions composed of" },
        { kind := .procedure, who := "Environmental Appeals Board", what := "decides matter by majority vote; typically sits in three-Member panels", quote := "decide each matter by a majority vote" },
        { kind := .procedure, who := "Environmental Appeals Board", what := "sits as panel of two Members", cond := ["absence or recusal prevents three-Member panel"], quote := "panel of two Members, and two Members" },
        { kind := .power, who := "Environmental Appeals Board", what := "establish panels in sole discretion", quote := "in its sole discretion shall establish panels" },
        { kind := .procedure, who := "Environmental Appeals Board", what := "refers matter to Administrator to break tie", cond := ["tie vote"], quote := "matter shall be referred to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "e/2", some 11⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "exercise authority expressly delegated to it in title", scope := "title 40", quote := "exercise any authority expressly delegated to it" },
        { kind := .duty, who := "Environmental Appeals Board", what := "provide advice, findings, recommended decision, or final decision", cond := ["requested by Administrator for undelegated matter"], quote := "at the Administrator's request, provide advice" },
        { kind := .permission, who := "Environmental Appeals Board", what := "consult with any EPA employee concerning title matter", exc := ["violates applicable ex parte rules"], scope := "title 40", quote := "consult with any EPA employee concerning any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.25», "e/3", some 12⟩, rules := [{ kind := .duty, who := "member of the Environmental Appeals Board", what := "be accredited law graduate and good-standing bar member", quote := "Each member of the Environmental Appeals Board" },
        { kind := .prohibition, who := "Board Members", what := "be employed by Enforcement, General Counsel, Regional, or associated offices", quote := "Board Members shall not be employed by" },
        { kind := .duty, who := "Board Member", what := "recuse self from deciding case", cond := ["previously performed prosecution/investigation or personal involvement in case"], quote := "recuse himself or herself from deciding a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of International Activities", what := "provides direction to Agency international programs and activities under foreign policy", quote := "provides direction to and supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Regional Operations", what := "serves as communications link between Administrator/Deputy Administrator and Regional Administrators", quote := "serves as the primary communications link between" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.29», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "assumes overall responsibility for audits and investigations relating to programs", quote := "assumes overall responsibility for audits and investigations" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.3», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "permits coordinated governmental action to assure environmental protection", quote := "permits coordinated and effective governmental action" }] }],
    worded := [none] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.31», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serves as primary legal adviser to Administrator and provides legal services", quote := "serves as the primary legal adviser to" }] }],
    worded := [none] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for Administration and Resources Management", what := "supervises Office of Administration and Resources Management and provides Agencywide services", quote := "The Office of Administration and Resources Management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, OARM, RTP", what := "supervises OARM RTP and provides RTP and specified Agencywide services", quote := "The Office of Administration and Resources Management (OARM), RTP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director, Office of Administration, Cincinnati", what := "provides and administers administrative service programs at Cincinnati and specified locations", quote := "The Office of Administration at Cincinnati, Ohio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "c", some 2⟩, rules := [{ kind := .establishment, who := "Comptroller", what := "supervises Office of the Comptroller for Agencywide budget and financial management", quote := "The Office of the Comptroller, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "d", some 3⟩, rules := [{ kind := .establishment, who := "Director, Office of Administration", what := "develops and conducts programs for personnel, facilities, procurement, and safety", quote := "The Office of Administration, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "e", some 4⟩, rules := [{ kind := .establishment, who := "Director, OIRM", what := "provides IRM program consistent with Public Law 96-511", quote := "The Office of Information Resources Management (OIRM)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.33», "f", some 5⟩, rules := [{ kind := .establishment, who := "Director, OHRM", what := "designs strategies and policies for workforce development and training", quote := "The Office of Human Resources Management (OHRM)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.35», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for Enforcement and Compliance Monitoring", what := "serves as principal adviser on enforcement and directs civil and criminal activities", quote := "The Office of Enforcement and Compliance Monitoring" }] }],
    worded := [none] }

noncomputable def c_s1_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "reviews other agency environmental impact statements under Clean Air Act section 309", refs := [⟨UsLaw.Usc.T42.«s7609», "", none⟩], quote := "The review of other agency environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "ensures EPA compliance with NEPA and related laws and policies", quote := "EPA compliance with the National Environmental Policy Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "ensures compliance with Indian affairs policy and develops Indian lands environmental programs", quote := "Compliance with Executive policy on American Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Federal Activities", what := "develops and oversees programs implementing Executive Order 12088 for Federal facilities", quote := "The development and oversight of national programs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "b", some 5⟩, rules := [{ kind := .establishment, who := "Director, Office of Public Affairs", what := "serves as chief spokesperson and advises on Agency public affairs aspects", quote := "The Office of Public Affairs is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "c", some 6⟩, rules := [{ kind := .establishment, who := "Director, Office of Legislative Analysis", what := "manages legislative drafting and liaison activities relating to Agency programs", quote := "The Office of Legislative Analysis, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "d", some 7⟩, rules := [{ kind := .establishment, who := "Director, Office of Congressional Liaison", what := "serves as principal adviser to Administrator regarding congressional activities Agencywide", quote := "The Office of Congressional Liaison is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.37», "e", some 8⟩, rules := [{ kind := .establishment, who := "Director, Office of Community and Intergovernmental Relations", what := "serves as contact for State and local government public interest groups", quote := "The Office of Community and Intergovernmental Relations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for Policy, Planning and Evaluation", what := "serves as principal adviser to Administrator on policy and planning issues", quote := "The Assistant Administrator for Policy, Planning and Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, Office of Policy Analysis", what := "performs economic analysis, benefit-cost analyses, and strategic studies Agencywide", quote := "The Office of Policy Analysis is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "b", some 1⟩, rules := [{ kind := .establishment, who := "Director, Office of Standards and Regulations", what := "manages regulatory review, technical analyses, and Paperwork Reduction Act compliance", quote := "The Office of Standards and Regulations is under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.39», "c", some 2⟩, rules := [{ kind := .establishment, who := "Director, Office of Management Systems and Evaluation", what := "coordinates Agencywide systems for planning, tracking, and evaluating accomplishments", quote := "The Office of Management Systems and Evaluation is under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Air and Radiation", what := "advise Administrator and manage EPA air and radiation programs", quote := "serves as principal adviser to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Mobile Sources", what := "carry out mobile source air pollution control functions", quote := "responsible for the mobile source air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Director for Air Quality Planning and Standards", what := "execute air quality planning and standards functions", quote := "responsible for the air quality planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Radiation Programs", what := "execute radiation activities and advise Assistant Administrator", quote := "responsible to the Assistant Administrator for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator, Office of Chemical Safety and Pollution Prevention", what := "advise Administrator and manage pesticides and toxic substances programs", quote := "serves as the principal adviser to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Pesticide Programs", what := "direct overall pesticide activities of the Agency", quote := "responsible to the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Pollution Prevention and Toxics", what := "direct activities mandated by TSCA, PPA, and other statutes", quote := "responsible to the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Science Coordination and Policy", what := "coordinate, lead, peer review, and synthesize science policy", quote := "provides coordination, leadership, peer review, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Research and Development", what := "advise Administrator and conduct national R&D program", quote := "serves as the principal science adviser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "plan, manage, and evaluate acid deposition and monitoring program", refs := [⟨UsLaw.Cfr.T40.«s1.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1.45», "a/7", some 7⟩], quote := "responsible for planning, managing and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "monitor cause and effects of acid deposition", quote := "Monitoring the cause and effects of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "conduct R&D on causes, effects, and corrective steps", quote := "Research and development on the causes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "research transport and fate of atmospheric pollutants", quote := "Research with respect to the transport" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "develop and demonstrate exposure measurement techniques", quote := "Development and demonstration of techniques and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "research, develop, and demonstrate new monitoring methods", quote := "Research, development and demonstration of new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "establish, direct, and coordinate Agencywide Quality Assurance Program", quote := "Establishment, direction and coordination of Agencywide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of Acid Deposition, Environmental Monitoring and Quality Assurance", what := "develop and provide quality assurance methods, techniques, and material", quote := "Development and provision of quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b", some 8⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "plan, manage, and evaluate engineering and technology demonstration program", refs := [⟨UsLaw.Cfr.T40.«s1.45», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s1.45», "b/7", some 15⟩], quote := "responsible for planning, managing, and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "develop methods to control environmental impacts from resources and manufacturing", quote := "Control Environmental impacts associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "develop methods to control environmental impacts of public sector activities", quote := "Control environmental impacts of public sector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "control and manage hazardous waste generation, storage, treatment, disposal", quote := "Control and manage hazardous waste generation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "provide innovative technologies for Superfund and emergency spill responses", quote := "Provide innovative technologies for response actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "improve drinking water supply and system operations", quote := "Improve drinking water supply and system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "characterize, reduce, and mitigate indoor air pollutants including radon", quote := "Characterize, reduce, and mitigate indoor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Office of Environmental Engineering and Technology Demonstration", what := "characterize, reduce, and mitigate stationary source acid rain precursors", quote := "Characterize, reduce, and mitigate acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c", some 16⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "plan, manage, and evaluate research on ecological processes and pollutants", refs := [⟨UsLaw.Cfr.T40.«s1.45», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s1.45», "c/7", some 23⟩], quote := "responsible for planning, managing, and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop organism and ecosystem level effect data", quote := "The development of organism and ecosystem" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop methods to determine and predict pollutant fate and transport", quote := "The development of methods to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop and demonstrate controls for agricultural and rural nonpoint impacts", quote := "The development and demonstration of methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop and demonstrate integrated pest management strategies", quote := "The development and demonstration of integrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop screening tests to predict pollutant behavior and ecological impacts", quote := "The development of a laboratory and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/6", some 22⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "coordinate interagency research on energy production health and environmental impacts", quote := "Coordination of interagency research activities associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "c/7", some 23⟩, rules := [{ kind := .duty, who := "Office of Environmental Processes and Effects Research", what := "develop and demonstrate non-source methods for restoring degraded ecosystems", quote := "development and demonstration of methods for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "d", some 24⟩, rules := [{ kind := .duty, who := "Office of Health Research", what := "manage, plan, implement, and evaluate human health research program", quote := "responsible for the management of planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "e", some 25⟩, rules := [{ kind := .duty, who := "Office of Health and Environmental Assessment", what := "advise Assistant Administrator on health criteria, effects, and risk estimation", quote := "principal adviser on matters relating to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.45», "f", some 26⟩, rules := [{ kind := .duty, who := "Office of Exploratory Research", what := "manage EPA anticipatory and extramural grant research", quote := "responsible for overall planning, administering, managing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.47», "", none⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Land and Emergency Management", what := "provide policy, guidance, and direction for solid/hazardous waste programs", refs := [⟨UsLaw.Usc.T42.«s6911», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6911a», "", none⟩], quote := "provides Agencywide policy, guidance, and direction" }] }],
    worded := [none] }

noncomputable def c_s1_49 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "", none⟩, rules := [{ kind := .duty, who := "Office of Water", what := "manage EPA's water programs", quote := "is responsible for management of EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Water Enforcement and Permits", what := "develop policies, procedures and guidance for compliance and enforcement programs", refs := [⟨UsLaw.Cfr.T40.«s1.49», "a", some 0⟩], quote := "develops policies, strategies, procedures and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Water Regulations and Standards", what := "manage water regulations, standards, strategies, guidelines and data system", refs := [⟨UsLaw.Cfr.T40.«s1.49», "b", some 1⟩], quote := "responsible for the Agency's water regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Municipal Pollution Control", what := "manage water program operations and municipal water pollution control strategies", refs := [⟨UsLaw.Cfr.T40.«s1.49», "c", some 2⟩], quote := "responsible for the Agency's water program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Drinking Water", what := "manage Agency water supply activities, regulations, and implementation strategies", refs := [⟨UsLaw.Cfr.T40.«s1.49», "d", some 3⟩], quote := "responsible for water supply activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Ground-Water Protection", what := "oversee implementation of Agency Ground-water Protection Strategy", refs := [⟨UsLaw.Cfr.T40.«s1.49», "e", some 4⟩], quote := "oversees implementation of the Agency's Ground-water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Marine and Estuarine Protection", what := "develop policies and implement program protecting marine/estuarine environment", refs := [⟨UsLaw.Cfr.T40.«s1.49», "f", some 5⟩], quote := "responsible for the development of policies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.49», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Wetlands Protection", what := "administer 404/Wetlands Program and develop policies for wetlands protection", refs := [⟨UsLaw.Cfr.T40.«s1.49», "g", some 6⟩], quote := "administers the 404/Wetlands Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "EPA", what := "basic organization consists of Headquarters and 10 Regional Offices", quote := "basic organization consists of Headquarters and 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy EPA Directives System statements", quote := "Copies are available for public inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "conducts procurement pursuant to FPAS Act and procurement regulations", quote := "EPA conducts procurement pursuant to the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "execute Regional Programs and serve as principal representatives in Regions", quote := "responsible to the Administrator, within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "accomplish national program objectives within their Regions", quote := "Accomplishing national program objectives within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "develop, propose, and implement approved Regional programs", quote := "Developing, proposing, and implementing approved Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "manage total resources in their Regions within Headquarters guidelines", quote := "Total resource management in their Regions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "conduct effective Regional enforcement and compliance programs", quote := "Conducting effective Regional enforcement and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "translate technical direction into effective Regional operating programs", quote := "Translating technical program direction and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "f", some 5⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "exercise approval authority for proposed State standards and implementation plans", quote := "Exercising approval authority for proposed State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.61», "g", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrators", what := "provide for overall and specific evaluations of Regional programs", quote := "Providing for overall and specific evaluations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "a", some 0⟩, rules := [{ kind := .other, who := "EPA Headquarters", what := "located in Washington, DC at 1200 Pennsylvania Ave. NW", quote := "The EPA Headquarters is in Washington, DC." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "Region I", what := "serves CT, ME, MA, NH, RI, VT at specified Boston address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region I, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "Region II", what := "serves NJ, NY, PR, VI at specified New York address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region II, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/3", some 4⟩, rules := [{ kind := .other, who := "Region III", what := "serves DE, MD, PA, VA, WV, DC at specified Philadelphia address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region III, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/4", some 5⟩, rules := [{ kind := .other, who := "Region IV", what := "serves AL, FL, GA, KY, MS, NC, SC, TN at specified Atlanta address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region IV, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/5", some 6⟩, rules := [{ kind := .other, who := "Region V", what := "serves IL, IN, MI, MN, OH, WI at specified Chicago address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region V, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/6", some 7⟩, rules := [{ kind := .other, who := "EPA Region 6", what := "serves AR, LA, NM, OK, TX at specified Dallas address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "EPA Region 6, 1201 Elm Street" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/7", some 8⟩, rules := [{ kind := .other, who := "Region 7", what := "serves IA, KS, MO, NE at specified Lenexa address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region 7, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/8", some 9⟩, rules := [{ kind := .other, who := "Region VIII", what := "serves CO, MT, ND, SD, UT, WY at specified Denver address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region VIII, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/9", some 10⟩, rules := [{ kind := .other, who := "Region IX", what := "serves AZ, CA, HI, NV, specified territories, and associated states", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region IX, U.S. Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1.7», "b/10", some 11⟩, rules := [{ kind := .other, who := "Region X", what := "serves AK, ID, OR, WA at specified Seattle address", refs := [⟨UsLaw.Cfr.T40.«s1.61», "", none⟩], quote := "Region X, U.S. Environmental Protection Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "apply only to FTCA claims against US for EPA employees' acts", scope := "/us/cfr/t40/pt10", quote := "apply only to claims asserted under" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "effect award, compromise or settlement exceeding $25,000", cond := ["prior written approval of Attorney General obtained"], amt := "> $25,000", quote := "only with the prior written approval" },
        { kind := .effect, who := "principal claim and derivative or subrogated claim", what := "treated as a single claim", quote := "treated as a single claim." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "new precedent or new point of law is involved", quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "question of policy is or may be involved", quote := "question of policy is or may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "US may be entitled to indemnity and third-party unadjusted", quote := "United States is or may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "compromise may control related claim exceeding $25,000", amt := "> $25,000", quote := "control the disposition of a related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.10», "c", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with DOJ before adjusting or settling claim", when := "informed US or employee or contractor involved in related litigation", quote := "only after consultation with the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.11», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "supplement DOJ regulations in 28 CFR part 14 for FTCA claims", scope := "/us/cfr/t40/pt10", quote := "supplement the Attorney General's regulations in" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "is deemed presented when EPA receives notification with sum certain", refs := [⟨UsLaw.Cfr.T40.«s10.2», "c", some 2⟩], quote := "deemed to have been presented" },
        { kind := .effect, who := "claim mistakenly addressed to another agency", what := "is deemed presented to EPA when received by EPA", quote := "deemed to be presented to EPA" },
        { kind := .duty, who := "EPA", what := "transfer claim to appropriate agency or return to claimant", cond := ["mistakenly addressed to or filed with EPA"], quote := "forthwith be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.2», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or FTCA suit", refs := [⟨UsLaw.Cfr.T40.«s10.2», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "amended by the claimant at any" },
        { kind := .procedure, who := "amendment to claim", what := "be submitted in writing and signed by claimant or representative", quote := "submitted in writing and signed by" },
        { kind := .effect, who := "EPA", what := "has 6 months to dispose of amended claim", when := "timely filing of an amendment", quote := "shall have 6 months in which" },
        { kind := .effect, who := "claimant's option under 28 U.S.C. 2675(a)", what := "does not accrue until 6 months after filing amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "shall not accrue until 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.2», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "obtain forms and file claims with appropriate EPA office", quote := "Forms may be obtained and claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "presented by the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "presented by the injured person, his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death under applicable State law", quote := "presented by the executor or administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present claim for loss wholly compensated by insurer", quote := "wholly compensated by an insurer with" },
        { kind := .permission, who := "insurer or insured", what := "present claim individually or jointly for partially compensated loss", quote := "partially compensated by an insurer with" },
        { kind := .duty, who := "insurer asserting subrogee rights", what := "present appropriate evidence of subrogee rights with claim", quote := "present with his claim appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "claim presented by agent or representative", what := "be in claimant's name, signed, showing capacity, with authority evidence", quote := "presented in the name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit authenticated death certificate or evidence showing death cause and date", cond := ["required by EPA"], quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit decedent's employment, salary, and duration of last employment", cond := ["required by EPA"], quote := "employment or occupation at time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit survivor details and identification of dependent survivors", cond := ["required by EPA"], quote := "Full names, addresses, birth dates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit degree of support afforded by decedent to dependents", cond := ["required by EPA"], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit decedent's general physical and mental condition before death", cond := ["required by EPA"], quote := "general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical and burial expenses", cond := ["required by EPA"], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit detailed physician statement regarding pain and suffering", cond := ["required by EPA", "damages for pain and suffering claimed"], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", cond := ["required by EPA"], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit attending physician or dentist written report", cond := ["required by EPA"], quote := "written report by his attending physician" },
        { kind := .duty, who := "claimant", what := "submit to examination by EPA physician", cond := ["required by EPA"], quote := "submit to a physical or mental" },
        { kind := .duty, who := "EPA", what := "provide examining physician report upon claimant's written request", cond := ["claimant furnished attending report and made other reports available"], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized bills or receipts for medical expenses", cond := ["required by EPA"], quote := "Itemized bills for medical, dental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of expected duration and expenses for future treatment", cond := ["required by EPA", "prognosis reveals future treatment necessity"], quote := "statement of expected duration of and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written employer statement of lost time and wages", cond := ["required by EPA", "claim is made for lost time"], quote := "written statement from his employer showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit documentary evidence of lost earnings", cond := ["required by EPA", "claim for lost income and self-employed"], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", cond := ["required by EPA"], quote := "other evidence or information which may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit proof of ownership", cond := ["required by EPA"], quote := "Proof of ownership." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit detailed statement of amount claimed per item", cond := ["required by EPA"], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit itemized repair receipts or estimates", cond := ["required by EPA"], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/4", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit statement of purchase details, market value, and salvage value", cond := ["required by EPA", "repair is not economical"], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "c/5", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other evidence bearing on US responsibility or damages", cond := ["required by EPA"], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish required evidence within reasonable time", quote := "furnished by the claimant within a" },
        { kind := .effect, who := "EPA", what := "deem claim abandoned and disallow claim", cond := ["claimant fails to furnish evidence within three months of request"], quote := "deemed an abandonment of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.5», "", none⟩, rules := [{ kind := .power, who := "EPA Claims Officer", what := "adjust, determine, compromise, and settle all administrative tort claims", quote := "adjusts, determines, compromises and settles" },
        { kind := .power, who := "EPA Claims Officer", what := "make investigations necessary to determine claim validity", quote := "makes such investigations as are necessary" },
        { kind := .effect, who := "decision of the EPA Claims Officer", what := "is a final agency decision for 28 U.S.C. 2675 purposes", refs := [⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "final agency decision of purposes of" }] }],
    worded := [none] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "send written final denial to claimant or representative by mail", quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "EPA", what := "include statement of reasons in denial notification", quote := "may include a statement of the" },
        { kind := .duty, who := "EPA", what := "include statement that claimant may file suit within 6 months", quote := "shall include a statement that, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.6», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "file written request for reconsideration of final denial", when := "prior to suit and within 6 months of denial mailing", refs := [⟨UsLaw.Cfr.T40.«s10.6», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "file a written request with the" },
        { kind := .effect, who := "EPA", what := "has 6 months from filing to make final disposition", when := "timely filing of request for reconsideration", quote := "shall have 6 months from the" },
        { kind := .effect, who := "claimant's option under 28 U.S.C. 2675(a)", what := "does not accrue until 6 months after filing reconsideration request", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "shall not accrue until 6 months" },
        { kind := .procedure, who := "EPA", what := "effect final action on reconsideration in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s10.6», "a", some 0⟩], quote := "effected in accordance with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or authorized agent", what := "sign payment voucher SF 1145 before payment is made", when := "upon allowance of claim", quote := "sign the voucher for payment, Standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.7», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "designate claimant and attorney as payees on voucher", when := "claimant is represented by an attorney", quote := "designate both the claimant and his" },
        { kind := .duty, who := "EPA", what := "deliver check to attorney whose address appears on voucher", when := "claimant is represented by an attorney", quote := "check shall be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s10.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fees exceeding 25 percent of judgment or 20 percent administratively", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "charge fees in excess of 25" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.8», "", none⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise, or settlement", what := "is final and completely releases claims against US and employees", quote := "constitute a complete release of all" }] }],
    worded := [none] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s10.9», "", none⟩, rules := [{ kind := .penalty, who := "person filing false claim or statement", what := "fine up to $10,000, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "liable to a fine of not" },
        { kind := .penalty, who := "person filing false claim or statement", what := "forfeiture of $2,000 and double loss or damage sustained", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "forfeiture of $2,000 and a" }] }],
    worded := [none] }

noncomputable def c_s1027_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "c", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "testing authority under the Act is not limited", refs := [⟨UsLaw.Usc.T42.«s7542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "d", some 16⟩, rules := [{ kind := .definition, who := "standard-setting part", what := "CFR parts defining emission standards for engines, vehicles, or components", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1027_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine fees based on application receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "apply baseline motor vehicle fees specified in paragraph (b)(1)", exc := ["b/2"], when := "in 2020", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Independent Commercial Importers", what := "pay baseline fee for designated motor vehicles", when := "in 2020", amt := "$87,860", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/3", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "apply baseline nonroad and stationary engine fees specified in paragraph (b)(3)", when := "in 2020", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩, rules := [{ kind := .procedure, who := "EPA", what := "announce adjusted fees by March 31 of preceding year", when := "by March 31 of preceding year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "calculate adjusted fee using evaporative emissions equation", when := "years after 2020", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "EPA", what := "calculate adjusted fee using all other certificates equation", when := "years after 2020", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/2", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "keep fee at previous year amount", exc := ["c/1 difference is at least $50"], refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d/1", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "use specified Op and L values for adjusted fees", exc := ["/us/cfr/t40/s1027.110/a"], refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s1027.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d/2", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "base Consumer Price Index on published BLS series", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩, rules := [{ kind := .definition, who := "Fee categories", what := "grouping shown in paragraph (d)(1) of this section", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/1", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1027_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "calculate adjusted fees for California-only certificates", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine certification portion of light-duty federal fee", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine in-use testing portion of light-duty federal fee", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "add certification and in-use testing portions for federal fee", refs := [⟨UsLaw.Cfr.T40.«s1027.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "b", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "base certificate counts on exhaust emission engine families", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "c", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit new application and fee for modified incomplete vehicle", cond := ["exceeds maximum fuel tank size"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1027_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "base fee only on exhaust emission engine families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "base recreational vehicle fee on combined family", cond := ["engine family demonstrates exhaust and evaporative compliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "manufacturer", what := "pay separate fee for each unique family", cond := ["separate families for exhaust and evaporative compliance"], refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "c", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "pay separate fee for each unique family", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "apply fee for each product independent of exhaust certification", refs := [⟨UsLaw.Cfr.T40.«s1027.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1027.115», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1027.115», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "d/1", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "count certified fuel tank as a single family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "d/2", some 7⟩, rules := [{ kind := .effect, who := "equipment manufacturer", what := "count affected fuel-tank and fuel-line family as single family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "e", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "apply single fee for fuel system component emission family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee identified for meeting EPA standards", cond := ["application relates only to California standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "g", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "apply single fee for engine family", cond := ["applying for Federal and EIAPP certificates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "h", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "apply single fee based on certified standards", cond := ["producing engines for multiple categories in one family"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1027_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for reduced fee", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s1027.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1027.120», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "certificate must be for vehicle or engine sales within United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "full fee exceeds 1.0% of aggregate projected retail sales price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay greater of $750 or 1.0% aggregate projected retail price", cond := ["a/1", "a/2"], amt := "greater of $750 or 1.0%", refs := [⟨UsLaw.Cfr.T40.«s1027.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "use aggregate projected retail value-added as cost basis", cond := ["converted to alternative fuel under existing certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "use aggregate projected retail cost of remanufacture as cost basis", cond := ["remanufacturing systems"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/4", some 7⟩, rules := [{ kind := .duty, who := "ICI applicant", what := "base cost basis on aggregate projected retail cost of vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/5", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "base aggregate cost on total projected sales under certificate", refs := [⟨UsLaw.Cfr.T40.«s85.1509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/6", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit reduced fee with calculation on fee filing form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "send appropriate fee within 30 days after denial notification", when := "within 30 days after notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request EPA revise certificate with new vehicle projection number", cond := ["number of vehicles exceeds number on certificate"], refs := [⟨UsLaw.Cfr.T40.«s85.1509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit 1.0% payment of aggregate projected retail price", cond := ["number of vehicles exceeds number on certificate"], amt := "1.0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "sell or import vehicles exceeding certificate without revised certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay difference between initial and final reduced fee", cond := ["initial fee payment is less than final fee"], refs := [⟨UsLaw.Cfr.T40.«s1027.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1027.120», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee difference within 45 days of model year end", when := "within 45 days of model year end", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "d/3", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "request refund using procedures of § 1027.125", cond := ["initial payment exceeds final reduced fee"], refs := [⟨UsLaw.Cfr.T40.«s1027.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "e", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "record sales calculation basis and keep for three years", when := "for at least three years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1027_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "refund total fee upon request", cond := ["applicant asks after failing to get certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "refund appropriate portion of fee", cond := ["actual sales or prices are less than projected"], refs := [⟨UsLaw.Cfr.T40.«s1027.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive partial refund related only to US sales certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in partial refund request", refs := [⟨UsLaw.Cfr.T40.«s1027.125», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "c", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request to correct errors in fee amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "d", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for refund within six months after model year end", when := "within six months after model year end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "e", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "send refund and correction requests online or per guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "request to apply refund to another certification application", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1027_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees to EPA in dollars online or per guidance", quote := "Pay fees to the order of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "fee payer", what := "submit completed fee filing form at www.Pay.gov", quote := "Submit a completed fee filing form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee due before certification application processing begins", quote := "must pay the fee amount due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay proper fee within 30 days after denial notice", cond := ["EPA denies a reduced fee"], quote := "must pay the proper fee within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1027_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.135», "a", some 0⟩, rules := [{ kind := .effect, who := "filing under this part", what := "deemed deficient if missing completed form or full payment", quote := "deficient if it is not accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.135», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "hold deficient filing and payment, and withhold application processing", quote := "We will hold a deficient filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1027_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.150», "", none⟩, rules := [{ kind := .definition, who := "Application for Certification", what := "manufacturer's submission of an application for certification", quote := "Application for Certification means a manufacturer's" },
        { kind := .definition, who := "California-only certificate", what := "certificate showing compliance with California emission standards", quote := "California-only certificate is a certificate of" },
        { kind := .definition, who := "Federal certificate", what := "certificate showing compliance with specified EPA emission standards", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "Federal certificate is a certificate of" },
        { kind := .definition, who := "Light-duty", what := "relating to light-duty vehicles and light-duty trucks", quote := "Light-duty means relating to light-duty" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing or introducing products into commerce, per Act", refs := [⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given in" },
        { kind := .definition, who := "Total number of certificates issued", what := "number of certificates for which fees have been paid", quote := "Total number of certificates issued means" },
        { kind := .definition, who := "Void", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Void has the meaning given in" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of the EPA and authorized representatives", quote := "We (us, our) means the" }] }],
    worded := [none] }

noncomputable def c_s1027_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.155», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "abbreviations apply to this part as listed", quote := "The following symbols, acronyms, and abbreviations" }] }],
    worded := [none] }

noncomputable def c_s1030_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed GHG standards when seeking original civil certification", exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s1030.1», "c", some 34⟩], quote := "may not exceed the Greenhouse Gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "b", some 33⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed GHG standards or prior version metric value limit", refs := [⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.35», "", none⟩], quote := "may not exceed the GHG standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "subsonic jet airplane", what := "requirements of this part do not apply", cond := ["MTOM at or below 5,700 kg"], quote := "Subsonic jet airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "propeller-driven airplane", what := "requirements of this part do not apply", cond := ["MTOM at or below 8,618 kg"], quote := "Propeller-driven airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/3", some 37⟩, rules := [{ kind := .exemption, who := "amphibious airplane", what := "requirements of this part do not apply", quote := "Amphibious airplanes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/4", some 38⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["specialized operations causing significant metric increase"], quote := "Airplanes initially designed, or modified and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/5", some 39⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["designed with reference geometric factor zero"], quote := "Airplanes designed with a reference geometric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["designed, or modified and used, for firefighting"], quote := "Airplanes designed for, or modified and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/7", some 41⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["powered by reciprocating engines"], quote := "Airplanes powered by reciprocating engines." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1030_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.10», "", none⟩, rules := [{ kind := .duty, who := "person seeking relief", what := "submit application for exemption to FAA under 14 CFR", quote := "must submit an application for exemption" }] }],
    worded := [none] }

noncomputable def c_s1030_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.100», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "abbreviations apply as listed in Table 1", quote := "abbreviations used in this part have" }] }],
    worded := [none] }

noncomputable def c_s1030_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.105», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "meaning given in 14 CFR 1.1", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Aircraft has the meaning given in" },
        { kind := .definition, who := "Aircraft engine", what := "propulsion engine installed or manufactured for airplane certification under 14 CFR", quote := "Aircraft engine means a propulsion engine" },
        { kind := .definition, who := "Airplane", what := "meaning given in 14 CFR 1.1", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Airplane has the meaning given in" },
        { kind := .definition, who := "Exempt", what := "formal case-by-case certification and operation despite nonmeeting standards", quote := "Exempt means to allow, through a" },
        { kind := .definition, who := "Greenhouse Gas (GHG)", what := "air pollutant comprising group of six specified greenhouse gases", quote := "Greenhouse Gas (GHG) means an" },
        { kind := .definition, who := "ICAO Annex 16, Volume III", what := "Volume III of Annex 16 to Chicago Convention", refs := [⟨UsLaw.Cfr.T40.«s1030.110», "", none⟩], quote := "ICAO Annex 16, Volume III means" },
        { kind := .definition, who := "Maximum takeoff mass (MTOM)", what := "maximum allowable takeoff mass in kilograms in approved certification basis", quote := "Maximum takeoff mass (MTOM) is the" },
        { kind := .definition, who := "Performance model", what := "analytical tool validated with flight test data determining SAR values", quote := "Performance model is an analytical tool" },
        { kind := .definition, who := "Reference geometric factor", what := "non-dimensional number derived from fuselage two-dimensional projection", quote := "Reference geometric factor is a non-dimensional" },
        { kind := .definition, who := "Round", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round has the meaning given in" },
        { kind := .definition, who := "Specific air range", what := "distance airplane travels per unit fuel in kilometers per kilogram", quote := "Specific air range is the distance" },
        { kind := .definition, who := "Subsonic", what := "airplane not certificated under 14 CFR to exceed Mach 1", quote := "Subsonic means an airplane that has" },
        { kind := .definition, who := "Type certificated maximum passenger seating capacity", what := "maximum passenger seats allowed on airplane type certificate data sheet", quote := "Type certificated maximum passenger seating capacity" }] }],
    worded := [none] }

noncomputable def c_s1030_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Volume III First Edition", what := "incorporated by reference for 1030.23(d) and 1030.25(d)", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "d", some 5⟩], quote := "First Edition, July 2017. IBR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Volume III Amendment 1", what := "incorporated by reference for 1030.23(d) and 1030.25(d)", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "d", some 5⟩], quote := "Amendment 1, July 20, 2020." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1030_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.20», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "calculate fuel efficiency metric value rounded to three decimals", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.35», "", none⟩], quote := "a fuel efficiency metric value must" }] }],
    worded := [none] }

noncomputable def c_s1030_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "determine airplane SAR by direct flight test or performance model", quote := "SAR of an airplane must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "establish 1/SAR value at high, low, and mid gross mass", quote := "establish a 1/SAR value at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "c", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "calculate average of three 1/SAR values excluding auxiliary power", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1030.20», "", none⟩], quote := "Calculate the average of the three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "d", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make determinations according to ICAO Annex 16 Volume III SAR procedures", refs := [⟨UsLaw.Cfr.T40.«s1030.110», "", none⟩], quote := "All determinations under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1030_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "airplane manufacturer", what := "determine surface area bounded by fuselage mold line and bulkheads", cond := ["airplane with single deck"], quote := "determine the area of a surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "airplane manufacturer", what := "determine sum of deck areas bounded by mold line bulkheads", cond := ["airplane with more than one deck"], quote := "determine the sum of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "c", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "determine non-dimensional RGF by dividing area by 1 m^2", refs := [⟨UsLaw.Cfr.T40.«s1030.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "b", some 1⟩], quote := "Determine the non-dimensional RGF by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "d", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make RGF measurements and calculations per ICAO Annex 16 procedures", refs := [⟨UsLaw.Cfr.T40.«s1030.110», "", none⟩], quote := "All measurements and calculations used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1030_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.30», "a", some 0⟩, rules := [{ kind := .effect, who := "greenhouse gas emission standards", what := "expressed as maximum permitted fuel efficiency metric values", refs := [⟨UsLaw.Cfr.T40.«s1030.20», "", none⟩], quote := "standards in this section are expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "exceed specified fuel efficiency metric value limits rounded three decimals", refs := [⟨UsLaw.Cfr.T40.«s1030.1», "a", some 0⟩], quote := "fuel efficiency metric value may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1030_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a", some 0⟩, rules := [{ kind := .duty, who := "subsequent version airplane", what := "demonstrate compliance with 1030.30 upon mass or metric increase", refs := [⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩], quote := "must demonstrate compliance with § 1030.30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "b", some 6⟩, rules := [{ kind := .permission, who := "subsequent version airplane", what := "report same metric value as prior version if within thresholds", refs := [⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.35», "a", some 0⟩], quote := "metric value of the modified airplane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "c", some 7⟩, rules := [{ kind := .duty, who := "modified airplane", what := "demonstrate compliance if modification increases metric value over 1.5 percent", when := "after January 1, 2023 and until January 1, 2028", refs := [⟨UsLaw.Cfr.T40.«s1030.1», "a/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s1030.1», "a/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩], quote := "must demonstrate compliance with § 1030.30 if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1030_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.5», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or enforce airplane or engine standard unless identical", exc := ["identical to standard under this part"], quote := "No State or political subdivision of" }] }],
    worded := [none] }

noncomputable def c_s1030_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.98», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "subject to provisions of 40 CFR 1068.10 and 1068.11", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "provisions of 40 CFR 1068.10 and" }] }],
    worded := [none] }

noncomputable def c_s1031_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "", none⟩, rules := [{ kind := .effect, who := "aircraft gas turbine engines", what := "part applies on and after January 1, 2023", when := "on and after January 1, 2023", quote := "applies to aircraft gas turbine engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft engines subject to 14 CFR part 33", what := "part regulations apply unless excepted under paragraph (b)", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s1031.1», "b", some 1⟩], quote := "apply to aircraft engines subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "reciprocating engines", what := "requirements of this part do not apply", quote := "Reciprocating engines (including engines used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "turboshaft engines", what := "requirements of this part do not apply", quote := "Turboshaft engines such as those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "engines in non-airplane aircraft", what := "requirements of this part do not apply", quote := "Engines used only in aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "non-propulsion engines", what := "requirements of this part do not apply", quote := "Engines not used for propulsion." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1031_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.10», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or enforce aircraft engine emission standard unless identical", exc := ["identical to standard under this part"], quote := "No State or political subdivision of" }] }],
    worded := [none] }

noncomputable def c_s1031_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a", some 0⟩, rules := [{ kind := .right, who := "type certificate applicant", what := "request FAA determination that engine is derivative engine", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "a/3", some 3⟩], quote := "may request from the FAA a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAA", what := "determine safety issue requires engine modification", quote := "FAA determines that a safety issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "all regulated emissions lower than previously certificated engine", quote := "regulated emissions from the proposed derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FAA", what := "determine proposed derivative engine emissions are similar", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "c", some 5⟩], quote := "FAA determines that the proposed derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test proposed derivative engine", cond := ["previously certificated engine at or above thresholds"], exc := ["engineering analysis allowed"], refs := [⟨UsLaw.Cfr.T40.«s1031.30», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c", some 5⟩], quote := "you must test the proposed derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1", some 6⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions are similar if meeting standards within ranges", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii", some 17⟩], quote := "proposed derivative engine's emissions are similar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for NOX is ±3.0 g/kN", amt := "±3.0 g/kN", quote := "±3.0 g/kN for NOX." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for HC is ±1.0 g/kN", amt := "±1.0 g/kN", quote := "±1.0 g/kN for HC." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for CO is ±5.0 g/kN", amt := "±5.0 g/kN", quote := "±5.0 g/kN for CO." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iv", some 10⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for smoke number is ±2.0 SN", amt := "±2.0 SN", quote := "±2.0 SN for smoke number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v/A", some 12⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMMC is ±200 µg/m3", cond := ["characteristic level below 1,000 µg/m3"], amt := "±200 µg/m 3", quote := "±200 µg/m 3 if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v/B", some 13⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMMC is ±20%", cond := ["characteristic level at or above 1,000 µg/m3"], amt := "±20%", quote := "±20% of the characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi/A", some 15⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMmass is 80 mg/kN", cond := ["characteristic level below 400 mg/kN"], amt := "80 mg/kN", quote := "80 mg/kN if the characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi/B", some 16⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMmass is ±20%", cond := ["characteristic level at or above 400 mg/kN"], amt := "±20%", quote := "±20% of the characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii/A", some 18⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMnum is 4x10^14 particles/kN", cond := ["characteristic level below 2x10^15 particles/kN"], amt := "4 × 10 14 particles/kN", quote := "4 × 10 14 particles/kN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii/B", some 19⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMnum is ±20%", cond := ["characteristic level at or above 2x10^15 particles/kN"], amt := "±20%", quote := "±20% of the characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/2", some 20⟩, rules := [{ kind := .power, who := "FAA", what := "adjust emissions similarity ranges beyond specified ranges", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "c/1", some 6⟩], quote := "FAA may, for individual certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1031_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "measure emissions using ICAO Annex 16 Appendices 1-8", refs := [⟨UsLaw.Cfr.T40.«s1031.210», "", none⟩], quote := "Measure emissions using the equipment, procedures," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use test fuel meeting ICAO Appendix 4 without additives", quote := "Use a test fuel meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "prepare test engines including available accessories", quote := "Prepare test engines by including accessories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "test engine", what := "not extract shaft power or bleed service air", quote := "test engine may not extract shaft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "test engine", what := "reach steady operating temperature before emission measurements", quote := "Test engines must reach a steady" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "d", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "approve alternate procedures for measuring emissions", cond := ["engine untestable or procedure equivalent or better"], refs := [⟨UsLaw.Cfr.T40.«s1031.140», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1031.140», "d/2", some 7⟩], quote := "FAA may approve alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "d/1", some 6⟩, rules := [{ kind := .effect, who := "alternate procedure condition", what := "engine cannot be tested using specified procedures", quote := "engine cannot be tested using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "d/2", some 7⟩, rules := [{ kind := .effect, who := "alternate procedure condition", what := "alternate procedure is equivalent to or better", quote := "alternate procedure is shown to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "e", some 8⟩, rules := [{ kind := .effect, who := "LTO cycles", what := "table test cycles apply for testing and calculations", quote := "landing and take-off (LTO) cycles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/1", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test smoke number using ICAO Appendix 2 and 6", quote := "Use the equipment and procedures specified in ICAO Appendix 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "test nvPM mass concentration using ICAO Appendix 7", quote := "Test the engine at sufficient thrust settings to determine and compute the maximum nvPM mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "test LTO nvPM mass and number", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "e", some 8⟩], quote := "Test the engine at sufficient thrust settings to determine the engine's nvPM mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "test gaseous emissions using ICAO Appendix 3, 5, 6", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "e", some 8⟩], quote := "Test the engine at sufficient thrust settings to determine the engine's HC, CO," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/4", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "calculate CO2 emission values from fuel flow or measurements", quote := "Calculate CO2 emission values from fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "g", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "determine characteristic level and round to standard decimal places", quote := "calculating a “characteristic level” by applying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "h", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "determine system loss corrected nvPM indices per ICAO Appendix 8", quote := "Use the equipment and procedures specified in ICAO Appendix 8," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1031_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "", none⟩, rules := [{ kind := .effect, who := "exempted engine", what := "deemed subject to part standards while exempt from compliance", quote := "Exempted engines are deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exemption application to FAA per 14 CFR 11 and 34", quote := "must submit an application for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "infrequent short-duration flight engine", what := "emission standards of this part do not apply", quote := "emission standards of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "flight operator", what := "request short-duration determination before flight takes place", quote := "request for such a determination shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1031_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "submit annual production report", when := "for each calendar year engines produced", quote := "Engine manufacturers must submit an annual production report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "engine manufacturers", what := "submit report by February 28 of following calendar year", when := "by February 28 of following year", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c", some 2⟩], quote := "The report is due by February 28" },
        { kind := .duty, who := "engine manufacturers", what := "include emission data in production report", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c", some 2⟩], quote := "Include emission data in the report" },
        { kind := .duty, who := "engine manufacturers", what := "submit single report covering exempted, excepted, and normal engines", cond := ["producing exempted or excepted engines"], quote := "submit a single report with information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "engine manufacturers", what := "send report to Designated EPA Program Officer", refs := [⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "Send the report to the Designated EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "specify corporate name and reporting year in report", quote := "specify your corporate name and the year" },
        { kind := .duty, who := "engine manufacturers", what := "include information for each engine sub-model subject to standards", quote := "Include information as described in this section" },
        { kind := .duty, who := "engine manufacturers", what := "list each sub-model manufactured or certificated during calendar year", quote := "List each engine sub-model manufactured or certificated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report engine type and complete sub-model name", quote := "The type of engine (turbofan, turboprop, etc.)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report type certificate number and non-FAA certificate status", quote := "The type certificate number. Specify if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report corporate name as listed on certificate", quote := "Your corporate name as listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report emission standards to which engine is certificated", quote := "Emission standards to which the engine is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report month and year of type certificate issue", quote := "Date of issue of type certificate (month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report derivative engine status and previous certificated model", quote := "Whether or not this is a derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report sub-model receiving original family type certificate", quote := "The engine sub-model that received the original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/3", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "identify combustor where multiple types available", cond := ["more than one combustor type available"], quote := "Identify the combustor of the sub-model," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report calendar-year production volume covered by FAA certificate", quote := "The calendar-year production volume of engines" },
        { kind := .duty, who := "engine manufacturers", what := "record zero or state out of production with date", cond := ["no engines manufactured during year"], quote := "Record zero for sub-models with no engines" },
        { kind := .duty, who := "engine manufacturers", what := "specify volumes for new aircraft and non-exempt in-use", quote := "Specify the number of these engines that" },
        { kind := .permission, who := "engine manufacturers", what := "choose sub-model reporting option in initial report", cond := ["engines delivered without final sub-model status"], refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/iii", some 15⟩], quote := "the manufacturer may do any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/i", some 13⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "list shipped or most probable sub-model", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩], quote := "List the sub-model that was shipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/ii", some 14⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "list all potential sub-models", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩], quote := "List all potential sub-models." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/iii", some 15⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "state Unknown Sub-Model", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩], quote := "State “Unknown Sub-Model.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/5", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report number of engines tested and test runs", quote := "The number of engines tested and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report test data required to certify sub-model", quote := "Test data and related information required to" },
        { kind := .procedure, who := "engine manufacturers", what := "round reported values to decimal places of standard", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round reported values to the same number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report rated pressure ratio and rated output", quote := "The engine's rated pressure ratio and rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/A", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report fuel mass flow rate for each LTO mode", quote := "Fuel mass flow rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/B", some 21⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report smoke number for each LTO mode", quote := "Smoke number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/C", some 22⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report nvPM mass concentration for each LTO mode", quote := "nvPM mass concentration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/D", some 23⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report mass of CO2 for each LTO mode", quote := "mass of CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/E", some 24⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report Emission Indices for HC, CO, NOX, CO2", quote := "Emission Indices for HC, CO, NOX," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F/1", some 26⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report measured nvPM Emission Indices", quote := "Emission Indices as measured." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F/2", some 27⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report system loss correction factor", quote := "System loss correction factor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F/3", some 28⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report nvPM Emission Indices corrected for system losses", quote := "Emissions Indices after correcting for system losses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/iii", some 29⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report weighted total values for LTO cycle modes", quote := "Weighted total values calculated from the tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/iv", some 30⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report characteristic levels for designated pollutants", refs := [⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "The characteristic level for HC, CO, NOX," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/A", some 32⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum smoke number", quote := "Smoke number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/B", some 33⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum nvPM mass concentration", quote := "nvPM mass concentration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/C", some 34⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum nvPM mass Emission Index with/without correction", quote := "nvPM mass Emission Index with and without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/D", some 35⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum nvPM number Emission Index with/without correction", quote := "nvPM number Emission Index with and without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "d", some 36⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "identify exempted or excepted engine details and uses", quote := "Identify the number of exempted or excepted" },
        { kind := .procedure, who := "engine manufacturers", what := "treat spare engine exceptions separately from new engine exemptions", refs := [⟨UsLaw.Cfr.T40.«s1031.20», "", none⟩], quote := "treat spare engine exceptions separate from other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "e", some 37⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "include required signed endorsement statement in report", quote := "Include the following signed statement and endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "f", some 38⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "report volumes and state no changes without resubmission", cond := ["previous report information remains valid and complete"], quote := "you may report your production volumes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1031_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.160», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "retain reports and submitted information for at least three years", amt := "3 years", quote := "You must keep a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.160», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "store records in any format and on any media", cond := ["organized written English records promptly sendable"], quote := "Store these records in any format and" },
        { kind := .duty, who := "you", what := "keep records readily available", quote := "You must keep these records readily available." },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any time." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1031_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.170», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "governed by 40 CFR 1068.10 and 1068.11", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "The provisions of 40 CFR 1068.10" }] }],
    worded := [none] }

noncomputable def c_s1031_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "", none⟩, rules := [{ kind := .effect, who := "excepted engine", what := "deemed subject to part standards while excepted from compliance", quote := "Excepted engines are deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "produce newly manufactured spare engine for in-use aircraft", quote := "allows production of a newly manufactured" },
        { kind := .prohibition, who := "engine manufacturer", what := "install spare engine on a new aircraft", quote := "does not allow for installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "engine user", what := "use excepted spare engines if certificated equal or cleaner", quote := "may be used only if they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include spare engine production information in annual report", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "d", some 36⟩], quote := "must include information about spare engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "indicate engine manufactured as excepted spare in permanent record", quote := "permanent record for each engine excepted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "label excepted engines with statement EXCEPTED SPARE", quote := "must be labeled with the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1031_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.200», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "defined abbreviations apply to part 1031", quote := "This part uses the following abbreviations:" }] }],
    worded := [none] }

noncomputable def c_s1031_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for part 1031", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "The following definitions apply to this part." }] }],
    worded := [none] }

noncomputable def c_s1031_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.210», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish Federal Register document and ensure availability to enforce", quote := "To enforce any edition other than that" },
        { kind := .effect, who := "approved material", what := "incorporated by reference and available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.210», "a", some 0⟩, rules := [{ kind := .effect, who := "ICAO Annex 16", what := "incorporated by reference for 1031.140 and 1031.205", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "Annex 16 to the Convention on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_p300_app_Appendix_C_to_Part_300, c_p300_app_Appendix_D_to_Part_300, c_p307_app_Appendix_C_to_Part_307, c_p307_app_Appendix_D_to_Part_307, c_p310_app_Appendix_I_to_Part_310, c_p310_app_Appendix_II_to_Part_310, c_p310_app_Appendix_III_to_Part_310, c_p350_app_Appendix_A_to_Subpart_A_of_Part_350, c_p355_app_Appendix_A_to_Part_355, c_p355_app_Appendix_B_to_Part_355, c_p403_app_Appendix_D_to_Part_403, c_p403_app_Appendix_E_to_Part_403, c_p403_app_Appendix_G_to_Part_403, c_p414_app_Appendix_A_to_Part_414, c_p414_app_Appendix_B_to_Part_414, c_p419_app_Appendix_A_to_Part_419, c_p423_app_Appendix_A_to_Part_423, c_p425_app_Appendix_A_to_Part_425, c_p425_app_Appendix_B_to_Part_425, c_p425_app_Appendix_C_to_Part_425, c_p430_app_Appendix_A_to_Part_430, c_p434_app_Appendix_B_to_Part_434, c_p435_app_Appendix_1_to_Subpart_A_of_Part_435, c_p435_app_Appendix_1_to_Subpart_D_of_Part_435, c_p435_app_Appendix_2_to_Subpart_A_of_Part_435, c_p435_app_Appendix_3_to_Subpart_A_of_Part_435, c_p435_app_Appendix_4_to_Subpart_A_of_Part_435, c_p435_app_Appendix_5_to_Subpart_A_of_Part_435, c_p435_app_Appendix_6_to_Subpart_A_of_Part_435, c_p435_app_Appendix_7_to_Subpart_A_of_Part_435, c_p435_app_Appendix_8_to_Subpart_A_of_Part_435, c_p438_app_Appendix_A_to_Part_438, c_p438_app_Appendix_B_to_Part_438, c_p438_app_Appendix_C_to_Part_438, c_p439_app_Appendix_A_to_Part_439, c_p449_app_Appendix_A_to_Part_449, c_p455_app_Table_1_to_Part_455, c_p455_app_Table_2_to_Part_455, c_p455_app_Table_3_to_Part_455, c_p455_app_Table_4_to_Part_455, c_p455_app_Table_5_to_Part_455, c_p455_app_Table_6_to_Part_455, c_p455_app_Table_8_to_Part_455, c_p455_app_Table_9_to_Part_455, c_p503_app_Appendix_A_to_Part_503, c_p503_app_Appendix_B_to_Part_503, c_p600_app_Appendix_I_to_Part_600, c_p600_app_Appendix_II_to_Part_600, c_p600_app_Appendix_III_to_Part_600, c_p600_app_Appendix_VI_to_Part_600, c_p763_app_Appendix_A_to_Subpart_E_of_Part_763, c_p763_app_Appendix_C_to_Subpart_E_of_Part_763, c_p763_app_Appendix_D_to_Subpart_E_of_Part_763, c_p763_app_Appendix_E_to_Subpart_E_of_Part_763, c_s1_1, c_s1_21, c_s1_23, c_s1_25, c_s1_27, c_s1_29, c_s1_3, c_s1_31, c_s1_33, c_s1_35, c_s1_37, c_s1_39, c_s1_41, c_s1_43, c_s1_45, c_s1_47, c_s1_49, c_s1_5, c_s1_61, c_s1_7, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s1027_101, c_s1027_105, c_s1027_110, c_s1027_115, c_s1027_120, c_s1027_125, c_s1027_130, c_s1027_135, c_s1027_140, c_s1027_150, c_s1027_155, c_s1030_1, c_s1030_10, c_s1030_100, c_s1030_105, c_s1030_110, c_s1030_20, c_s1030_23, c_s1030_25, c_s1030_30, c_s1030_35, c_s1030_5, c_s1030_98, c_s1031_1, c_s1031_10, c_s1031_130, c_s1031_140, c_s1031_15, c_s1031_150, c_s1031_160, c_s1031_170, c_s1031_20, c_s1031_200, c_s1031_205, c_s1031_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p300_app_Appendix_C_to_Part_300, c_p300_app_Appendix_D_to_Part_300, c_p307_app_Appendix_C_to_Part_307, c_p307_app_Appendix_D_to_Part_307, c_p310_app_Appendix_I_to_Part_310, c_p310_app_Appendix_II_to_Part_310, c_p310_app_Appendix_III_to_Part_310, c_p350_app_Appendix_A_to_Subpart_A_of_Part_350, c_p355_app_Appendix_A_to_Part_355, c_p355_app_Appendix_B_to_Part_355, c_p403_app_Appendix_D_to_Part_403, c_p403_app_Appendix_E_to_Part_403, c_p403_app_Appendix_G_to_Part_403, c_p414_app_Appendix_A_to_Part_414, c_p414_app_Appendix_B_to_Part_414, c_p419_app_Appendix_A_to_Part_419, c_p423_app_Appendix_A_to_Part_423, c_p425_app_Appendix_A_to_Part_425, c_p425_app_Appendix_B_to_Part_425, c_p425_app_Appendix_C_to_Part_425, c_p430_app_Appendix_A_to_Part_430, c_p434_app_Appendix_B_to_Part_434, c_p435_app_Appendix_1_to_Subpart_A_of_Part_435, c_p435_app_Appendix_1_to_Subpart_D_of_Part_435, c_p435_app_Appendix_2_to_Subpart_A_of_Part_435, c_p435_app_Appendix_3_to_Subpart_A_of_Part_435, c_p435_app_Appendix_4_to_Subpart_A_of_Part_435, c_p435_app_Appendix_5_to_Subpart_A_of_Part_435, c_p435_app_Appendix_6_to_Subpart_A_of_Part_435, c_p435_app_Appendix_7_to_Subpart_A_of_Part_435, c_p435_app_Appendix_8_to_Subpart_A_of_Part_435, c_p438_app_Appendix_A_to_Part_438, c_p438_app_Appendix_B_to_Part_438, c_p438_app_Appendix_C_to_Part_438, c_p439_app_Appendix_A_to_Part_439, c_p449_app_Appendix_A_to_Part_449, c_p455_app_Table_1_to_Part_455, c_p455_app_Table_2_to_Part_455, c_p455_app_Table_3_to_Part_455, c_p455_app_Table_4_to_Part_455, c_p455_app_Table_5_to_Part_455, c_p455_app_Table_6_to_Part_455, c_p455_app_Table_8_to_Part_455, c_p455_app_Table_9_to_Part_455, c_p503_app_Appendix_A_to_Part_503, c_p503_app_Appendix_B_to_Part_503, c_p600_app_Appendix_I_to_Part_600, c_p600_app_Appendix_II_to_Part_600, c_p600_app_Appendix_III_to_Part_600, c_p600_app_Appendix_VI_to_Part_600, c_p763_app_Appendix_A_to_Subpart_E_of_Part_763, c_p763_app_Appendix_C_to_Subpart_E_of_Part_763, c_p763_app_Appendix_D_to_Subpart_E_of_Part_763, c_p763_app_Appendix_E_to_Subpart_E_of_Part_763, c_s1_1, c_s1_21, c_s1_23, c_s1_25, c_s1_27, c_s1_29, c_s1_3, c_s1_31, c_s1_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_35, c_s1_37, c_s1_39, c_s1_41, c_s1_43, c_s1_45, c_s1_47, c_s1_49, c_s1_5, c_s1_61, c_s1_7, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s1027_101, c_s1027_105, c_s1027_110, c_s1027_115, c_s1027_120, c_s1027_125, c_s1027_130, c_s1027_135, c_s1027_140, c_s1027_150, c_s1027_155, c_s1030_1, c_s1030_10, c_s1030_100, c_s1030_105, c_s1030_110, c_s1030_20, c_s1030_23, c_s1030_25, c_s1030_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1030_35, c_s1030_5, c_s1030_98, c_s1031_1, c_s1031_10, c_s1031_130, c_s1031_140, c_s1031_15, c_s1031_150, c_s1031_160, c_s1031_170, c_s1031_20, c_s1031_200, c_s1031_205, c_s1031_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N10
