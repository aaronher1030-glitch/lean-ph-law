import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.A0
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S6
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T25.N0
open UsLaw

noncomputable def c_p170_app_Appendix_A_to_Subpart_B_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "", none⟩, rules := [{ kind := .duty, who := "user of TTP funds", what := "pay cost of items in 23 U.S.C. 202(a)(1)", refs := [⟨UsLaw.Usc.T23.«s202», "a/1", some 1⟩], quote := "TTP funds must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for planning and design activities", quote := "TTP funds can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b", some 36⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for construction and improvement activities", quote := "TTP funds can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/10", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/12", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/13", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/14", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/15", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/16", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/17", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/18", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/19", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/20", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/21", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/22", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/23", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/24", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/25", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/26", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/27", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/28", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/29", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/30", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/31", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/32", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/33", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/34", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/35", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/36", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/37", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/38", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/39", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/40", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/41", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/42", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/43", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/44", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/45", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/46", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/47", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/48", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/49", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/49/i", some 86⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit equipment lease/purchase cost analysis to BIA or FHWA for TTIP approval", refs := [⟨UsLaw.Cfr.T25.«s170.113», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "b/4/B", some 97⟩], quote := "Develop a lease/purchase cost analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/49/ii", some 87⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify maintenance equipment funding on FHWA-approved TTIP to expend", refs := [⟨UsLaw.Usc.T23.«s202», "a/8", some 23⟩, ⟨UsLaw.Usc.T23.«s202», "b/4/B", some 97⟩], quote := "must be identified on a FHWA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/50", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/51", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/52", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/53", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/54", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/55", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/56", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/57", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/58", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/59", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/60", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/61", some 99⟩, rules := [{ kind := .permission, who := "Tribe", what := "participate in and contribute to natural habitat and wetlands mitigation efforts", quote := "Natural habitat and wetlands mitigation efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/61/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/61/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/62", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/63", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/64", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/65", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/66", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "b/67", some 107⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for maintenance activities defined in subpart G", quote := "TTP funds can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-B-of-Part-170», "d", some 108⟩, rules := [{ kind := .procedure, who := "interpreter", what := "interpret items in appendix to permit proposed use of funds", quote := "Each of the items identified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_p170_app_Appendix_A_to_Subpart_D_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-D-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-A-to-Subpart-D-of-Part-170», "", none⟩, rules := [{ kind := .duty, who := "BIA, FHWA, and Tribes", what := "comply with applicable cultural resource and environmental requirements", quote := "All BIA, FHWA, and Tribal work" }] }],
    worded := [none] }

noncomputable def c_p170_app_Appendix_B_to_Subpart_B_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "list governmental sources for Tribal transportation training opportunities", quote := "The following is a list" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-B-of-Part-170», "24", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p170_app_Appendix_B_to_Subpart_D_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-D-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-B-to-Subpart-D-of-Part-170», "", none⟩, rules := [{ kind := .duty, who := "Tribes", what := "use latest edition of applicable design standards", exc := ["inconsistent with ISDEAA"], quote := "Tribes must use the latest edition" },
        { kind := .permission, who := "Tribes", what := "develop design standards meeting or exceeding listed standards", quote := "Tribes may develop design standards that" }] }],
    worded := [none] }

noncomputable def c_p170_app_Appendix_to_Subpart_E_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "include listed program functions in agreements", refs := [⟨UsLaw.Cfr.T25.«s170.612», "", none⟩], quote := "program functions cannot be included in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "a/1", some 1⟩, rules := [{ kind := .definition, who := "program functions", what := "notifying Tribes of available funding including refusal rights", quote := "Notifying Tribes of available funding including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "a/2", some 2⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance", quote := "Providing technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/1", some 4⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance", quote := "Providing technical assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/2", some 5⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing scopes of work under 25 CFR 900.122", refs := [⟨UsLaw.Cfr.T25.«s900.122», "", none⟩], quote := "Reviewing all scopes of work under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/3", some 6⟩, rules := [{ kind := .definition, who := "program functions", what := "evaluating proposals and making declination decisions", quote := "Evaluating proposals and making declination decisions," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/4", some 7⟩, rules := [{ kind := .definition, who := "program functions", what := "performing declination activities", quote := "Performing declination activities;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/5", some 8⟩, rules := [{ kind := .definition, who := "program functions", what := "negotiating and entering into contracts or agreements", quote := "Negotiating and entering into contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/6", some 9⟩, rules := [{ kind := .definition, who := "program functions", what := "processing progress payments or contract payments", quote := "Processing progress payments or contract payments;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/7", some 10⟩, rules := [{ kind := .definition, who := "program functions", what := "approving contract modifications", quote := "Approving contract modifications;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/8", some 11⟩, rules := [{ kind := .definition, who := "program functions", what := "processing claims and disputes with Tribal governments", quote := "Processing claims and disputes with Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "b/9", some 12⟩, rules := [{ kind := .definition, who := "program functions", what := "closing out contracts or agreements", quote := "Closing out contracts or agreements." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "c/1", some 14⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTPTIPs", quote := "Reviewing and approving TTPTIPs developed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "c/2", some 15⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTP LRTPs", quote := "Reviewing and approving TTP LRTPs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "d/1", some 17⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving environmental compliance items", quote := "Reviewing and approving all items required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "d/2", some 18⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving archaeological compliance items", quote := "Reviewing and approving all items required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/1", some 20⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing rights-of-way applications and certifications", quote := "Reviewing rights-of-way applications and certifications;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/2", some 21⟩, rules := [{ kind := .definition, who := "program functions", what := "approving rights-of-way documents", quote := "Approving rights-of-way documents;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/3", some 22⟩, rules := [{ kind := .definition, who := "program functions", what := "processing rights-of-way grants and acquisitions under part 169", quote := "Processing grants and acquisition of rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/4", some 23⟩, rules := [{ kind := .definition, who := "program functions", what := "responding to information requests", quote := "Responding to information requests;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/5", some 24⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving right-of-way construction attestation documents", quote := "Reviewing and approving documents attesting that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "e/6", some 25⟩, rules := [{ kind := .definition, who := "program functions", what := "performing rights-of-way document custodial functions", quote := "Performing custodial functions related to storing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/1", some 27⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in plan-in-hand reviews for BIA", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Participating in the plan-in-hand reviews" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/2", some 28⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing or approving PS&E for health and safety", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Reviewing and/or approving PS&E for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/3", some 29⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing PS&E for NEPA and Federal law compliance", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Reviewing PS&E to assure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "f/4", some 30⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing PS&E for TTP Federal standards compliance", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Reviewing PS&E to assure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/1", some 32⟩, rules := [{ kind := .definition, who := "program functions", what := "making clean air/clean water permit applications as owner", quote := "Making application for clean air/clean water" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/2", some 33⟩, rules := [{ kind := .definition, who := "program functions", what := "ensuring required permits are obtained", quote := "Ensuring that all required State/tribal/Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/3", some 34⟩, rules := [{ kind := .definition, who := "program functions", what := "performing quality assurance activities", quote := "Performing quality assurance activities;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/4", some 35⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting value engineering activities as facility owner", quote := "Conducting value engineering activities as facility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/5", some 36⟩, rules := [{ kind := .definition, who := "program functions", what := "negotiating with contractors for Federal Government", quote := "Negotiating with contractors on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/6", some 37⟩, rules := [{ kind := .definition, who := "program functions", what := "approving contract modifications/change orders", quote := "Approving contract modifications/change orders;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/7", some 38⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting periodic site visits", quote := "Conducting periodic site visits;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/8", some 39⟩, rules := [{ kind := .definition, who := "program functions", what := "performing required project activities under parts 900 and 1000", quote := "Performing all Federal Government-required project-related activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/9", some 40⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting safety plan compliance activities", quote := "Conducting activities to assure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/10", some 41⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in final inspection and acceptance of project documents", quote := "Participating in final inspection and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "g/11", some 42⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing project closeout activities and reports", quote := "Reviewing project closeout activities and reports." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/1", some 44⟩, rules := [{ kind := .definition, who := "program functions", what := "performing other non-contractible required TTP project activities", quote := "Performing other non-contractible required TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "h/2", some 45⟩, rules := [{ kind := .definition, who := "program functions", what := "other title 23 non-project-related management activities", quote := "Other title 23 non-project-related management activities." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i", some 46⟩, rules := [{ kind := .definition, who := "program functions", what := "BIADOT developing budget on needs and legislative proposals", quote := "BIADOT program management: (1) Developing budget" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/3", some 49⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating legislative activities", quote := "Coordinating legislative activities;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/4", some 50⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing regulations", quote := "Developing and issuing regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/5", some 51⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing TTP standards", quote := "Developing and issuing TTP planning, design," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/6", some 52⟩, rules := [{ kind := .definition, who := "program functions", what := "developing or revising interagency agreements", quote := "Developing/revising interagency agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/7", some 53⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and approving TTP stewardship agreements with FHWA", quote := "Developing and approving TTP stewardship agreements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/8", some 54⟩, rules := [{ kind := .definition, who := "program functions", what := "developing annual TTP obligation and accomplishments reports", quote := "Developing annual TTP obligation and TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/9", some 55⟩, rules := [{ kind := .definition, who := "program functions", what := "developing TTP GPRA expenditure and performance reports", quote := "Developing reports on TTP project expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/10", some 56⟩, rules := [{ kind := .definition, who := "program functions", what := "responding to and maintaining congressional inquiry data", quote := "Responding to/maintaining data for congressional inquiries;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/11", some 57⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and maintaining funding formula and database", quote := "Developing and maintaining the funding formula" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/12", some 58⟩, rules := [{ kind := .definition, who := "program functions", what := "allocating TTP and other transportation funding", quote := "Allocating TTP and other transportation funding;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/13", some 59⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance to Tribes, Consortiums, organizations, agencies", quote := "Providing technical assistance to Tribes/Consortiums/tribal organizations/agencies/regions;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/14", some 60⟩, rules := [{ kind := .definition, who := "program functions", what := "providing national program leadership for Federal transportation programs", quote := "Providing national program leadership for other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/15", some 61⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in and supporting Tribal transportation association meetings", quote := "Participating in and supporting Tribal transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/16", some 62⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with and monitoring Indian LTAP centers", quote := "Coordinating with and monitoring Indian Local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/17", some 63⟩, rules := [{ kind := .definition, who := "program functions", what := "planning, coordinating, and conducting BIA/tribal training", quote := "Planning, coordinating, and conducting BIA/tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/18", some 64⟩, rules := [{ kind := .definition, who := "program functions", what := "developing information management systems with Secretary of Transportation", quote := "Developing information management systems to support" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/19", some 65⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in special transportation workgroups, projects, task forces", quote := "Participating in special transportation related workgroups," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/20", some 66⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in transportation organizations", quote := "Participating in national, regional, and local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/21", some 67⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in and supporting FHWA CTIP program", quote := "Participating in and supporting FHWA Coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/22", some 68⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in national and regional TTP meetings", quote := "Participating in national and regional TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/23", some 69⟩, rules := [{ kind := .definition, who := "program functions", what := "consulting with Tribes on non-project TTP issues", quote := "Consulting with Tribes on non-project related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/24", some 70⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in TTP, process, and product reviews", quote := "Participating in TTP, process, and product" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/25", some 71⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and approving national indefinite quantity service contracts", quote := "Developing and approving national indefinite quantity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/26", some 72⟩, rules := [{ kind := .definition, who := "program functions", what := "assisting and supporting TTP Coordinating Committee", quote := "Assisting and supporting the TTP Coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/27", some 73⟩, rules := [{ kind := .definition, who := "program functions", what := "processing TTP bridge program and discretionary funding applications", quote := "Processing TTP bridge program projects and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/28", some 74⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with FHWA", quote := "Coordinating with FHWA;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/29", some 75⟩, rules := [{ kind := .definition, who := "program functions", what := "performing stewardship of the TTP", quote := "Performing stewardship of the TTP;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/30", some 76⟩, rules := [{ kind := .definition, who := "program functions", what := "performing oversight of TTP and funded activities", quote := "Performing oversight of the TTP and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/31", some 77⟩, rules := [{ kind := .definition, who := "program functions", what := "performing any other non-contractible TTP activity in part", quote := "Performing any other non-contractible TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "i/32", some 78⟩, rules := [{ kind := .definition, who := "program functions", what := "determining eligibility of new TTP fund uses", quote := "Determining eligibility of new uses of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/1", some 80⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining official TTP inventory", quote := "Maintaining the official TTP inventory;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/2", some 81⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing LRTPs", quote := "Reviewing LRTPs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/3", some 82⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTPTIPs", quote := "Reviewing and approving TTPTIPs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/4", some 83⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining nationwide inventory of TTP strip and atlas maps", quote := "Maintaining nationwide inventory of TTP strip" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/5", some 84⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with Tribal, State, regional, local governments", quote := "Coordinating with Tribal/State/regional/local governments;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/6", some 85⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing procedures for management systems", quote := "Developing and issuing procedures for management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/7", some 86⟩, rules := [{ kind := .definition, who := "program functions", what := "distributing approved TTPTIPs to BIA regions", quote := "Distributing approved TTPTIPs to BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/8", some 87⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with other Federal agencies", quote := "Coordinating with other Federal agencies as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/9", some 88⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating and processing damaged tribal road funding with FHWA", quote := "Coordinating and processing the funding and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/10", some 89⟩, rules := [{ kind := .definition, who := "program functions", what := "calculating and distributing TTP planning funds to BIA regions", quote := "Calculating and distributing TTP transportation planning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/11", some 90⟩, rules := [{ kind := .definition, who := "program functions", what := "reprogramming unused TTP planning funds at fiscal year end", quote := "Reprogramming unused TTP transportation planning funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/12", some 91⟩, rules := [{ kind := .definition, who := "program functions", what := "monitoring nationwide obligation of TTP planning funds", quote := "Monitoring the nationwide obligation of TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/13", some 92⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance and training to BIA and Tribes", quote := "Providing technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/14", some 93⟩, rules := [{ kind := .definition, who := "program functions", what := "approving atlas maps", quote := "Approving atlas maps;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/15", some 94⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing TTP inventory information for quality assurance", quote := "Reviewing TTP inventory information for quality" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "j/16", some 95⟩, rules := [{ kind := .definition, who := "program functions", what := "advising BIA regions and Tribes of funding opportunities", quote := "Advising BIA regions and Tribes of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/1", some 97⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in standards development with FHWA", quote := "Participating in the development of design/construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/2", some 98⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and approving design/construction/maintenance standards", quote := "Developing and approving design/construction/maintenance standards;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/3", some 99⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting TTP/product reviews", quote := "Conducting TTP/product reviews; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "k/4", some 100⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and issuing technical criteria for management systems", quote := "Developing and issuing technical criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/1", some 102⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining National Bridge Inventory database for BIA bridges", quote := "Maintaining the National Bridge Inventory information/database" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/2", some 103⟩, rules := [{ kind := .definition, who := "program functions", what := "conducting bridge inspection quality assurance", quote := "Conducting quality assurance of the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/3", some 104⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and processing TTP Bridge Program applications", quote := "Reviewing and processing TTP Bridge Program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/4", some 105⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in second level review of bridge PS&E", quote := "Participating in second level review of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "l/5", some 106⟩, rules := [{ kind := .definition, who := "program functions", what := "developing criteria for bridge management systems", quote := "Developing criteria for bridge management systems." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "m", some 107⟩, rules := [{ kind := .definition, who := "program functions", what := "BIADOT performing other non-contractible required TTP activities", quote := "BIADOT responsibilities to perform other non-contractible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/1", some 109⟩, rules := [{ kind := .definition, who := "program functions", what := "designating TTP System roads", quote := "Designating TTP System roads;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/2", some 110⟩, rules := [{ kind := .definition, who := "program functions", what := "notifying Tribes of available funding", quote := "Notifying Tribes of available funding;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/3", some 111⟩, rules := [{ kind := .definition, who := "program functions", what := "developing STIPs", quote := "Developing STIPs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/4", some 112⟩, rules := [{ kind := .definition, who := "program functions", what := "providing FHWA-approved TTPTIPs to Tribes", quote := "Providing FHWA-approved TTPTIPs to Tribes;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/5", some 113⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance to Tribes, Consortiums, organizations, agencies", quote := "Providing technical assistance to Tribes/Consortiums/tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/6", some 114⟩, rules := [{ kind := .definition, who := "program functions", what := "funding common services as part of TTP costs", quote := "Funding common services as provided as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/7", some 115⟩, rules := [{ kind := .definition, who := "program functions", what := "processing and investigating non-project related tort claims", quote := "Processing and investigating non-project related tort" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/8", some 116⟩, rules := [{ kind := .definition, who := "program functions", what := "preparing budgets for regional and agency TTP activities", quote := "Preparing budgets for BIA regional and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/9", some 117⟩, rules := [{ kind := .definition, who := "program functions", what := "developing or revising interagency agreements", quote := "Developing/revising interagency agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/10", some 118⟩, rules := [{ kind := .definition, who := "program functions", what := "developing control schedules/transportation improvement programs", quote := "Developing control schedules/transportation improvement programs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/11", some 119⟩, rules := [{ kind := .definition, who := "program functions", what := "developing regional TTP stewardship agreements", quote := "Developing regional TTP stewardship agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/12", some 120⟩, rules := [{ kind := .definition, who := "program functions", what := "developing quarterly/annual TTP obligation and accomplishments reports", quote := "Developing quarterly/annual TTP obligation and program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/13", some 121⟩, rules := [{ kind := .definition, who := "program functions", what := "developing TTP GPRA expenditure and performance reports", quote := "Developing reports on TTP project expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/14", some 122⟩, rules := [{ kind := .definition, who := "program functions", what := "responding to and maintaining congressional inquiry data", quote := "Responding to/maintaining data for congressional inquiries;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/15", some 123⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in Indian transportation association meetings", quote := "Participating in Indian transportation association meetings;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/16", some 124⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in LTAP meetings and workshops", quote := "Participating in Indian Local Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/17", some 125⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in BIA/tribal training development", quote := "Participating in BIA/tribal training development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/18", some 126⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in special workgroups, task forces, and meetings", quote := "Participating in special workgroups, task forces," }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/19", some 127⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in transportation organizations meetings and workshops", quote := "Participating in national, regional, or local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/20", some 128⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing CTIP project proposals", quote := "Reviewing Coordinated Technology Implementation Program project" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/21", some 129⟩, rules := [{ kind := .definition, who := "program functions", what := "consulting with Tribal governments on non-project program issues", quote := "Consulting with Tribal governments on non-project" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/22", some 130⟩, rules := [{ kind := .definition, who := "program functions", what := "funding common services as BIA contracting support costs", quote := "Funding costs for common services as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/23", some 131⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing TTP atlas maps", quote := "Reviewing TTP atlas maps;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/24", some 132⟩, rules := [{ kind := .definition, who := "program functions", what := "processing FOIA requests", quote := "Processing Freedom of Information Act (FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/25", some 133⟩, rules := [{ kind := .definition, who := "program functions", what := "monitoring obligation and expenditure of regional TTP funds", quote := "Monitoring the obligation and expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/26", some 134⟩, rules := [{ kind := .definition, who := "program functions", what := "performing ERFO application, administration, and oversight activities", quote := "Performing activities related to the application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "n/27", some 135⟩, rules := [{ kind := .definition, who := "program functions", what := "participating in TTP, process, and product reviews", quote := "Participating in TTP, process, and product" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/1", some 137⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating with Tribal, State, regional, and local government", quote := "Coordinating with Tribal/State/regional/local government;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/2", some 138⟩, rules := [{ kind := .definition, who := "program functions", what := "coordinating and processing damaged facility road repair with Tribes", quote := "Coordinating and processing the funding and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/3", some 139⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving TTP inventory data", quote := "Reviewing and approving TTP inventory data;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/4", some 140⟩, rules := [{ kind := .definition, who := "program functions", what := "maintaining, reviewing, and approving management systems databases", quote := "Maintaining, reviewing, and approving the management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/5", some 141⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and approving STIPs", quote := "Reviewing and approving STIPs; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "o/6", some 142⟩, rules := [{ kind := .definition, who := "program functions", what := "performing Federal responsibilities under TTP planning procedures manual", quote := "Performing Federal responsibilities identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p/1", some 144⟩, rules := [{ kind := .definition, who := "program functions", what := "approving Tribal standards for TTP use", quote := "Approving Tribal standards for TTP use;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p/2", some 145⟩, rules := [{ kind := .definition, who := "program functions", what := "developing and implementing new TTP engineering techniques", quote := "Developing and implementing new engineering techniques" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "p/3", some 146⟩, rules := [{ kind := .definition, who := "program functions", what := "providing technical assistance", quote := "Providing technical assistance." }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q/1", some 148⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and processing TTP Bridge Program applications", quote := "Reviewing and processing TTP Bridge Program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q/2", some 149⟩, rules := [{ kind := .definition, who := "program functions", what := "reviewing and processing TTP bridge inspection reports", quote := "Reviewing and processing TTP bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "q/3", some 150⟩, rules := [{ kind := .definition, who := "program functions", what := "ensuring safe use of roads and bridges", quote := "Ensuring the safe use of roads" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-E-of-Part-170», "r", some 151⟩, rules := [{ kind := .definition, who := "program functions", what := "regional offices performing other non-contractible required TTP activities", quote := "BIA regional offices' other responsibilities for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151] }

noncomputable def c_p170_app_Appendix_to_Subpart_G_of_Part_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-G-of-Part-170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p170/app-Appendix-to-Subpart-G-of-Part-170», "", none⟩, rules := [{ kind := .definition, who := "maintenance activities eligible for funding", what := "list of 27 maintenance activities under TTP", quote := "maintenance activities are eligible for funding" }] }],
    worded := [none] }

noncomputable def c_p276_app_Appendix_A_to_Part_276 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "set forth principles for determining allowable costs", quote := "This attachment sets forth principles for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276», "1", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "follow sound business practice for insurance coverage", quote := "will be in accordance with sound" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-A-to-Part-276», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "allow costs of insurance covering Federal property", exc := ["specifically required or approved by Bureau"], quote := "is unallowable except to the extent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p276_app_Appendix_B_to_Part_276 : Coverage :=
  { sec := UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "", none⟩, rules := [{ kind := .purpose, who := "the Bureau", what := "prescribe reporting requirements and advance/reimbursement requests without letter-of-credit", quote := "This appendix prescribes requirements for grantee" },
        { kind := .definition, who := "Accrued expenditures", what := "charges incurred by grantee requiring provision of funds for specified items", quote := "Accrued expenditures are the charges incurred" },
        { kind := .definition, who := "Accrued income", what := "earnings during given period which is source of funds", quote := "Accrued income is the earnings during" },
        { kind := .definition, who := "Disbursements", what := "payments in cash or by check", quote := "Disbursements are payments in cash or" },
        { kind := .definition, who := "Bureau funds authorized", what := "total Bureau funds authorized for obligations establishing ceilings for obligations", quote := "Funds authorized represent the total amount" },
        { kind := .definition, who := "Obligations", what := "amounts of orders, contracts, grants, services requiring payment", quote := "Obligations are the amounts of orders" },
        { kind := .definition, who := "Outlays", what := "charges made to grant project or program", quote := "Outlays represent charges made to the" },
        { kind := .definition, who := "Program income", what := "earnings by grantee realized from grant-supported activities excluding interest", quote := "Program income represents earnings by the" },
        { kind := .definition, who := "Unobligated balance", what := "authorized funds not obligated by grantee, deducting cumulative obligations", quote := "The unobligated balance is the portion" },
        { kind := .definition, who := "Unpaid obligations", what := "amount of obligations incurred by grantee which have not been paid", quote := "Unpaid obligations represent the amout of" },
        { kind := .power, who := "the Bureau", what := "authorize only specified forms for obtaining financial information from grantees", quote := "Only the following forms will be" },
        { kind := .duty, who := "the Bureau", what := "require grantees to use standard Financial Status Report for nonconstruction grants", quote := "The Bureau shall require grantees to" },
        { kind := .permission, who := "the Bureau", what := "waive Federal Status Report when advance or reimbursement provides adequate information", exc := ["form used only for advances", "final report required"], refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "2", some 0⟩], quote := "The Bureau may, however, have the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "2", some 0⟩, rules := [{ kind := .duty, who := "the Bureau", what := "prescribe whether report shall be on cash or accrual basis", quote := "The Bureau shall prescribe whether the" },
        { kind := .procedure, who := "grantee", what := "develop accrual information through documentation analysis or best estimates", cond := ["records not normally kept on accrual"], quote := "grantee should develop such information through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "3", some 1⟩, rules := [{ kind := .duty, who := "the Bureau", what := "determine Financial Status Report frequency in grant agreement", quote := "The grant agreement shall determine the" },
        { kind := .prohibition, who := "the Bureau", what := "require Financial Status Report more frequently than quarterly or less than annually", quote := "report shall not be required more" },
        { kind := .duty, who := "grantee", what := "submit final Financial Status Report at completion of grant", quote := "final report shall be required at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "4", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit original and two copies of Financial Status Report within 30 days", when := "30 days after end of reporting period", quote := "original and two copies of the" },
        { kind := .duty, who := "grantee", what := "submit final Financial Status Report within 90 days after grant period", when := "90 days after end of grant period", quote := "final reports shall be submitted 90" },
        { kind := .permission, who := "the Bureau", what := "approve extensions to reporting due dates when requested by grantee", quote := "Extensions to reporting due dates may" },
        { kind := .duty, who := "grantee", what := "submit report of Federal Cash Transactions when funds advanced via letters/checks", cond := ["funds advanced through letters of credit"], quote := "each grantee shall submit a report" },
        { kind := .duty, who := "the Bureau", what := "use Federal Cash Transactions report to monitor cash advances and outlays", quote := "The Bureau shall use this report" },
        { kind := .permission, who := "the Bureau", what := "require forecasts of Federal cash requirement in Remarks section", quote := "grant agreement may require forecasts of" },
        { kind := .permission, who := "the Bureau", what := "require reporting cash over three days' requirements and explanatory narratives", cond := ["practical and deemed necessary"], quote := "Bureau may require grantees to report" },
        { kind := .duty, who := "the Bureau", what := "accept identical information in machine-usable format instead of report", quote := "Bureau shall accept the identical information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "5", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit original and two copies of Federal Cash Transactions within 15 days", when := "no later than 15 working days following quarter", quote := "Grantees shall submit the original and" },
        { kind := .duty, who := "the Bureau", what := "require monthly Federal Cash Transactions report for grants totalling $1,000,000+", cond := ["receiving annual grants totalling $1,000,000+"], amt := "$1,000,000", quote := "Bureau shall require a monthly report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩, rules := [{ kind := .duty, who := "the Bureau", what := "waive Federal Cash Transactions report when monthly advances do not exceed $10,000", cond := ["advances monitored through other forms or controls adequate"], amt := "$10,000", quote := "Bureau shall waive the requirement for" },
        { kind := .power, who := "the Bureau", what := "authorize only specified forms for grantees requesting advances and reimbursements", quote := "only the following forms will be" },
        { kind := .effect, who := "the Request for Advance or Reimbursement form", what := "standard form for nonconstruction grant programs when letters-of-credit not used", quote := "Request for Advance or Reimbursement” form is" },
        { kind := .permission, who := "the Bureau", what := "use Request for Advance or Reimbursement form for construction programs", refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩], quote := "Bureau, however, has the option of" },
        { kind := .right, who := "grantee", what := "submit requests for advances or reimbursement at least monthly", cond := ["letters of credit not used"], quote := "Grantees shall be authorized to submit" },
        { kind := .duty, who := "grantee", what := "submit original and two copies of Request for Advance or Reimbursement", quote := "Grantees shall submit the original and" },
        { kind := .effect, who := "the Outlay Report and Request for Reimbursement form", what := "standard format to request reimbursement for construction programs", quote := "Outlay Report and Request for Reimbursement" },
        { kind := .permission, who := "the Bureau", what := "substitute Request for Advance or Reimbursement form for construction programs", refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩], quote := "Bureau may, however, have the" },
        { kind := .right, who := "grantee", what := "submit requests for reimbursement at least monthly", cond := ["letters of credit not used"], quote := "Grantees shall be authorized to submit requests for reimbursement" },
        { kind := .duty, who := "grantee", what := "submit original and two copies of Outlay Report and Request form", quote := "Grantees shall submit the original and two copies of an “Outlay" },
        { kind := .duty, who := "the Bureau", what := "issue instructions requiring information under Remarks section for legislative compliance", when := "necessary to comply with future legislative requirements", quote := "Bureau shall issue instructions to require" },
        { kind := .duty, who := "the Bureau", what := "submit proposed reporting requirements to General Services Administration for approval", when := "necessary to meet specific program needs", quote := "Bureau shall submit the proposed reporting" },
        { kind := .duty, who := "the Bureau", what := "comply with OMB Circular No. A-40 clearance requirements", refs := [⟨UsLaw.Cfr.T25.«p276/app-Appendix-B-to-Part-276», "6", some 4⟩], quote := "Bureau, in obtaining information as in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_pNone_app_Appendix_to_Chapter_I : Coverage :=
  { sec := UsLaw.Cfr.T25.«pNone/app-Appendix-to-Chapter-I»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«pNone/app-Appendix-to-Chapter-I», "", none⟩, rules := [{ kind := .other, who := "Appendix", what := "lists orders and acts continuing Indian land trust status", refs := [⟨UsLaw.Usc.T25.«s461», "", none⟩], quote := "This appendix contains citations of Executive orders" }] }],
    worded := [none] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1.10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "inspect and procure application forms at BIA Washington or Area/Agency offices", quote := "may be inspected and procured at" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1.2», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "regulations in chapter I of title 25 are of general application", scope := "chapter I of title 25 CFR", quote := "regulations in chapter I of title" },
        { kind := .power, who := "Secretary of the Interior", what := "waive or make exceptions to chapter I regulations", cond := ["permitted by law", "in best interest of Indians"], scope := "chapter I of title 25 CFR", quote := "retains the power to waive or" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1.3», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "chapters I and II contain general regulations relating to Indian affairs", scope := "25 CFR chapters I and II", quote := "contain the bulk of the regulations" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enforce land use or zoning regulations on restricted or trust Indian property", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s1.4», "b", some 1⟩], quote := "none of the laws, ordinances, codes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adopt or make applicable state or local land use regulations to Indian lands", cond := ["determined in best interest of Indian owner"], refs := [⟨UsLaw.Cfr.T25.«s1.4», "a", some 0⟩], quote := "adopt or make applicable to Indian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.1», "", none⟩, rules := [{ kind := .duty, who := "BIA and funded tribal entities", what := "comply with ILERA and support constitutional rights", refs := [⟨UsLaw.Usc.T25.«s2453», "", none⟩], quote := "supporting constitutional rights and are complying" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.10», "", none⟩, rules := [{ kind := .duty, who := "incarcerated individual or staff", what := "report civil rights violations immediately to Internal Affairs", quote := "must be reported immediately to the" },
        { kind := .duty, who := "Internal Affairs Branch", what := "report allegations immediately to DOJ Civil Rights Division", quote := "will ensure that such allegations are" },
        { kind := .power, who := "Internal Affairs Branch", what := "investigate violations and recommend additional action", quote := "Internal Affairs Branch may also investigate" }] }],
    worded := [none] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.11», "", none⟩, rules := [{ kind := .duty, who := "federally funded detention facility", what := "make BIA policies, standards, and procedures available", quote := "standards, and procedures will be made" },
        { kind := .duty, who := "detention facility", what := "make Inmate Handbook available at time of incarceration", quote := "Inmate Handbook will be made available" },
        { kind := .duty, who := "detention officer in charge", what := "make Handbook available when person receptive and cognizant", cond := ["delayed due to physical or mental condition"], quote := "Inmate Handbook will be made available" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.2», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Law Enforcement Services", what := "establish policies, procedures, and standards for detention programs", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Director, Office of Law Enforcement Services" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.3», "", none⟩, rules := [{ kind := .duty, who := "federally funded detention programs", what := "follow minimum policies, standards, and guides", quote := "You must follow these minimum policies" },
        { kind := .duty, who := "detention facility personnel", what := "meet law enforcement personnel minimum standards", quote := "must meet minimum standards of law" }] }],
    worded := [none] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.4», "", none⟩, rules := [{ kind := .other, who := "detention programs", what := "face liability, tort exposure, closure, and funding loss", cond := ["policies and standards are not followed"], quote := "risk for human and civil rights" }] }],
    worded := [none] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.5», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "maintain manual containing detention policies, procedures, and standards", quote := "maintains a manual of policies and" },
        { kind := .permission, who := "public", what := "obtain copies of 69 BIAM and handbooks", quote := "Copies of the chapter 69 BIAM" }] }],
    worded := [none] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.6», "", none⟩, rules := [{ kind := .duty, who := "tribes and BIA detention programs", what := "meet non-mandatory standards phased and document progress", quote := "tribes and BIA programs will use" },
        { kind := .duty, who := "Office of Law Enforcement Services", what := "conduct periodic operational evaluations for oversight", quote := "Office of Law Enforcement Services will" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.7», "", none⟩, rules := [{ kind := .establishment, who := "BIA", what := "Detention Specialist position in Albuquerque, New Mexico", quote := "trained Detention Specialist on the staff" }] }],
    worded := [none] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.8», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Law Enforcement Services", what := "develop and publish detention recordkeeping and reporting requirements", quote := "Director, Office of Law Enforcement Services," }] }],
    worded := [none] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s10.9», "", none⟩, rules := [{ kind := .duty, who := "detention facility administrator", what := "provide or notify incarcerated individuals of Inmate Handbook", quote := "he/she will be given, or" },
        { kind := .duty, who := "Director, Office of Law Enforcement Services", what := "publish Inmate Handbook", quote := "Inmate Handbook is published by the" }] }],
    worded := [none] }

noncomputable def c_s1000_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "issued part 1000 under negotiated rulemaking procedures", refs := [⟨UsLaw.Usc.T25.«s5373», "", none⟩], quote := "prepared and issued by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "codify uniform rules implementing ISDEAA title IV", refs := [⟨UsLaw.Usc.T25.«s5361», "", none⟩], quote := "codifies uniform and consistent rules for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary and Tribes/Consortia", what := "regulations are binding except as authorized by waiver", refs := [⟨UsLaw.Usc.T25.«s5369», "b", some 3⟩], quote := "regulations are binding on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OMB and public", what := "agency cannot conduct collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "agency may not conduct or sponsor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide process and timelines for negotiating compact and funding agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1005», "", none⟩, rules := [{ kind := .definition, who := "phases of negotiation process", what := "information phase and negotiation phase", refs := [⟨UsLaw.Cfr.T25.«s1000.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1005», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1005», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.101», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "describes selection process and eligibility criteria under 25 U.S.C. 5362", refs := [⟨UsLaw.Usc.T25.«s5362», "", none⟩], quote := "describes the selection process and eligibility" }] }],
    worded := [none] }

noncomputable def c_s1000_1010 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1010», "", none⟩, rules := [{ kind := .power, who := "selected Tribe/Consortium", what := "initiate the information phase", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1015 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1015», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "go directly to the negotiation phase", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1020 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1020», "", none⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "initiate information phase by written request to Secretary via PDF or mail", refs := [⟨UsLaw.Cfr.T25.«s1000.1020», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1020», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1020», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1025 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a", some 0⟩, rules := [{ kind := .other, who := "Tribe/Consortium", what := "encouraged to include specified items in Request to Initiate Information Phase", refs := [⟨UsLaw.Cfr.T25.«s1000.1025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b", some 8⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request specified information and technical assistance in request", refs := [⟨UsLaw.Cfr.T25.«s1000.1025», "b/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/6", some 14⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/7", some 15⟩, ⟨UsLaw.Cfr.T25.«s1000.1025», "b/8", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1025», "b/8", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1000_1030 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1030», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit Request to Initiate Information Phase to Secretary at any time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1035 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "respond in writing identifying designated bureau representative", when := "within 15 days of receiving information request", refs := [⟨UsLaw.Cfr.T25.«s1000.1035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1035», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1035», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "b", some 3⟩, rules := [{ kind := .duty, who := "bureau representative", what := "provide responsive information consistent with budgetary process and applicable law", when := "within 30 calendar days of request receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1035», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1035», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "c", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "provide technical assistance and meet with Tribal representatives upon request", cond := ["requested by Tribe/Consortium"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "d", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "issue written explanation, related information, and expected availability date", cond := ["bureau determines cannot provide paragraph (b) information within 30 days"], refs := [⟨UsLaw.Cfr.T25.«s1000.1035», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information facilitating program inclusion and funding agreement implementation", refs := [⟨UsLaw.Usc.T25.«s5369», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "f/1", some 10⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "file Freedom of Information Act request with fee waiver consideration", cond := ["bureau fails to timely provide information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1035», "f/2", some 11⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "appeal under subpart R", cond := ["bureau fails to timely provide information"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_1040 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1040», "", none⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "initiate negotiation phase by written request via PDF email or mail", refs := [⟨UsLaw.Cfr.T25.«s1000.1040», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1040», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1040», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1045 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1045», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "respond in writing and identify lead Federal negotiator within 15 days", when := "within 15 days of receiving negotiation request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.105», "", none⟩, rules := [{ kind := .definition, who := "signatory", what := "Tribe or Consortium eligible under §§ 1000.115/125 directly signing agreements", refs := [⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "A signatory is a Tribe or Consortium" },
        { kind := .right, who := "signatory", what := "exercise all rights and responsibilities in compact and funding agreement", quote := "exercise all of the rights and" },
        { kind := .duty, who := "signatory", what := "bear legal responsibility for all financial and administrative decisions", quote := "legally responsible for all financial and" }] }],
    worded := [none] }

noncomputable def c_s1000_1050 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify lead Federal negotiator", cond := ["program involves multiple bureaus"], when := "within 15 days of receiving request", quote := "Secretary will identify the lead Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "identify lead Federal negotiator", cond := ["program authorized by 25 USC 5363(b)(2)"], when := "within 15 days of receiving request", refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "bureau will identify the lead Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "identify lead negotiator and schedule pre-negotiation discussion", cond := ["program may be authorized by 25 USC 5363(c)"], when := "within 15 days of receiving request", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "bureau will identify the lead Federal negotiator(s) and schedule" },
        { kind := .permission, who := "parties", what := "jointly agree to waive pre-negotiation discussion", cond := ["agreement program is eligible for inclusion"], quote := "parties may jointly agree to waive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "d/1", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "begin negotiating non-BIA funding agreement", cond := ["program is available for inclusion"], when := "within 10 days of discussion or 30 days of request", refs := [⟨UsLaw.Cfr.T25.«s1000.1050», "c", some 2⟩], quote := "bureau will begin negotiating a non-BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1050», "d/2", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "provide written explanation why program is unavailable", cond := ["program is unavailable for negotiation"], when := "within 10 days of discussion or 30 days of request", refs := [⟨UsLaw.Cfr.T25.«s1000.1050», "c", some 2⟩], quote := "bureau will provide a written explanation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1055 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau and Tribe/Consortium", what := "agree to date to conduct initial meeting", when := "within 30 days of request", quote := "bureau and the Tribe/Consortium will agree" },
        { kind := .duty, who := "bureau and Tribe/Consortium", what := "hold subsequent meetings with reasonable frequency", quote := "Subsequent meetings will be held with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and bureau lead negotiators", what := "be authorized to negotiate for their government", quote := "Be authorized to negotiate on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and bureau lead negotiators", what := "involve all necessary persons in negotiation process", quote := "Involve all necessary persons in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "c", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "acknowledge in writing date agreement was reached", when := "once negotiations have been completed", quote := "parties will acknowledge in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary and Tribe/Consortium", what := "finalize compact or funding agreement for submission", when := "within 15 days or agreed date", quote := "Secretary and Tribe/Consortium will finalize" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1055», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute and return funding agreement", when := "by agreed date not exceeding 45 days", quote := "Secretary will execute and return the funding agreement" },
        { kind := .duty, who := "Secretary", what := "execute and return compact", when := "by agreed date not exceeding 90 days", quote := "and the compact by a mutually agreed upon date not to exceed 90 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_1060 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "", none⟩, rules := [{ kind := .duty, who := "bureau and Tribe/Consortium", what := "address minimum issues at negotiation meetings", refs := [⟨UsLaw.Cfr.T25.«s1000.1055», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1060», "g", some 6⟩], quote := "negotiation meetings referred to in § 1000.1055 must address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1060», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_1065 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "send copy of compact or agreement to Tribe/Consortium", when := "after all necessary parties have signed", quote := "a copy is sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward copy of funding agreement to served Tribes/Consortia", when := "no later than 90 days before effective date", refs := [⟨UsLaw.Usc.T25.«s5363», "f", some 19⟩, ⟨UsLaw.Cfr.T25.«s1000.1075», "", none⟩], quote := "Secretary shall forward a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1070 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1070», "", none⟩, rules := [{ kind := .effect, who := "bureau and Tribe/Consortium", what := "apply final offer process in subpart I", cond := ["unable to agree on terms"], quote := "final offer process in subpart I of" }] }],
    worded := [none] }

noncomputable def c_s1000_1075 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1075», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "become effective on execution date or per terms", quote := "become effective on the date it is" }] }],
    worded := [none] }

noncomputable def c_s1000_1080 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1080», "", none⟩, rules := [{ kind := .definition, who := "subsequent funding agreement", what := "funding agreement negotiated after existing funding agreement", quote := "subsequent funding agreement is negotiated after" }] }],
    worded := [none] }

noncomputable def c_s1000_1085 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1085», "", none⟩, rules := [{ kind := .exemption, who := "party", what := "written request to initiate subsequent agreement not mandatory", quote := "written request is not mandatory" }] }],
    worded := [none] }

noncomputable def c_s1000_1090 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1090», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and bureau", what := "use procedures in §§ 1000.1005 through 1000.1070", refs := [⟨UsLaw.Cfr.T25.«s1000.1005», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1070», "", none⟩], quote := "shall use the procedures in §§ 1000.1005" }] }],
    worded := [none] }

noncomputable def c_s1000_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "a", some 0⟩, rules := [{ kind := .definition, who := "nonsignatory Tribe", what := "Tribe authorizing Consortium without meeting eligibility or choosing not to sign", refs := [⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "A nonsignatory Tribe is a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "non-signatory Tribe", what := "not sign compact and funding agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩], quote := "May not sign the compact and" },
        { kind := .duty, who := "Consortium representative", what := "sign compact and funding agreement on behalf of Tribe", refs := [⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩], quote := "must sign both documents on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.110», "b/2", some 5⟩, rules := [{ kind := .permission, who := "non-signatory Tribe", what := "become signatory Tribe if independently meeting eligibility criteria", refs := [⟨UsLaw.Cfr.T25.«s1000.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "May only become a “signatory Tribe”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain final offer dispute resolution process", quote := "This subpart explains the final offer" }] }],
    worded := [none] }

noncomputable def c_s1000_1105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1105», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit final offer", cond := ["determined unable to agree on terms"], quote := "Tribe/Consortium may submit a final offer" }] }],
    worded := [none] }

noncomputable def c_s1000_1110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit electronic final offer to specified email address", cond := ["submitted in electronic form"], quote := "to SGFINAL-OFFER@bia.gov for any DOI program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit paper final offer to Director Office of Self-Governance", cond := ["submitted in paper form"], quote := "by United States Mail or express courier" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "separate final offer document and identify as Final Offer", quote := "clearly identified as a “Final Offer.”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1115», "", none⟩, rules := [{ kind := .duty, who := "final offer", what := "contain disagreement description proposal draft terms and contact info", quote := "final offer must contain a description" }] }],
    worded := [none] }

noncomputable def c_s1000_1120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1120», "", none⟩, rules := [{ kind := .effect, who := "60-day review period", what := "begin on date final offer is received", quote := "60-day review period begins on the" }] }],
    worded := [none] }

noncomputable def c_s1000_1125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send written acknowledgement of final offer", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1110», "", none⟩], quote := "Department will send the Tribe/Consortium a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "include receipt acknowledgement statement in acknowledgement", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩], quote := "statement acknowledging receipt of the final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "include receipt date and review period deadline in acknowledgement", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩], quote := "date the final offer was received" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information in acknowledgement", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩], quote := "Secretary may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "include statement that technical assistance is available", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1125», "b/3", some 4⟩], quote := "statement notifying the Tribe/Consortium that technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request extension of 60-day review period", when := "before expiration of 60-day review period", quote := "Secretary may request an extension of" },
        { kind := .power, who := "Tribe/Consortium", what := "grant or deny Secretary request for extension", quote := "Tribe/Consortium may either grant or deny" },
        { kind := .procedure, who := "Tribe/Consortium", what := "execute extension in writing signed by authorized person", when := "before expiration of 60-day review period", quote := "grant of extension of time must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "b", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "extended for agreed length of time in writing", refs := [⟨UsLaw.Cfr.T25.«s1000.1130», "a", some 0⟩], quote := "may be extended for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "c", some 2⟩, rules := [{ kind := .effect, who := "60-day period", what := "extended up to 30 days for circumstances beyond control", cond := ["written request from Secretary to Tribe/Consortium"], amt := "30 days", quote := "extended up to 30 days for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "respond to Secretary extension request", when := "within 10 days of receiving request", refs := [⟨UsLaw.Cfr.T25.«s1000.1130», "c", some 2⟩], quote := "Tribe/Consortium must respond within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1135», "a", some 0⟩, rules := [{ kind := .effect, who := "final offer", what := "accepted automatically by operation of law", cond := ["Secretary takes no action within review period"], exc := ["application to program under 25 USC 5363(c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Accepted automatically by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "final offer", what := "rejected automatically by operation of law", cond := ["Secretary takes no action within review period", "program described under 25 USC 5363(c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Rejected automatically by operation of law" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1140», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "amend compact or agreement to incorporate final offer", when := "within 10 days of acceptance", quote := "parties will amend the compact or" }] }],
    worded := [none] }

noncomputable def c_s1000_1145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reject final offer", cond := ["grounds specified in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T25.«s1000.1145», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "f", some 5⟩], quote := "Secretary may reject a final offer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "participate in Tribal self-governance", quote := "" },
        { kind := .permission, who := "Consortium of Indian Tribes", what := "participate in Tribal self-governance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1150», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reject final offer by written notice stating criteria", when := "not more than 60 days after receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1130», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "", none⟩], quote := "Secretary rejects a final offer by" }] }],
    worded := [none] }

noncomputable def c_s1000_1155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1155», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine significant danger or risk case-by-case", refs := [⟨UsLaw.Usc.T25.«s5366», "", none⟩], quote := "determined on a case-by-case basis in" }] }],
    worded := [none] }

noncomputable def c_s1000_1160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1160», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome rejection objections", quote := "Secretary must provide technical assistance to" }] }],
    worded := [none] }

noncomputable def c_s1000_1165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1165», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "appeal rejection decision with hearing on record and discovery", quote := "Tribe/Consortium is entitled to appeal the" },
        { kind := .right, who := "Tribe/Consortium", what := "initiate civil action challenging rejection in US District Court", refs := [⟨UsLaw.Usc.T25.«s5331», "a", some 0⟩], quote := "right to initiate an action challenging" }] }],
    worded := [none] }

noncomputable def c_s1000_1170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1170», "", none⟩, rules := [{ kind := .effect, who := "undisputed portions", what := "go into effect", refs := [⟨UsLaw.Usc.T25.«s5366», "c/6/A/iv", some 34⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1175», "", none⟩, rules := [{ kind := .effect, who := "appealing final offer decision", what := "does not prevent entering into undisputed severable provisions", quote := "appealing the decision does not prevent" }] }],
    worded := [none] }

noncomputable def c_s1000_1180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1180», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "clearly demonstrate validity of grounds for rejection", scope := "appeal, hearing, or civil action under subpart", quote := "Secretary shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s1000_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.120», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select not more than 50 new Indian Tribes per year", amt := "50 new Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "may select not more than 50" },
        { kind := .effect, who := "Consortium of Indian Tribes", what := "counts as one Tribe toward the 50 annual limit", amt := "1 Tribe", quote := "counts as one Tribe for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.120», "b", some 1⟩, rules := [{ kind := .effect, who := "signatory Tribe", what := "50-Tribe limit does not preclude negotiating new or amended agreements", amt := "50 new Tribes", quote := "does not preclude a signatory Tribe" },
        { kind := .effect, who := "agreements", what := "new or amended compacts or agreements do not count against limit", amt := "50 new Tribes", quote := "do not count against the limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1201», "", none⟩, rules := [{ kind := .effect, who := "program regulations", what := "apply to program operation", exc := ["waived under subpart"], quote := "All regulations that govern the operation" }] }],
    worded := [none] }

noncomputable def c_s1000_1205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1205», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver of Department regulations", quote := "Tribe/Consortium may ask the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver as part of negotiation process", quote := "As part of the negotiation process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver anytime after funding agreement executed", quote := "At any time after a funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver following denial decision commencing new review period", refs := [⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "Following a denial decision, provided that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit electronic waiver request by email", cond := ["submitted in electronic form"], quote := "email to SGWAIVER-REQUEST@bia.gov" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit paper waiver request to Director Office of Self-Governance", cond := ["submitted in paper form"], quote := "by United States Mail or express" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "separate waiver request document and identify as Waiver Request", refs := [⟨UsLaw.Cfr.T25.«s1000.1210», "a", some 0⟩], quote := "clearly identified as a “Waiver Request.”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit waiver request to BIA Division of Workforce Development", cond := ["program integrated under PL 102-477 plan"], quote := "Tribe must submit the request to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver request under paragraph (a)", what := "governed by 25 USC 3406(b) et seq provisions", refs := [⟨UsLaw.Usc.T25.«s3406», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1220», "a", some 0⟩], quote := "provisions of 25 U.S.C. 3406" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1220», "c", some 2⟩, rules := [{ kind := .effect, who := "previous regulation waiver", what := "continue in effect upon integration into PL 102-477 plan", quote := "waiver of regulations will continue to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1225», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request optional meeting or informal discussion", quote := "Tribe/Consortium may request an optional meeting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1225», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "request discussion no less than 30 days before period ends", exc := ["parties agree on another date"], amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "no less than 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1225», "c", some 2⟩, rules := [{ kind := .definition, who := "parties", what := "designated representatives of Tribe/Consortium and bureau official", scope := "meeting or informal discussion procedures", quote := "parties are the designated representatives of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "provide technical assistance to prepare and submit waiver request", cond := ["requested by Tribe/Consortium considering waiver request"], quote := "bureau shall provide, technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "provide technical assistance to overcome objections", exc := ["parties agree on another date"], when := "not later than 60 days after receipt", quote := "Provide technical assistance to overcome any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "identify additional information assisting bureau decision", exc := ["parties agree on another date"], when := "not later than 60 days after receipt", quote := "Identify additional information that may assist" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1235», "", none⟩, rules := [{ kind := .duty, who := "Secretary designated officials", what := "email letter acknowledging receipt and identifying review period", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1215», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1235», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1235», "b", some 1⟩], quote := "officials designated by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1235», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1240 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision on waiver request", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1215», "", none⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "120-day period", what := "extended for length agreed upon by Tribe/Consortium and Secretary", refs := [⟨UsLaw.Cfr.T25.«s1000.1240», "a", some 0⟩], quote := "120-day period may be extended for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1245 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1245», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision explaining rationale for approval or denial", quote := "Secretary must issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1245», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe basis finding waiver is prohibited by Federal law", cond := ["Secretary issues decision denying waiver"], refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "a", some 0⟩], quote := "must describe the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1245», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "final for Department", refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "a", some 0⟩], quote := "decision is final for the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit documentation demonstrating eligibility criteria to OSG", quote := "The Tribe/Consortium must submit to OSG" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "a", some 0⟩, rules := [{ kind := .effect, who := "planning requirement", what := "satisfied by Consortium planning activities for all its member Tribes", refs := [⟨UsLaw.Cfr.T25.«s1000.140», "", none⟩], quote := "A Consortium's planning activities satisfy this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe governing body", what := "authorize Consortium participation specifying scope of Consortium's authority", scope := "Consortium", quote := "must authorize its participation by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1250 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1250», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed approved automatically by operation of law", cond := ["Secretary fails to determine within specified period"], exc := ["programs eligible under 25 USC 5363(b)(2) or (c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩, ⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "Deemed approved except for programs eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1250», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed denied automatically as final Department decision", cond := ["Secretary fails to determine within specified period", "program eligible under 25 USC 5363(b)(2) or (c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩, ⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "Deemed denied with respect to programs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1255 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1255», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "appeal Secretary decision to deny waiver request", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2315», "", none⟩], quote := "Tribe/Consortium may appeal the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s1000_1260 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1260», "", none⟩, rules := [{ kind := .effect, who := "approved waiver", what := "deemed approved until rescinded by Tribe/Consortium", quote := "waiver is deemed approved until such" }] }],
    worded := [none] }

noncomputable def c_s1000_1265 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1265», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "withdraw waiver request in writing before decision", when := "prior to end of 120-day timeframe", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1270 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1270», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "have multiple waiver requests pending at same time", cond := ["each waiver request affects different regulatory provision"], quote := "Tribe/Consortium may have more than" }] }],
    worded := [none] }

noncomputable def c_s1000_1275 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1275», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "continue negotiating and implementing agreement pending waiver decision", quote := "continue to negotiate and implement a" },
        { kind := .effect, who := "regulation", what := "apply until waived", quote := "regulation will apply until it is" },
        { kind := .effect, who := "funding agreement", what := "subject to adjustment based on affirmative waiver decision", quote := "funding agreement will be subject to" }] }],
    worded := [none] }

noncomputable def c_s1000_1280 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1280», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "make waiver approval part of funding agreement by attachment", refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "", none⟩], quote := "waiver approval is made part of" },
        { kind := .duty, who := "bureau", what := "post and archive waiver requests and decisions on website", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T25.«s1000.1245», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1250», "", none⟩], quote := "will be posted and archived on" },
        { kind := .duty, who := "bureau", what := "make all decisions available on request", quote := "All decisions shall be made available" },
        { kind := .duty, who := "Department", what := "include summary of decisions in Annual Report to Congress", quote := "summary of decisions will be included" }] }],
    worded := [none] }

noncomputable def c_s1000_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.130», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "identify BIA and non-BIA programs wished to be negotiated", quote := "may identify BIA and non-BIA" },
        { kind := .effect, who := "PSFAs", what := "inclusion in funding agreement not limited by providing additional information", quote := "inclusion of PSFAs in a funding" }] }],
    worded := [none] }

noncomputable def c_s1000_1301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "", none⟩, rules := [{ kind := .definition, who := "Budget", what := "statement of funds required to complete construction scope of work", quote := "Budget means a statement of the" },
        { kind := .definition, who := "Construction management services (CMS)", what := "activities limited to administrative support, coordination, and monitoring oversight", refs := [⟨UsLaw.Cfr.T25.«s1000.1301», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "3", some 2⟩], quote := "Construction management services (CMS) means activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "3", some 2⟩, rules := [{ kind := .definition, who := "Construction phase", what := "phase during which project is constructed", quote := "Construction phase is the phase of" },
        { kind := .definition, who := "Construction program or construction project", what := "Tribal undertaking relating to administration planning design construction of facilities", quote := "Construction program or construction project means" },
        { kind := .definition, who := "Construction project agreement", what := "negotiated agreement between Secretary and Tribe/Consortium meeting minimum requirements", refs := [⟨UsLaw.Cfr.T25.«s1000.1301», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "5", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "6", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "7", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "8", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.1301», "9", some 8⟩], quote := "Construction project agreement means a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1301», "9", some 8⟩, rules := [{ kind := .definition, who := "Design phase", what := "phase during which project plans and specifications are prepared", quote := "Design phase is the phase of" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental" },
        { kind := .definition, who := "NHPA", what := "National Historic Preservation Act", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "NHPA means the National Historic" },
        { kind := .definition, who := "Planning phase", what := "phase of construction project agreement during which planning services provided", quote := "Planning phase is the phase of" },
        { kind := .definition, who := "SHPO", what := "State Historic Preservation Officer", quote := "SHPO means State Historic Preservation" },
        { kind := .definition, who := "Scope of work or specific scope of work", what := "brief written description of work accomplishing construction project", quote := "Scope of work or specific scope" },
        { kind := .definition, who := "THPO", what := "Tribal Historic Preservation Officer", quote := "THPO means Tribal Historic Preservation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_1305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "construction programs and projects in agreement", what := "subject to this subpart", scope := "title IV", quote := "All construction programs and construction projects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed programs and activities", what := "exempt from definition of construction programs and activities", refs := [⟨UsLaw.Cfr.T25.«s1000.1305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1305», "b/6", some 7⟩], quote := "following programs and activities are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1305», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_1306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1306», "", none⟩, rules := [{ kind := .effect, who := "program or project-specific contracting mechanisms", what := "satisfy subpart requirements and may be incorporated into agreement", cond := ["addresses all applicable requirements of 25 USC 5367"], refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "program or project-specific contracting mechanisms or" },
        { kind := .effect, who := "Secretary", what := "not required to duplicate applicable Federal requirements", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Nothing herein shall require the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1307», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from another Department for transfer to Tribe/Consortium", cond := ["interagency agreement finalized with Tribal concurrence"], quote := "Secretary may accept funds from another Department" }] }],
    worded := [none] }

noncomputable def c_s1000_1310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1310», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "negotiate construction proposals and incorporate agreement into funding agreement as addendum", refs := [⟨UsLaw.Usc.T25.«s5324», "", none⟩, ⟨UsLaw.Usc.T25.«s5367», "g", some 26⟩], quote := "construction project funding proposals shall be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1310», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate construction project and incorporate into separate Title I contract", refs := [⟨UsLaw.Usc.T25.«s5324», "", none⟩], quote := "Tribe/Consortium may negotiate a construction project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1315», "", none⟩, rules := [{ kind := .effect, who := "construction program or project", what := "does not automatically create agency relationship", quote := "does not automatically create an agency relationship" }] }],
    worded := [none] }

noncomputable def c_s1000_1320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1320», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with all Indian Tribes/Consortia before developing allocation methodology", when := "before developing new resource allocation methodology", quote := "Secretary must consult with all Indian Tribes/Consortia" }] }],
    worded := [none] }

noncomputable def c_s1000_1325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1325», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "confer with significantly affected Tribe/Consortium to honor Tribal preferences", when := "before spending planning, design, construction, or renovation funds", quote := "Secretary must confer with any Indian Tribe/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_1330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "start proposal process by notifying Secretary in writing", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Notifying the Secretary in writing that the Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "start proposal process by submitting proposed construction project agreement", quote := "Submitting a proposed construction project agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "start proposal process through combination of written notice and proposed agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.1330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1330», "a/2", some 2⟩], quote := "A combination of the actions described in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1330», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Tribe/Consortium", what := "exchange all applicable available project information within 30 days", when := "within 30 days after receiving request", quote := "Secretary and the Tribe/Consortium shall exchange all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1335», "", none⟩, rules := [{ kind := .duty, who := "construction project proposal", what := "contain all required elements specified in § 1000.1355", refs := [⟨UsLaw.Cfr.T25.«s1000.1355», "", none⟩], quote := "proposal must contain all of the required elements" }] }],
    worded := [none] }

noncomputable def c_s1000_1340 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1340», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include multiple projects or add projects by amendment if same bureau", cond := ["funded by the same bureau"], quote := "Tribe/Consortium may include multiple projects in" }] }],
    worded := [none] }

noncomputable def c_s1000_1345 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1345», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "agree upon and specify building codes conforming with recognized standards", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "Tribe/Consortium and the Secretary must agree upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1345», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide Federal construction guidelines and manuals for consideration", quote := "Secretary may provide, or the Tribe/Consortium may request" },
        { kind := .duty, who := "Secretary", what := "accept Tribally proposed standards meeting or exceeding applicable standards", cond := ["Tribal standards meet or exceed applicable standards"], quote := "Secretary must accept the Tribally proposed standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.135», "", none⟩, rules := [{ kind := .permission, who := "Consortium member Tribe", what := "withdraw share of program to directly negotiate compact and agreement", quote := "may fully or partially withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.135», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "independently meet all eligibility criteria in §§ 1000.115 through 1000.140", refs := [⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.140», "", none⟩], quote := "independently meet all of the eligibility" },
        { kind := .permission, who := "member Tribe", what := "use Consortium planning activities if specifically considering member Tribe activities", quote := "may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.135», "b", some 1⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "submit notice of withdrawal to OSG and Consortium by resolution", quote := "Submit a notice of withdrawal to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1350 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1350», "", none⟩, rules := [{ kind := .exemption, who := "construction program or project", what := "exempt from Title 41, FAR, and Federal procurement laws", exc := ["agreed to in writing by Tribe/Consortium"], quote := "no provision of title 41, United States Code" }] }],
    worded := [none] }

noncomputable def c_s1000_1355 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "negotiate agreement provisions identifying required project terms and conditions", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Tribe/Consortium and the Secretary shall negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1355», "b", some 11⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include provision for submitting progress and financial reports at least semi-annually", quote := "Tribe/Consortium shall include in the construction project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_1360 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "adhere to applicable building codes, standards, and Federal guidelines", quote := "Adhere to applicable Federal, State, local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "use only architects and engineers licensed in the State", quote := "Are licensed to practice in the State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "architects and engineers", what := "certify qualifications for the specific construction work", quote := "They are qualified to perform the work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1360», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "architects and engineers", what := "certify design plans and specifications meet or exceed codes", quote := "plans, and specifications meet or exceed the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1365 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1365», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "not required to carry out NEPA activities to enter agreement", quote := "not required to carry out any activities involving NEPA" }] }],
    worded := [none] }

noncomputable def c_s1000_1370 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "assume certain Federal responsibilities under NEPA, NHPA, and related laws by resolution", cond := ["Secretary agrees and Tribe adopts designated resolution"], quote := "elect to assume some Federal responsibilities under NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1370», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include inherent Federal functions under NEPA, NHPA, or related laws in agreements", quote := "nothing in this section authorizes the Secretary to include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1375 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1375», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "prepare NEPA and NHPA documentation for final Secretary review and approval", quote := "elect to carry out some or all activities involving" }] }],
    worded := [none] }

noncomputable def c_s1000_1379 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1379», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "adopt single resolution assuming Secretary's environmental responsibilities for multiple or all projects", refs := [⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Tribe/Consortium may adopt a single resolution" }] }],
    worded := [none] }

noncomputable def c_s1000_1380 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a", some 0⟩, rules := [{ kind := .other, who := "environmental laws related to NEPA and NHPA", what := "list applicable statutory authorities for informational purposes", quote := "environmental laws related to NEPA and NHPA may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1380», "b", some 20⟩, rules := [{ kind := .effect, who := "section", what := "provides informational list without creating legal rights, remedies, or actions", quote := "This section provides a list of environmental laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1000_1385 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a", some 0⟩, rules := [{ kind := .other, who := "environmental review process", what := "describe activities that may occur during review", quote := "During the environmental review process, the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1385», "b", some 8⟩, rules := [{ kind := .effect, who := "section", what := "provides information only and creates no legal rights, remedies, or actions", quote := "This section is for informational purposes only and does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_1390 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1390», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make use of Indigenous Knowledge and consider historic property effects", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "direct agencies to make use of high-quality information" }] }],
    worded := [none] }

noncomputable def c_s1000_1395 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1395», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "act as cooperating agency or joint lead agency for environmental review", refs := [⟨UsLaw.Cfr.T25.«s1000.1370», "a/1", some 1⟩], quote := "Tribe/Consortium may act as a cooperating agency" }] }],
    worded := [none] }

noncomputable def c_s1000_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.140», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "conduct planning phase satisfying legal, budgetary, and organizational requirements", quote := "The planning phase must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.140», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "comply with NEPA and NHPA by developing or adopting review procedures", quote := "A Tribe/Consortium complies with NEPA and NHPA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1400», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "reference review procedures in agreement and use them for the project", quote := "Tribe/Consortium shall reference such procedures in the funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1405», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure its own policies and procedures meet NEPA, NHPA, and related laws", quote := "Federal agency is responsible for ensuring its own policies" }] }],
    worded := [none] }

noncomputable def c_s1000_1410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "project-specific environmental funds", what := "available through construction project agreement or funding agreement", quote := "For project-specific environmental costs through the construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental review program funds", what := "available through funding agreement or construction project agreement", quote := "For environmental review program costs through a funding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "work together during initial development to identify environmental review costs", quote := "Tribe/Consortium and the Secretary shall work together" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium or parties", what := "mitigate effects, alter scope, or add funding for unforeseen environmental costs", cond := ["unforeseen environmental costs identified during performance"], quote := "Tribe/Consortium and Secretary may do one or more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1415», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include costs allowed under 2 CFR 200, 25 U.S.C. 5367, 5325, 5324(m)", refs := [⟨UsLaw.Usc.T25.«s5324», "m", some 54⟩, ⟨UsLaw.Usc.T25.«s5325», "", none⟩, ⟨UsLaw.Usc.T25.«s5367», "", none⟩], quote := "Tribe/Consortium may include costs allowed by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b", some 1⟩, rules := [{ kind := .permission, who := "budget", what := "include specified costs and fees for fixed-price or cost-reimbursement agreements", quote := "budgets may include costs or fees associated with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/13/i", some 16⟩, rules := [{ kind := .effect, who := "remaining project contingency", what := "considered savings under cost-reimbursement project agreement", when := "at the end of the project", quote := "Project contingency remaining at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "b/13/ii", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "budget project contingency in lump sum or unit price in fixed-price agreements", quote := "Fixed-price agreements budget project contingency in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1420», "c", some 18⟩, rules := [{ kind := .permission, who := "budget", what := "include reasonable profit considering risks and market conditions in fixed-price agreements", quote := "reasonable profit determined by taking into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_1425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1425», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reject final offer of construction project proposal based on capacity or capability", quote := "Secretary may not reject a Tribe's/Consortium's final offer" }] }],
    worded := [none] }

noncomputable def c_s1000_1430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1430», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "base rejection of final offer on specific statutory finding under 25 U.S.C. 5366(c)(6)", refs := [⟨UsLaw.Usc.T25.«s5366», "c/6", some 23⟩], quote := "rejection of a final offer by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and verify planning and design documents and significant amendments conform to obligations", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "Secretary shall review and verify, to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete document review and provide written response within 30 days", exc := ["time is otherwise specified in agreement"], when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩, ⟨UsLaw.Usc.T25.«s5367», "h", some 27⟩], quote := "Secretary shall complete the review and verification" },
        { kind := .effect, who := "project planning and design documents", what := "deemed in conformity with Tribal obligations if Secretary fails to respond timely", when := "absent written response within 30-day period", refs := [⟨UsLaw.Usc.T25.«s5367», "d", some 5⟩], quote := "shall be deemed to be conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve proposed changes increasing funding, performance period, or significantly altering scope", quote := "Secretary must approve any proposed changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "d", some 8⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "make immaterial performance period changes and internal budget adjustments without amendment", quote := "Tribe/Consortium may make immaterial changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct onsite project oversight visits semiannually or on agreed alternate schedule", quote := "Secretary may conduct onsite project oversight visits" },
        { kind := .duty, who := "Secretary", what := "provide reasonable advance written notice of onsite project oversight visits", quote := "Secretary must provide the Tribe/Consortium with reasonable" },
        { kind := .duty, who := "Secretary", what := "provide written site visit report upon request of Tribe/Consortium", cond := ["requested by Tribe/Consortium"], quote := "Secretary must provide the Tribe/Consortium a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary and Tribe/Consortium", what := "provide for exchange of information when sharing project activities", quote := "Secretary and Tribe/Consortium shall provide for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "reassume construction portion of agreement upon written finding of failure or jeopardy", quote := "Secretary may reassume the construction portion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1435», "g/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1000_1440 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1440», "a", some 0⟩, rules := [{ kind := .definition, who := "significant change in the original scope of work", what := "cost change exceeding total Federal funds available plus contingency funds", quote := "significant change in the original scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1440», "b", some 1⟩, rules := [{ kind := .definition, who := "significant change in the original scope of work", what := "material departure from scope, including substantial departure from negotiated timelines", quote := "material departure from the original scope of work" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_p170_app_Appendix_A_to_Subpart_B_of_Part_170, c_p170_app_Appendix_A_to_Subpart_D_of_Part_170, c_p170_app_Appendix_B_to_Subpart_B_of_Part_170, c_p170_app_Appendix_B_to_Subpart_D_of_Part_170, c_p170_app_Appendix_to_Subpart_E_of_Part_170, c_p170_app_Appendix_to_Subpart_G_of_Part_170, c_p276_app_Appendix_A_to_Part_276, c_p276_app_Appendix_B_to_Part_276, c_pNone_app_Appendix_to_Chapter_I, c_s1_10, c_s1_2, c_s1_3, c_s1_4, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s1000_1, c_s1000_10, c_s1000_1001, c_s1000_1005, c_s1000_101, c_s1000_1010, c_s1000_1015, c_s1000_1020, c_s1000_1025, c_s1000_1030, c_s1000_1035, c_s1000_1040, c_s1000_1045, c_s1000_105, c_s1000_1050, c_s1000_1055, c_s1000_1060, c_s1000_1065, c_s1000_1070, c_s1000_1075, c_s1000_1080, c_s1000_1085, c_s1000_1090, c_s1000_110, c_s1000_1101, c_s1000_1105, c_s1000_1110, c_s1000_1115, c_s1000_1120, c_s1000_1125, c_s1000_1130, c_s1000_1135, c_s1000_1140, c_s1000_1145, c_s1000_115, c_s1000_1150, c_s1000_1155, c_s1000_1160, c_s1000_1165, c_s1000_1170, c_s1000_1175, c_s1000_1180, c_s1000_120, c_s1000_1201, c_s1000_1205, c_s1000_1210, c_s1000_1215, c_s1000_1220, c_s1000_1225, c_s1000_1230, c_s1000_1235, c_s1000_1240, c_s1000_1245, c_s1000_125, c_s1000_1250, c_s1000_1255, c_s1000_1260, c_s1000_1265, c_s1000_1270, c_s1000_1275, c_s1000_1280, c_s1000_130, c_s1000_1301, c_s1000_1305, c_s1000_1306, c_s1000_1307, c_s1000_1310, c_s1000_1315, c_s1000_1320, c_s1000_1325, c_s1000_1330, c_s1000_1335, c_s1000_1340, c_s1000_1345, c_s1000_135, c_s1000_1350, c_s1000_1355, c_s1000_1360, c_s1000_1365, c_s1000_1370, c_s1000_1375, c_s1000_1379, c_s1000_1380, c_s1000_1385, c_s1000_1390, c_s1000_1395, c_s1000_140, c_s1000_1400, c_s1000_1405, c_s1000_1410, c_s1000_1415, c_s1000_1420, c_s1000_1425, c_s1000_1430, c_s1000_1435, c_s1000_1440]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p170_app_Appendix_A_to_Subpart_B_of_Part_170, c_p170_app_Appendix_A_to_Subpart_D_of_Part_170, c_p170_app_Appendix_B_to_Subpart_B_of_Part_170, c_p170_app_Appendix_B_to_Subpart_D_of_Part_170, c_p170_app_Appendix_to_Subpart_E_of_Part_170, c_p170_app_Appendix_to_Subpart_G_of_Part_170, c_p276_app_Appendix_A_to_Part_276, c_p276_app_Appendix_B_to_Part_276, c_pNone_app_Appendix_to_Chapter_I, c_s1_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_2, c_s1_3, c_s1_4, c_s10_1, c_s10_10, c_s10_11, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s1000_1, c_s1000_10, c_s1000_1001, c_s1000_1005, c_s1000_101, c_s1000_1010, c_s1000_1015, c_s1000_1020, c_s1000_1025, c_s1000_1030, c_s1000_1035, c_s1000_1040, c_s1000_1045, c_s1000_105, c_s1000_1050, c_s1000_1055, c_s1000_1060, c_s1000_1065, c_s1000_1070, c_s1000_1075, c_s1000_1080, c_s1000_1085, c_s1000_1090, c_s1000_110, c_s1000_1101, c_s1000_1105, c_s1000_1110, c_s1000_1115, c_s1000_1120, c_s1000_1125, c_s1000_1130, c_s1000_1135, c_s1000_1140, c_s1000_1145, c_s1000_115, c_s1000_1150, c_s1000_1155, c_s1000_1160, c_s1000_1165, c_s1000_1170, c_s1000_1175, c_s1000_1180, c_s1000_120, c_s1000_1201, c_s1000_1205, c_s1000_1210, c_s1000_1215, c_s1000_1220, c_s1000_1225, c_s1000_1230, c_s1000_1235, c_s1000_1240, c_s1000_1245, c_s1000_125, c_s1000_1250, c_s1000_1255, c_s1000_1260, c_s1000_1265, c_s1000_1270, c_s1000_1275, c_s1000_1280, c_s1000_130, c_s1000_1301, c_s1000_1305, c_s1000_1306, c_s1000_1307, c_s1000_1310, c_s1000_1315, c_s1000_1320, c_s1000_1325, c_s1000_1330, c_s1000_1335, c_s1000_1340, c_s1000_1345, c_s1000_135, c_s1000_1350, c_s1000_1355, c_s1000_1360, c_s1000_1365, c_s1000_1370, c_s1000_1375, c_s1000_1379, c_s1000_1380, c_s1000_1385, c_s1000_1390, c_s1000_1395, c_s1000_140, c_s1000_1400, c_s1000_1405, c_s1000_1410, c_s1000_1415, c_s1000_1420].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1000_1425, c_s1000_1430, c_s1000_1435, c_s1000_1440].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N0
