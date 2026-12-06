import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S17
import UsLaw.Stat.C113.S2
import UsLaw.Stat.C116.S0
import UsLaw.Stat.C116.S4
import UsLaw.Stat.C117.S1
import UsLaw.Stat.C117.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T7.S10

namespace UsLaw.Rules.Stat.C117.N3
open UsLaw

noncomputable def c_263_dA_s220 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish working group on microelectronics coordination", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "shall establish a working group to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Government-Industry-Academia Working Group on Microelectronics", what := "working group established under paragraph (1)", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "a/1", some 1⟩], quote := "known as the ‘Government-Industry-Academia Working Group" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "b", some 3⟩, rules := [{ kind := .other, who := "Working Group", what := "composed of DOD, industry, and academia representatives", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "a/2", some 2⟩], quote := "shall be composed of representatives of organizations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Working Group supports dialogue on listed microelectronics issues", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "a/2", some 2⟩], quote := "shall ensure that the Working Group supports" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c/1", some 5⟩, rules := [{ kind := .other, who := "Working Group", what := "supports dialogue on research needs relating to microelectronics", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "Research needs." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c/2", some 6⟩, rules := [{ kind := .other, who := "Working Group", what := "supports dialogue on infrastructure needs and shortfalls", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "Infrastructure needs and shortfalls." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c/3", some 7⟩, rules := [{ kind := .other, who := "Working Group", what := "supports dialogue on technical and process standards", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "Technical and process standards." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c/4", some 8⟩, rules := [{ kind := .other, who := "Working Group", what := "supports dialogue on workforce training and certification needs", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "Training and certification needs for the workforce." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c/5", some 9⟩, rules := [{ kind := .other, who := "Working Group", what := "supports dialogue on supply chain issues", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "Supply chain issues." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c/6", some 10⟩, rules := [{ kind := .other, who := "Working Group", what := "supports dialogue on supply chain, manufacturing, and packaging security", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "Supply chain, manufacturing, and packaging security." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "c/7", some 11⟩, rules := [{ kind := .other, who := "Working Group", what := "supports dialogue on technology transition issues and opportunities", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "c", some 4⟩], quote := "Technology transition issues and opportunities." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop charter and issue policies for Working Group", when := "not later than March 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "a/2", some 2⟩], quote := "shall develop a charter and issue policies" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "e", some 13⟩, rules := [{ kind := .duty, who := "joint federation of capabilities under NDAA FY2014 section 937", what := "provide administrative support to the Working Group", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«66_dA_s937», "", none⟩], quote := "shall provide administrative support to the Working" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "f", some 14⟩, rules := [{ kind := .effect, who := "section 220", what := "does not authorize Department of Defense to grant competitive advantages", refs := [⟨UsLaw.Stat.C117.«263_dA_s220», "a/2", some 2⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s220», "g", some 15⟩, rules := [{ kind := .effect, who := "section 220 provisions", what := "terminate on December 31, 2030", when := "December 31, 2030", quote := "provisions of this section shall terminate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_263_dA_s221 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish target date to deploy 5G broadband at all installations", when := "by 2023-07-30", quote := "establish a target date by which the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish identical metrics across military departments to measure 5G progress", when := "by 2023-07-30", refs := [⟨UsLaw.Stat.C117.«263_dA_s221», "a/1", some 1⟩], quote := "establish metrics, which shall be identical for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s221», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on 5G metrics and progress to committees", when := "annually by Dec. 31 from 2023 until 2027-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s221», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s221», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s221», "c", some 6⟩], quote := "shall submit to the congressional defense committees [Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s221», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s221», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s221», "c", some 6⟩, rules := [{ kind := .effect, who := "reporting requirement under subsection (b)", what := "terminates five years after enactment", when := "2027-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s221», "b", some 3⟩], quote := "shall terminate on the date that is five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dA_s222 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Research and Engineering", what := "carry out pilot program connecting HBCUs and MSIs to DOD activities", refs := [⟨UsLaw.Stat.C117.«263_dA_s222», "d/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s222», "d/2", some 10⟩], quote := "may carry out a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "provide briefing on pilot program to congressional defense committees", when := "not later than one year after commencing pilot program", refs := [⟨UsLaw.Stat.C117.«263_dA_s222», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s222», "b/2", some 6⟩], quote := "shall provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "c", some 7⟩, rules := [{ kind := .effect, who := "pilot program authority under subsection (a)", what := "terminates 5 years after December 23, 2022", when := "December 23, 2027", refs := [⟨UsLaw.Stat.C117.«263_dA_s222», "a", some 0⟩], quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "d/1", some 9⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "part B institution defined in 20 U.S.C. 1061", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "means a part B institution (as defined" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s222», "d/2", some 10⟩, rules := [{ kind := .definition, who := "other minority-serving institution", what := "institution of higher education specified in 20 U.S.C. 1067q(a)(2)–(7)", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "means an institution of higher education specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dA_s223 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on National Academies defense research capacity recommendations", when := "not later than 180 days after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "a/3", some 12⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "a/3", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "a/1", some 1⟩], quote := "shall be submitted in unclassified form, but" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish and carry out program to build capacity for R1 status", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "c/1", some 48⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/6", some 53⟩], quote := "shall establish and carry out a program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider specified recommendations, capabilities, milestones, evaluations, and sustaining factors", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/B", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/C", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/D", some 19⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/E", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/F", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/3", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "consult with President’s Board of Advisors on HBCUs", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩], quote := "may consult with the President’s Board" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities building eligible institution capacity to achieve R1 status", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i", some 25⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/ii", some 32⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/1", some 48⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/6", some 53⟩], quote := "the Secretary shall carry out activities to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i/V", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/i/VI", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/4/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and annually update STEM and critical technologies research priorities", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩], quote := "The Secretary shall establish and update, on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/5", some 34⟩, rules := [{ kind := .effect, who := "Program", what := "terminates 10 years after date Secretary commences Program", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩], quote := "The Program shall terminate 10 years" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/6", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biennial Program update report to congressional defense committees", when := "not later than 2 years after Dec. 23, 2022 and biennially", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/5", some 34⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/6/A", some 36⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/6/B", some 37⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/6/C", some 38⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/6/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/6/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final Program report to congressional defense committees", when := "not later than 180 days after Program terminates", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "b/1", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/5", some 34⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/A", some 40⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/B", some 41⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/C", some 42⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/D", some 43⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/E", some 44⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/F", some 45⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/G", some 46⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "b/7/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/1", some 48⟩, rules := [{ kind := .definition, who := "eligible institution", what := "HBCU or MSI classified as R2 at time of participation", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "c/2", some 49⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/3", some 50⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/4", some 51⟩], quote := "means a historically Black college or university" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/2", some 49⟩, rules := [{ kind := .definition, who := "high research activity status", what := "R2 status classified by Carnegie Classification of Institutions of Higher Education", quote := "means R2 status, as classified by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/3", some 50⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "part B institution under 20 U.S.C. 1061", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "has the meaning given the term ‘part" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/4", some 51⟩, rules := [{ kind := .definition, who := "other minority-serving institution", what := "institution of higher education specified in 20 U.S.C. 1067q(a)(2)–(7)", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "means an institution of higher education specified" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/5", some 52⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "means the Secretary of Defense." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/6", some 53⟩, rules := [{ kind := .definition, who := "very high research activity status", what := "R1 status classified by Carnegie Classification of Institutions of Higher Education", quote := "means R1 status, as classified by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7", some 54⟩, rules := [{ kind := .definition, who := "very high research activity status indicators", what := "categories used by Carnegie Classification to delineate R1 status", refs := [⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/A", some 55⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/B", some 56⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/C", some 57⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/D", some 58⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/E", some 59⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/F", some 60⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/G", some 61⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/H", some 62⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/I", some 63⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/J", some 64⟩, ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/K", some 65⟩], quote := "means the categories used by the Carnegie" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/F", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/G", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/H", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/J", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s223», "c/7/K", some 65⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_263_dA_s224 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "carry out pilot program supporting covered personnel developing patentable inventions", refs := [⟨UsLaw.Stat.C117.«263_dA_s224», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s224», "a/2", some 2⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "a/1", some 1⟩, rules := [{ kind := .effect, who := "patentable inventions", what := "have applicability to job-related functions of covered personnel", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "a/2", some 2⟩, rules := [{ kind := .effect, who := "patentable inventions", what := "may have applicability in civilian sector", quote := "may have applicability in the civilian sector" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "expand outreach regarding patent-related training and legal assistance", refs := [⟨UsLaw.Stat.C117.«263_dA_s224», "a", some 0⟩], quote := "expand outreach to covered personnel regarding" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "expand availability of patent-related training to covered personnel", refs := [⟨UsLaw.Stat.C117.«263_dA_s224», "a", some 0⟩], quote := "expand the availability of patent-related training" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "b/3/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "clarify and issue guidance on seeking and receiving invention support", refs := [⟨UsLaw.Stat.C117.«263_dA_s224», "a", some 0⟩], quote := "clarify and issue guidance detailing how" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "b/3/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "issue guidance detailing receipt of royalties or payments under Act", refs := [⟨UsLaw.Stat.C117.«263_dA_s224», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3710c», "a/1/A/i", some 3⟩], quote := "receive a portion of any royalty or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "b/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "carry out other appropriate activities consistent with pilot program purposes", refs := [⟨UsLaw.Stat.C117.«263_dA_s224», "a", some 0⟩], quote := "carry out other such activities as" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "c", some 10⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "terminates 3 years after December 23, 2022", when := "3 years after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s224», "a", some 0⟩], quote := "shall terminate three years after the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "d/1", some 12⟩, rules := [{ kind := .definition, who := "covered personnel", what := "members of Navy and Marine Corps and civilian employees of Department", quote := "The term ‘covered personnel’ means members" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s224», "d/2", some 13⟩, rules := [{ kind := .definition, who := "patentable invention", what := "invention patentable under title 35, United States Code", quote := "The term ‘patentable invention’ means an invention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_263_dA_s225 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and carry out pilot program supporting battery producers", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "a/1/C", some 4⟩], quote := "may establish and carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "a/2", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "designated the Warfighter Electric Battery Transition Project", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "a/1", some 1⟩], quote := "shall be known as the ‘Warfighter Electric" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "administer the Project", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "a/2", some 5⟩], quote := "shall administer the Project" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out Project through grants, contracts, or agreements", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "a/1", some 1⟩], quote := "may carry out the Project through the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Project activities are coordinated with SERDP", refs := [⟨UsLaw.Usc.T10.«s2901», "", none⟩], quote := "ensure that activities under the Project are" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d", some 9⟩, rules := [{ kind := .permission, who := "battery producer", what := "use Project grant, contract, or agreement amounts", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "d/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "d/2", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "d/3", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "d/4", some 18⟩], quote := "may use the amount of the grant" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give preference to battery producers meeting specified criteria", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "e/1", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "e/2", some 21⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "e/3", some 22⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "e/4", some 23⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "e/5", some 24⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "e/6", some 25⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "e/7", some 26⟩], quote := "shall give preference to battery producers that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "e/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/A", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "commence Project", exc := ["completed implementation plan"], quote := "may not commence the Project until the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B", some 30⟩, rules := [{ kind := .effect, who := "plan", what := "provide for data collection, best practices, impediments, and sharing", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/A", some 29⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/i", some 31⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/ii", some 32⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/iii", some 33⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/iv", some 34⟩], quote := "plan under subparagraph (A) shall provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/B/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "f/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on Project to congressional defense committees", when := "not later than one year after Project terminates", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "g", some 39⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "f/2/A", some 37⟩, ⟨UsLaw.Stat.C117.«263_dA_s225», "f/2/B", some 38⟩], quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "f/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s225», "g", some 39⟩, rules := [{ kind := .effect, who := "Project authority", what := "terminate", when := "on December 31, 2028", refs := [⟨UsLaw.Stat.C117.«263_dA_s225», "a/1", some 1⟩], quote := "authority to carry out the Project shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_263_dA_s232 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop strategy for harnessing 5G information and communications technologies", when := "not later than 270 days after Dec. 20, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan for implementing 5G strategy", when := "not later than 270 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/1", some 4⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include adoption of secure 4G and transition to 5G communications", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/2", some 5⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include S&T and R&D efforts advancing 5G technology and uses", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/3", some 8⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include strengthening engagement with industry, academia, partners, and federal agencies", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/4", some 9⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include defense industrial base supply chain risk, management, and opportunities", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/5", some 10⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include preserving Joint Force ability in contested and congested spectrum", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/6", some 11⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include strengthening Joint Force full spectrum operations for military advantage", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/7", some 12⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include securing Department IT and weapon systems against malicious activity", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/8", some 13⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include advancing deployment of secure 5G networks nationwide", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "b/9", some 14⟩, rules := [{ kind := .effect, who := "strategy required under subsection (a)", what := "include other matters Secretary of Defense determines relevant", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult specified officials when developing strategy and implementation plan", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a", some 0⟩], quote := "Secretary of Defense shall consult with the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees periodically on 5G strategy implementation", when := "not later than March 15, 2020, and quarterly through December 1, 2026", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/2", some 26⟩, rules := [{ kind := .effect, who := "briefing under paragraph (1)", what := "include specified 5G supply chain, spectrum, and infrastructure information", refs := [⟨UsLaw.Stat.C117.«263_dA_s232», "d/1", some 22⟩], quote := "Each briefing under paragraph (1) shall include information" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/2/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s232», "d/2/E", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_263_dA_s233 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for novel processing investments to defense committees", when := "by Nov. 1, 2023, and triennially until Dec. 31, 2035", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b", some 1⟩, rules := [{ kind := .effect, who := "investment plan", what := "include specified investments, mechanisms, goals, and recommendations", refs := [⟨UsLaw.Stat.C117.«263_dA_s233», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s233», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s233», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s233», "b/3", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s233», "b/4", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s233», "b/5", some 11⟩], quote := "Each investment plan required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "submit plan in appropriate form, including classified or unclassified", refs := [⟨UsLaw.Stat.C117.«263_dA_s233», "a", some 0⟩], quote := "in such form as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "d", some 13⟩, rules := [{ kind := .definition, who := "novel processing approaches", what := "emerging computational techniques and associated algorithm and hardware development", refs := [⟨UsLaw.Stat.C117.«263_dA_s233», "d/1", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s233», "d/2", some 15⟩], quote := "the term ‘novel processing approaches’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s233», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_263_dA_s319 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s319», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish programs required under 10 U.S.C. 2928 within 180 days", when := "<= 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T10.«s2928», "", none⟩], quote := "shall be established by not later" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s323 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program to develop and test covered infrastructure", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "select at least one military installation of each Armed Force", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/1", some 30⟩], quote := "select at least one military installation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit notification identifying selected installations to Armed Services Committees", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1/A", some 3⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "consider existing loads and charging capacity in choosing installation", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩], quote := "A calculation of existing loads at" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "consider anticipated required upgrades to covered infrastructure in choosing installation", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩], quote := "Any required upgrades to covered infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/2/C", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "consider ownership, financing, operation, and maintenance models in choosing installation", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩], quote := "The ownership, financing, operation, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "b/2/D", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "consider assessment of local grid needs and required updates in choosing installation", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩], quote := "An assessment of local grid needs," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report on covered infrastructure to be implemented at installation", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩], quote := "the covered infrastructure to be implemented" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report on assessment methodology for efficacy and efficiency", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩], quote := "the methodology by which each type" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/1/C/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report on maintenance of charging stations sufficient to cover electricity demand", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩], quote := "cover the anticipated electricity demand of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/1/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit report on maintenance of infrastructure sufficient to improve installation energy resilience", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩], quote := "improve installation energy resilience." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include in report determination of type and number of charging stations", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩], quote := "A determination of the type and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "evaluate Government-owned charging stations in determining optimal ownership model", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩], quote := "Use of Government-owned (purchased, installed," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/B/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "evaluate third-party financed charging stations in determining optimal ownership model", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩], quote := "Use of third-party financed, installed," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/B/iii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "evaluate as-a-service financing models in determining optimal ownership model", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩], quote := "Use of financing models in which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/B/iv", some 23⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "evaluate security considerations and best practices in determining optimal ownership model", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩], quote := "Cyber and physical security considerations and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/C/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "evaluate transformer and substation requirements in determining optimal power source", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩], quote := "Transformer and substation requirements." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/2/C/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "evaluate microgrids and distributed energy in determining optimal power source", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "e/6", some 47⟩], quote := "Microgrids and distributed energy to support" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "c/3", some 27⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "use internal expertise or contract with non-DoD entity for determinations", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "c/2", some 17⟩], quote := "may use expertise within the military" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "d", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to specified congressional committees", when := "Not later than January 1, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s323», "c/1", some 11⟩], quote := "shall submit to the congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/1", some 30⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "defined in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩, rules := [{ kind := .definition, who := "charging station", what := "collection of supply equipment units serving purpose of charging electric vehicle", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "e/5", some 46⟩], quote := "means a collection of one or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/A/i", some 34⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "infrastructure Secretary determines may be used to charge electric vehicles directly", quote := "charge electric vehicles, including by transmitting" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/A/ii", some 35⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "infrastructure Secretary determines may be used to support charging of electric vehicles", quote := "support the charging of electric vehicles," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/B/i", some 37⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "includes charging stations", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "e/2", some 31⟩], quote := "charging stations;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/B/ii", some 38⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "includes batteries", quote := "batteries;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/B/iii", some 39⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "includes battery-swapping systems", quote := "battery-swapping systems;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/B/iv", some 40⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "includes microgrids", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "e/6", some 47⟩], quote := "microgrids;" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/B/v", some 41⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "includes off-grid charging systems", quote := "off-grid charging systems; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/3/B/vi", some 42⟩, rules := [{ kind := .definition, who := "covered infrastructure", what := "includes apparatuses for delivering energy to electric vehicle or battery, including wireless", refs := [⟨UsLaw.Stat.C117.«263_dA_s323», "e/8", some 49⟩], quote := "other apparatuses installed for the specific" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/4/A", some 44⟩, rules := [{ kind := .definition, who := "electric vehicle", what := "includes plug-in hybrid electric vehicle using electric and gas powered engine", quote := "a plug-in hybrid electric vehicle" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/4/B", some 45⟩, rules := [{ kind := .definition, who := "electric vehicle", what := "includes plug-in electric vehicle running solely on electricity without internal combustion engine", quote := "a plug-in electric vehicle that runs" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/5", some 46⟩, rules := [{ kind := .definition, who := "electric vehicle supply equipment unit", what := "port supplying electricity to one vehicle at a time", quote := "means the port that supplies electricity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/6", some 47⟩, rules := [{ kind := .definition, who := "microgrid", what := "interconnected loads and distributed energy resources acting as single controllable entity", quote := "means a group of interconnected loads" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/7", some 48⟩, rules := [{ kind := .definition, who := "military installation", what := "defined in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s323», "e/8", some 49⟩, rules := [{ kind := .definition, who := "wireless charging", what := "charging of battery by inductive charging or without connecting wire", quote := "means the charging of a battery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_263_dA_s324 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct pilot program on use of sustainable aviation fuel", cond := ["appropriations are available"], refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "g/2", some 43⟩], quote := "the Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "pilot program", what := "identify logistical challenges regarding sustainable aviation fuel use", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩], quote := "identify any logistical challenges with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "pilot program", what := "promote understanding of sustainable aviation fuel performance in military", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩], quote := "promote understanding of the technical and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "pilot program", what := "engage nearby commercial airports on increased sustainable aviation fuel use", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩], quote := "engage nearby commercial airports to explore" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select at least two geographically diverse facilities for pilot program", when := "not later than December 23, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩], quote := "select not fewer than two geographically" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select at least one facility with proximate onsite refinery", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "b/1/A", some 8⟩], quote := "Not fewer than one facility selected" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice of selected facility to appropriate congressional committees", when := "upon selection of each facility", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "b/1", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "g/1", some 40⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to exclusively use 10 percent sustainable fuel by 2028", when := "within one year of facility selection", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "b/1", some 7⟩], quote := "develop a plan on how to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit developed plan to appropriate congressional committees", when := "within one year of facility selection", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "g/1", some 40⟩], quote := "submit the plan developed under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on plan to appropriate congressional committees", when := "within one year of facility selection", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "g/1", some 40⟩], quote := "provide to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require exclusive use of 10 percent sustainable aviation fuel blend", when := "period beginning by September 30, 2028 for 5 years", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "c/1/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "e", some 22⟩], quote := "the Secretary shall require, in accordance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "d/1", some 20⟩, rules := [{ kind := .effect, who := "sustainable aviation fuel", what := "must be produced in US from domestic feedstock sources", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩], quote := "Such fuel shall be produced in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "d/2", some 21⟩, rules := [{ kind := .effect, who := "sustainable aviation fuel", what := "must constitute drop-in fuel meeting DOD/Armed Forces specifications", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩], quote := "Such fuel shall constitute drop-in fuel" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "e", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive sustainable aviation fuel use at facility", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "e/1", some 23⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "e/2", some 24⟩], quote := "waive the use of sustainable aviation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "submit final report on pilot program to congressional committees", when := "at conclusion of pilot program", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2", some 27⟩, ⟨UsLaw.Stat.C117.«263_dA_s324», "g/1", some 40⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/A", some 28⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "include blended fuel cost assessment in final report", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "f/1", some 26⟩], quote := "An assessment of the effect of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/B", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "include operational requirements and adoption recommendations in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "f/1", some 26⟩], quote := "A description of any operational, infrastructure," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/C", some 30⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "include recommendations leveraging commercial airport proximity in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "f/1", some 26⟩], quote := "Recommendations with respect to how military" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D", some 31⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "include aircraft performance and operation effects description in report", refs := [⟨UsLaw.Stat.C117.«263_dA_s324», "f/1", some 26⟩], quote := "A description of the effects on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "f/2/D/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "g/1/A", some 41⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services and Committee on Transportation and Infrastructure", scope := "House of Representatives", quote := "The Committee on Armed Services and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "g/1/B", some 42⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services and Committee on Commerce, Science, Transportation", scope := "Senate", quote := "The Committee on Armed Services and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s324», "g/2", some 43⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "meaning given in Public Law 117-169 section 40007(e)", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e", some 12⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_263_dA_s325 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s325», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "establish policy to increase advanced battery recycling", when := "within one year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s325», "b", some 1⟩], quote := "shall establish a policy to increase" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s325», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_263_dA_s326 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s326», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "issue site prioritization guidance weighing risks between FUDS restoration programs", refs := [⟨UsLaw.Usc.T10.«s2703», "a/5", some 5⟩], quote := "shall issue guidance setting forth how, in prioritizing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s326», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "establish cleanup completion target goal for Military Munitions Response Program sites", quote := "shall establish a target goal for the completion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dA_s327 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "analyze how heat islands exacerbate summer heat and increase air conditioning use", refs := [⟨UsLaw.Stat.C117.«263_dA_s327», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "assess readiness effects and corresponding costs related to heat islands", refs := [⟨UsLaw.Stat.C117.«263_dA_s327», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "jointly develop plan for mitigating heat island effects", refs := [⟨UsLaw.Stat.C117.«263_dA_s327», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "jointly promulgate enterprise-wide best practices for heat island reduction", refs := [⟨UsLaw.Stat.C117.«263_dA_s327», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "jointly brief congressional defense committees on findings of subsection (a)", when := "not later than September 30, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s327», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "jointly brief congressional defense committees on plan developed under subsection (b)", when := "not later than September 30, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s327», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "jointly brief congressional defense committees on other appropriate matters", when := "not later than September 30, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s327», "d", some 10⟩, rules := [{ kind := .definition, who := "heat island", what := "area with high concentration of structures absorbing and re-emitting heat", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dA_s328 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds for noncompliant non-tactical EV/biofuel/hydrogen vehicles", quote := "may be obligated or expended to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/1", some 2⟩, rules := [{ kind := .definition, who := "advanced-biofuel-powered vehicle", what := "vehicle using fuel described in 7 U.S.C. 8101(3)(A)", refs := [⟨UsLaw.Usc.T7.«s8101», "3/A", some 3⟩], quote := "The term ‘advanced-biofuel-powered vehicle’ includes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/2", some 3⟩, rules := [{ kind := .definition, who := "charging station", what := "parking space with EV supply equipment recharging with level 2+ charger", amt := ">= 1 level two charger", quote := "The term ‘charging station’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/3", some 4⟩, rules := [{ kind := .definition, who := "electric grid requirements", what := "power grid and infrastructure requirements needed to support plug-in and vehicle-to-grid", quote := "The term ‘electric grid requirements’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/4", some 5⟩, rules := [{ kind := .definition, who := "electric non-tactical vehicle", what := "non-tactical vehicle that is an electric vehicle", refs := [⟨UsLaw.Stat.C117.«263_dA_s328», "d/5", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s328», "d/7", some 10⟩], quote := "The term ‘electric non-tactical vehicle’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/5/A", some 7⟩, rules := [{ kind := .definition, who := "electric vehicle", what := "plug-in hybrid electric vehicle using electric and gas engine", refs := [⟨UsLaw.Stat.C117.«263_dA_s328», "d/5", some 6⟩], quote := "a plug-in hybrid electric vehicle that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/5/B", some 8⟩, rules := [{ kind := .definition, who := "electric vehicle", what := "plug-in electric vehicle running solely on electricity without internal combustion", refs := [⟨UsLaw.Stat.C117.«263_dA_s328», "d/5", some 6⟩], quote := "a plug-in electric vehicle that runs" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/6", some 9⟩, rules := [{ kind := .definition, who := "hydrogen-powered vehicle", what := "vehicle using hydrogen as main motive power via fuel cell/combustion", quote := "The term ‘hydrogen-powered vehicle’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/7", some 10⟩, rules := [{ kind := .definition, who := "non-tactical vehicle", what := "vehicle other than a tactical vehicle", refs := [⟨UsLaw.Stat.C117.«263_dA_s328», "d/8", some 11⟩], quote := "The term ‘non-tactical vehicle’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s328», "d/8", some 11⟩, rules := [{ kind := .definition, who := "tactical vehicle", what := "motor vehicle designed or modified to military specification for direct operations/training", quote := "The term ‘tactical vehicle’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dA_s341 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish DOD PFAS research collaboration and data sharing details on website", refs := [⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "A description of any research collaboration or data" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish updated research on fluorine-free foams and AFFF alternatives on website", exc := ["proprietary business confidential information"], refs := [⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩], quote := "Regularly updated information on research projects supported or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish updated research on PFAS health effects on website", exc := ["personally identifiable information"], refs := [⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩], quote := "Regularly updated information on research projects supported or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish updated research on water treatment and PFAS disposal on website", refs := [⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩], quote := "Regularly updated information on research projects supported or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish budget and spending information for DOD-supported PFAS research on website", refs := [⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩], quote := "Budget information, including specific spending information for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish other relevant DOD PFAS ongoing research matters on website", refs := [⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩], quote := "Such other matters as may be relevant to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "publish research information in downloadable, machine-readable, open, and user-friendly format", refs := [⟨UsLaw.Stat.C117.«263_dA_s341», "a/1", some 1⟩], quote := "shall be made available in a downloadable, machine-readable," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/3/A", some 10⟩, rules := [{ kind := .definition, who := "‘military installation’", what := "includes active, inactive, and former military installations", quote := "includes active, inactive, and former military installations." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/3/B", some 11⟩, rules := [{ kind := .definition, who := "‘perfluoroalkyl substance’", what := "man-made chemical where all carbon atoms are fully fluorinated", quote := "means a man-made chemical of which all of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s341», "a/3/C", some 12⟩, rules := [{ kind := .definition, who := "‘polyfluoroalkyl substance’", what := "man-made chemical containing mix of fully fluorinated, partially fluorinated, nonfluorinated carbons", quote := "means a man-made chemical containing a mix of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_263_dA_s347 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees annually on identification of procured items with PFOS/PFOA", refs := [⟨UsLaw.Stat.C117.«263_dA_s347», "b", some 0⟩], quote := "Steps taken to identify covered items procured by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees annually on identification of PFOS/PFOA-free products and vendors", refs := [⟨UsLaw.Stat.C117.«263_dA_s347», "b", some 0⟩], quote := "Steps taken to identify products and vendors of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees annually on steps taken limiting PFOS/PFOA item procurement", refs := [⟨UsLaw.Stat.C117.«263_dA_s347», "b", some 0⟩], quote := "Steps taken to limit the procurement by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "b/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief defense committees annually on intended steps limiting PFOS/PFOA item procurement", refs := [⟨UsLaw.Stat.C117.«263_dA_s347», "b", some 0⟩], quote := "Steps the Secretary intends to take to limit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "c/1", some 6⟩, rules := [{ kind := .definition, who := "‘covered item’", what := "nonstick cookware or cooking utensils for galleys or dining facilities", quote := "nonstick cookware or cooking utensils for use in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s347», "c/2", some 7⟩, rules := [{ kind := .definition, who := "‘covered item’", what := "stain-resistant treated upholstered furniture, carpets, and rugs", quote := "upholstered furniture, carpets, and rugs that have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dA_s356 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s356»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "develop metrics assessing shipyard capacity and performance progress", when := "not later than March 1, 2023", quote := "develop metrics for assessing progress of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure shipyard optimization office includes all specified costs in detailed estimates", when := "not later than March 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B", some 4⟩], quote := "includes all costs, such as inflation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure shipyard optimization office uses cost estimating best practices", when := "not later than March 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/i", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/iii", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/iv", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/v", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/vi", some 10⟩], quote := "uses cost estimating best practices in developing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/2/B/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "obtain independent cost estimates for projects exceeding $250,000,000", when := "not later than March 1, 2023", amt := "> $250,000,000", refs := [⟨UsLaw.Stat.C117.«263_dA_s356», "a/2", some 2⟩], quote := "obtain independent cost estimates for projects under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "brief congressional defense committees before March 1, 2023", cond := ["unable to implement subsection (a) requirements by March 1, 2023"], when := "before March 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s356», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "b/1", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "b/2", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s356», "b/3", some 15⟩], quote := "shall brief the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s356», "b/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_263_dA_s374 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s374»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s374», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to fiscal years beginning on or after October 1, 2023", when := "on or after October 1, 2023", refs := [⟨UsLaw.Usc.T10.«s2861», "", none⟩], quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s386 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s386»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program on military working canine health and excellence", when := "<= September 31, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s386», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s386», "a/3", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s386», "a/4", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s386», "a/5", some 7⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "facilitate canine presentation for DoD procurement at 250+ canines per fiscal year", amt := ">= 250 canines per fiscal year", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩], quote := "facilitate the presentation, both in a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deliver information on specific needs for future canine acquisitions", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩], quote := "facilitate the delivery and communication to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "communicate factors relevant to success or failure of assessed canines", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩], quote := "any factors identified as relevant to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect biological/health data and make available for research and breeders", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩], quote := "collect information on the biological and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect and make available genetic/phenotypic information for study", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩], quote := "collect and make available genetic and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate working dog procurement guidance regarding foreign and domestic input costs", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩], quote := "evaluate current Department guidance for the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "b", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "pilot program authority terminates on October 1, 2025", when := "October 1, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s386», "a", some 0⟩], quote := "shall terminate on October 1, 2025" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "c/1", some 10⟩, rules := [{ kind := .definition, who := "covered institution of higher education", what := "20 U.S.C. 1001 institution with working canine veterinary medicine expertise", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "The term ‘covered institution of higher" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "c/2", some 11⟩, rules := [{ kind := .definition, who := "covered national domestic canine association", what := "national domestic canine association with working canine breeding expertise", quote := "The term ‘covered national domestic canine" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s386», "c/3", some 12⟩, rules := [{ kind := .definition, who := "explosives detection military working dog", what := "canine certified and trained for DoD to detect odors indicating explosives", quote := "The term ‘explosives detection military working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_263_dA_s388 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s388»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure installation fire protection personnel comply with NFPA national consensus standards", when := "beginning by 2023-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s388», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure structural emergency vehicle staffing is at least four firefighters", when := "beginning by 2023-12-23", amt := ">= 4 firefighters", refs := [⟨UsLaw.Stat.C117.«263_dA_s388», "c/2", some 10⟩], quote := "the minimum staffing requirement for any firefighting vehicle" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure aircraft or airfield incident vehicle staffing is at least three firefighters", when := "beginning by 2023-12-23", amt := ">= 3 firefighters", refs := [⟨UsLaw.Stat.C117.«263_dA_s388», "c/2", some 10⟩], quote := "the minimum staffing requirement for any firefighting vehicle" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "b", some 4⟩, rules := [{ kind := .duty, who := "each Secretary of a military department", what := "submit report to congressional defense committees on fire protection standards", when := "by 2023-06-21", refs := [⟨UsLaw.Stat.C117.«263_dA_s388», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s388», "b/1", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s388», "b/2", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s388», "b/3", some 7⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Armed Forces and Defense Agency", what := "meanings given in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "have the meanings given such terms in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "c/2", some 10⟩, rules := [{ kind := .definition, who := "firefighter", what := "meaning given in section 707(b) of NDAA FY2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s707», "b", some 1⟩], quote := "has the meaning given that term in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s388», "c/3", some 11⟩, rules := [{ kind := .definition, who := "military installation", what := "meaning given in 10 U.S.C. 2801", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given that term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dA_s389 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s389»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "initiate pilot program using data recorders on tactical vehicles", when := "not later than October 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "c", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "d", some 8⟩], quote := "Secretary of the Army and the Secretary of the Navy shall each initiate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "carry out tactical vehicle pilot program for at least two years", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩], quote := "Each pilot program initiated under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "select at least one military installation to carry out pilot program", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩], quote := "select not fewer than one military installation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "install data recorders on sufficient number of tactical vehicles", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "d", some 8⟩], quote := "install data recorders on a sufficient number" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "select data recorder capable of collecting and exporting operational data", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩], quote := "select a data recorder capable of collecting" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "establish and maintain data repository for captured vehicle data", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩], quote := "establish and maintain a data repository for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "establish processes leveraging data to improve operator performance and safety", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩], quote := "establish processes to leverage operation and event" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Navy", what := "exempt tactical vehicle from pilot program upon cyber risk certification", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "d", some 8⟩], quote := "may exempt from a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "develop plans for implementing pilot programs", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩], quote := "develop plans for implementing the pilot programs" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "brief congressional defense committees on implementation plans and costs", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "f/1", some 18⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "g", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "submit report on pilot programs to congressional defense committees", when := "not later than December 15, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "g/1", some 21⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "g/2", some 22⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "g/3", some 23⟩], quote := "Secretary of the Army and the Secretary of the Navy shall each submit to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "jointly submit assessment of pilot programs to congressional defense committees", when := "not later than December 15, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s389», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "h/1", some 25⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "h/2", some 26⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "h/3", some 27⟩, ⟨UsLaw.Stat.C117.«263_dA_s389», "h/4", some 28⟩], quote := "Secretary of the Army and the Secretary of the Navy shall jointly submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "h/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s389», "h/4", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_263_dA_s393 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s393»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s393», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "must not obligate or expend funds to discontinue Marine Mammal Program", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C117.«263_dA_s393», "b", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s393», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s393», "a/2", some 2⟩], quote := "may not obligate or expend funds" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s393», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s393», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s393», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "may waive prohibition upon written certification to congressional defense committees", cond := ["Director of Operational Test and Evaluation concurs", "requirements b/1-b/3 met"], refs := [⟨UsLaw.Stat.C117.«263_dA_s393», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s393», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s393», "b/2", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s393», "b/3", some 6⟩], quote := "may waive the prohibition under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s393», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s393», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s393», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dA_s518 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "take covered action regarding covered unit | until: 60 days after submitting notice to Congress", refs := [⟨UsLaw.Stat.C117.«263_dA_s518», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "a/4", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "a/5", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "a/6", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/3", some 19⟩], quote := "may not take any covered action regarding" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "b", some 7⟩, rules := [{ kind := .effect, who := "section 518", what := "applies to step to perform covered action on or after enactment", when := "on or after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s518», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/3", some 19⟩], quote := "This section shall apply to any step" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1", some 9⟩, rules := [{ kind := .definition, who := "covered action", what := "deactivating, reassigning, or moving home station of a unit", refs := [⟨UsLaw.Stat.C117.«263_dA_s518», "c/1/A", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2", some 13⟩, rules := [{ kind := .definition, who := "covered Armed Force", what := "Army, Navy, Marine Corps, Air Force, or Space Force", refs := [⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/A", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/B", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/C", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/D", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/E", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s518», "c/3", some 19⟩, rules := [{ kind := .definition, who := "covered unit", what := "unit of a reserve component of a covered Armed Force", refs := [⟨UsLaw.Stat.C117.«263_dA_s518», "c/2", some 13⟩], quote := "means a unit of a reserve component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_263_dA_s527 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "analyze time to notify next of kin after death and identification", when := "within 180 days after 2022-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s527», "a", some 0⟩], quote := "time it takes for such notification to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify effect of media and communications on notification processes", when := "within 180 days after 2022-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s527», "a", some 0⟩], quote := "effect of media (including social media)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify means to reduce time for notification processes", when := "within 180 days after 2022-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s527», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "a/1", some 1⟩], quote := "Means by which the Secretary may improve" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify legislative recommendations to reduce notification time", when := "within 180 days after 2022-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s527», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "a/1", some 1⟩], quote := "Any legislative recommendations of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update training and education materials implementing identified improvement means", refs := [⟨UsLaw.Stat.C117.«263_dA_s527», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "a/3", some 3⟩], quote := "review and update training and education" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "include training exercise regarding death in each major exercise", refs := [⟨UsLaw.Stat.C117.«263_dA_s527», "b", some 5⟩], quote := "include a training exercise, using materials" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on notification study, update, and lessons learned", when := "not later than 2023-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s527», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "b", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "c", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "d/1", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "d/2", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s527», "d/3", some 10⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s527», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s528», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s528», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish gender-neutral physical readiness standards for military occupational specialties", when := "within 180 days after Dec. 23, 2022", quote := "establish gender-neutral physical readiness standards that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s528», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "brief congressional armed services committees on physical readiness standards methodology", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s528», "1", some 0⟩], quote := "provide to the Committees on Armed Services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_263_dA_s546 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s546», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s546/a", what := "take effect immediately after coming into effect of section 543 amendments", refs := [⟨UsLaw.Stat.C117.«81_dA_s543», "c", some 0⟩], quote := "shall take effect immediately after the coming" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s549 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s549»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review titling or indexing decision for each covered member", when := "not later than 180 days after enactment", quote := "shall review the case file of each" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider likelihood member will face future criminal prosecution", refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider appropriate evidentiary standard to apply to review", refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "a", some 0⟩], quote := "the appropriate evidentiary standard to apply" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider other circumstances in interest of equity and fairness", refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "a", some 0⟩], quote := "such other circumstances or factors as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify member of review, disposition, and mechanisms to seek correction", when := "upon completion of each review under subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "a", some 0⟩], quote := "shall notify the member or former member" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide notice to primary next of kin if deceased", cond := ["member required to be notified is deceased"], refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "c/1", some 6⟩], quote := "shall provide the notice required under such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "request correction, removal, or expungement from DOD law enforcement reports", cond := ["correction, removal, or expungement is appropriate"], refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "b", some 1⟩], quote := "may request that the name, personally identifying" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "request correction, removal, or expungement from DCII", cond := ["correction, removal, or expungement is appropriate"], refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "b", some 1⟩], quote := "An index item or entry in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "d/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "request correction, removal, or expungement from related DOD records systems", cond := ["correction, removal, or expungement is appropriate"], refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "d/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "d/2", some 10⟩], quote := "Any other record maintained in connection with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on results of review to congressional committees", when := "not later than 180 days after review completion", refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "e/1", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "e/2", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "e/3", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "e/4", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "e/5", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s549», "e/6", some 18⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess titling and indexing practices of armed forces criminal investigative organizations | an assessment of the practices of titling", quote := "shall conduct a review [of] the titling and indexing practices" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "f/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate suitability of evidentiary requirements for titling and indexing", quote := "an evaluation of the suitability of the evidentiary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "f/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop recommendations to improve titling and indexing processes", quote := "the development of recommendations, as appropriate, to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on titling and indexing review to congressional committees", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C117.«263_dA_s549», "f/1", some 20⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "g/1", some 26⟩, rules := [{ kind := .definition, who := "titling", what := "practice of identifying individual as subject of criminal investigation", quote := "means the practice of identifying an individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549», "g/2", some 27⟩, rules := [{ kind := .definition, who := "indexing", what := "practice of submitting individual's information to FBI Interstate Identification Index", quote := "means the practice of submitting an individual’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_263_dA_s549C : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s549C»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s549C», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "distribute legal resources information to military-connected sexual assault victims", when := "not later than Dec. 23, 2023", quote := "ensure that information on the availability of legal" }] }],
    worded := [none] }

noncomputable def c_263_dA_s562 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement pilot program to expedite remote personnel processing", when := "not later than January 1 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s562», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s562», "a/2", some 2⟩], quote := "the Secretary of the Army shall implement a pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "b/1", some 4⟩, rules := [{ kind := .duty, who := "pilot program", what := "enable remote in-processing and out-processing of covered personnel", refs := [⟨UsLaw.Stat.C117.«263_dA_s562», "e/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s562», "e/2", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s562», "e/3", some 12⟩], quote := "Enable the remote in-processing and out-processing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "b/2", some 5⟩, rules := [{ kind := .duty, who := "pilot program", what := "reduce hours required of covered personnel for processing", refs := [⟨UsLaw.Stat.C117.«263_dA_s562», "e/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s562», "e/2", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s562», "e/3", some 12⟩], quote := "Reduce the number of hours required" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "b/3", some 6⟩, rules := [{ kind := .duty, who := "pilot program", what := "provide electronic copies of processing records to personnel and commander", refs := [⟨UsLaw.Stat.C117.«263_dA_s562», "e/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s562», "e/2", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s562», "e/3", some 12⟩], quote := "Provide, to covered personnel and the commander" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "c", some 7⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate on January 1 2027", when := "January 1 2027", quote := "The pilot program shall terminate on January 1st, 2027" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report regarding pilot program to congressional committees", when := "not later than January 1 2026", quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "e/1", some 10⟩, rules := [{ kind := .definition, who := "covered personnel", what := "includes members of Army and civilian Department employees", quote := "The term ‘covered personnel’ includes members" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "e/2", some 11⟩, rules := [{ kind := .definition, who := "in-processing", what := "administrative activities undertaken pursuant to permanent change of station", refs := [⟨UsLaw.Stat.C117.«263_dA_s562», "e/1", some 10⟩], quote := "The term ‘in-processing’ means the administrative" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s562», "e/3", some 12⟩, rules := [{ kind := .definition, who := "out-processing", what := "administrative activities undertaken pursuant to PCS, separation, or employment end", refs := [⟨UsLaw.Stat.C117.«263_dA_s562», "e/1", some 10⟩], quote := "The term ‘out-processing’ means the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_263_dA_s573 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s573»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s573», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "extend travel privileges to family of members dying abroad Dover-bound", quote := "Secretary of Defense shall extend travel privileges" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s573», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s573», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide commercial air travel use waiver for remains outside combat theater", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩], quote := "shall provide the next of kin or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s573», "c/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide commercial air travel use waiver for deceased remains", cond := ["death occurs outside the United States"], quote := "provide the next of kin or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s573», "c/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide commercial air travel use waiver for deceased remains", cond := ["death occurs outside a theater of combat operations"], quote := "a theater of combat operations; or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s573», "c/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide commercial air travel use waiver for remains inside combat theater", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩], quote := "may provide the next of kin or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_263_dA_s577 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s577»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s577», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s577», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Secretary concerned", what := "promote awareness of child care assistance available under 10 U.S.C. 1798", refs := [⟨UsLaw.Usc.T10.«s1798», "", none⟩], quote := "Each Secretary concerned shall promote, to members" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s577», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Secretary concerned", what := "promote awareness of child care assistance under FY2021 NDAA section 589", quote := "Each Secretary concerned shall promote, to members" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s577», "b", some 3⟩, rules := [{ kind := .duty, who := "each Secretary concerned", what := "submit report summarizing activities carrying out subsection (a)", when := "not later than December 23, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s577», "a", some 0⟩], quote := "each Secretary concerned shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s577», "c", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "as defined in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "the term ‘Secretary concerned’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_263_dA_s579C : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s579C»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s579C», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "post information on specified child care programs quarterly on public website", when := "<= September 30, 2023, and each calendar quarter thereafter", quote := "post, on a publicly accessible website" }] }],
    worded := [none] }

noncomputable def c_263_dA_s595 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s595»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "pilot program to promote safe storage of personally owned firearms", quote := "shall establish a pilot program to promote" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "furnish locking devices or firearm safes to participants in pilot", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s595», "e", some 6⟩], quote := "shall furnish to members of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "c/1", some 3⟩, rules := [{ kind := .right, who := "members of the Armed Forces", what := "participate in firearm safe storage pilot program on voluntary basis", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩], quote := "pilot program under subsection (a) shall be on a voluntary basis." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "c/2", some 4⟩, rules := [{ kind := .permission, who := "member of the Armed Forces", what := "participate in pilot program regardless of residence at installation", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s595», "e", some 6⟩], quote := "may participate in the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for pilot program implementation", when := "by Dec 23, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select not fewer than five military installations for pilot program", when := "by Dec 23, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩], quote := "shall select not fewer than five military" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "f", some 7⟩, rules := [{ kind := .effect, who := "section 595", what := "shall not circumvent or undermine existing installation safe storage policies", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report number and type of locking devices and safes furnished", when := "upon termination under subsection (h)", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s595», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report cost of carrying out pilot program", when := "upon termination under subsection (h)", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s595», "h", some 13⟩], quote := "The cost of carrying out the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report analysis of pilot program effect on suicide prevention", when := "upon termination under subsection (h)", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s595», "h", some 13⟩], quote := "An analysis of the effect of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report other appropriate information excluding personally identifiable information", when := "upon termination under subsection (h)", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s595», "h", some 13⟩], quote := "Such other information as the Secretary may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s595», "h", some 13⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "terminates six years after enactment", when := "Dec 23, 2028", refs := [⟨UsLaw.Stat.C117.«263_dA_s595», "a", some 0⟩], quote := "shall terminate on the date that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_263_dA_s596 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s596»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine feasibility of car sharing pilot program on isolated bases", when := "not later than 180 days after Dec. 23, 2022", quote := "shall determine whether it is feasible" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program plan to congressional defense committees", cond := ["Secretary determines pilot is feasible and advisable"], when := "not later than 90 days after determination", refs := [⟨UsLaw.Stat.C117.«263_dA_s596», "a", some 0⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek agreement with car sharing entity serving selected bases", quote := "Seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide necessary resources to members participating in pilot", quote := "Provide to members assigned to such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promote pilot program to designated members", quote := "Promote such pilot program to such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "d", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s596", what := "car sharing pilot program terminates two years after commencement", quote := "pilot program under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit car sharing pilot report to defense committees", when := "upon termination of pilot program", refs := [⟨UsLaw.Stat.C117.«263_dA_s596», "e/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s596», "e/2", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s596», "e/3", some 12⟩, ⟨UsLaw.Stat.C117.«263_dA_s596», "e/4", some 13⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include number of individuals using car sharing services", refs := [⟨UsLaw.Stat.C117.«263_dA_s596», "e", some 9⟩], quote := "number of individuals who used car" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include cost of pilot program to the United States", refs := [⟨UsLaw.Stat.C117.«263_dA_s596», "e", some 9⟩], quote := "cost to the United States of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include analysis of effect on mental health and connectedness", refs := [⟨UsLaw.Stat.C117.«263_dA_s596», "e", some 9⟩], quote := "analysis of the effect of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "e/4", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include other information determined appropriate", refs := [⟨UsLaw.Stat.C117.«263_dA_s596», "e", some 9⟩], quote := "Other information the Secretary determines appropriate." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s596», "f", some 14⟩, rules := [{ kind := .definition, who := "military installation", what := "defined in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "term ‘military installation’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_263_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible retired or former member", what := "elect to participate in SBP during open season", when := "during open season", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "e", some 33⟩], quote := "may elect to participate in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible retired or former member", what := "member entitled to retired pay or would be under chapter 1223", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "e", some 33⟩], quote := "is a member or former member" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "person making election", what := "treated as providing standard annuity under SBP", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "a/2/A", some 3⟩], quote := "shall be treated for all purposes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "person making election", what := "treated as providing reserve-component annuity under SBP", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "a/2/B", some 4⟩], quote := "shall be treated for all purposes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations requiring premiums for participating under election", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a/1", some 1⟩], quote := "shall prescribe in regulations premiums that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/B", some 10⟩, rules := [{ kind := .effect, who := "total amount of premiums", what := "sum of retired pay reductions, interest, and actuarial amount", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/B/i", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/B/ii", some 12⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/B/iii", some 13⟩], quote := "shall be equal to the sum" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/C", some 14⟩, rules := [{ kind := .effect, who := "premiums paid", what := "credited to Department of Defense Military Retirement Fund", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a/4/A", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "g/2", some 37⟩], quote := "shall be credited to the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/1", some 16⟩, rules := [{ kind := .permission, who := "person participating in SBP", what := "elect to discontinue participation during open season", when := "during open season", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "e", some 33⟩], quote := "may elect to discontinue such participation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/A", some 18⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (1)", what := "make election without concurrence of beneficiary and spouse", exc := ["b/2/B"], refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "b/1", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/A/i", some 19⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/A/ii", some 20⟩], quote := "may not make an election under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/B", some 21⟩, rules := [{ kind := .permission, who := "person", what := "make election without concurrence", cond := ["whereabouts cannot be determined or exceptional circumstances exist"], refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "b/1", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/B/i", some 22⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/B/ii", some 23⟩], quote := "may make an election under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discontinue reduction in retired pay arising from SBP participation", when := "as of effective date", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "d", some 32⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b/1", some 16⟩], quote := "shall discontinue the reduction being made" },
        { kind := .permission, who := "person required to make deposits", what := "discontinue making deposits effective on effective date", when := "as of effective date", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "d", some 32⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b/1", some 16⟩], quote := "may discontinue making such deposits" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "b/3/B", some 26⟩, rules := [{ kind := .right, who := "person making election", what := "not entitled to refund of prior reduction or deposit", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "b/1", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b/3/A", some 25⟩], quote := "is not entitled to a refund" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "election", what := "made in writing, signed, and received before end of open season", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "e", some 33⟩], quote := "shall be made in writing, signed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "c/2", some 29⟩, rules := [{ kind := .procedure, who := "election under subsection (a)", what := "subject to same conditions, opportunities for designations as SBP", exc := ["c/3"], refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩], quote := "shall be made subject to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "c/3", some 30⟩, rules := [{ kind := .effect, who := "election", what := "not effective unless person declares election voluntary", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b", some 15⟩], quote := "is not effective unless the person" },
        { kind := .prohibition, who := "court", what := "require election under subsection (a) or (b)", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b", some 15⟩], quote := "may not be required by any" },
        { kind := .exemption, who := "election under subsection (a)", what := "not subject to concurrence of spouse or former spouse", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩], quote := "is not subject to the concurrence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "c/4", some 31⟩, rules := [{ kind := .duty, who := "person making election", what := "make designation described in 10 USC 1448(e)", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "shall make a designation described in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "d", some 32⟩, rules := [{ kind := .effect, who := "election under subsection (a) or (b)", what := "effective first day of month following receipt", refs := [⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b", some 15⟩], quote := "shall be effective on the first" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "e", some 33⟩, rules := [{ kind := .definition, who := "open season", what := "period beginning December 23, 2022 and ending January 1, 2024", quote := "is the period beginning on the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "f", some 34⟩, rules := [{ kind := .effect, who := "10 USC 1449, 1453, 1454", what := "applicable to person making election and to election", refs := [⟨UsLaw.Usc.T10.«s1449», "", none⟩, ⟨UsLaw.Usc.T10.«s1453», "", none⟩, ⟨UsLaw.Usc.T10.«s1454», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s643», "b", some 15⟩], quote := "are applicable to a person making" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "g/1", some 36⟩, rules := [{ kind := .definition, who := "base amount", what := "meaning given in 10 USC 1447", refs := [⟨UsLaw.Usc.T10.«s1447», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "reserve-component annuity", what := "meaning given in 10 USC 1447", refs := [⟨UsLaw.Usc.T10.«s1447», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "standard annuity", what := "meaning given in 10 USC 1447", refs := [⟨UsLaw.Usc.T10.«s1447», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "g/2", some 37⟩, rules := [{ kind := .definition, who := "Department of Defense Military Retirement Fund", what := "fund established under 10 USC 1461(a)", refs := [⟨UsLaw.Usc.T10.«s1461», "a", some 0⟩], quote := "means the fund established under section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "g/3", some 38⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay", quote := "includes retainer pay" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "g/4", some 39⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meanings given in 37 USC 101", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "uniformed services", what := "meanings given in 37 USC 101", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s643», "g/5", some 40⟩, rules := [{ kind := .definition, who := "Survivor Benefit Plan", what := "program established under 10 USC chapter 73 subchapter II", quote := "means the program established under subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_263_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out program promoting early literacy in installation CDC and libraries", quote := "may carry out a program to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide early literacy promotion training to appropriate personnel", refs := [⟨UsLaw.Stat.C117.«263_dA_s722», "a", some 0⟩], quote := "The provision of training on early" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "purchase and distribute age-appropriate books to covered caregivers at program installations", refs := [⟨UsLaw.Stat.C117.«263_dA_s722», "a", some 0⟩], quote := "The purchase and distribution of age-appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disseminate early literacy education materials to covered caregivers", refs := [⟨UsLaw.Stat.C117.«263_dA_s722», "a", some 0⟩], quote := "The dissemination to covered caregivers of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct other activities determined appropriate under early literacy program", refs := [⟨UsLaw.Stat.C117.«263_dA_s722», "a", some 0⟩], quote := "Such other activities as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct activities at any CDC or library on a Department installation", refs := [⟨UsLaw.Stat.C117.«263_dA_s722», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s722», "b", some 1⟩], quote := "may conduct the activities under subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on early literacy program authority usage to Armed Services Committees", when := "<= 1 year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s722», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s722», "d/1", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s722», "d/2", some 9⟩], quote := "provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s722», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_263_dA_s737 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/1/A/i", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide graduate scholarships for tuition and fees in behavioral health fields", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/1/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/1/A/ii", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide student loan repayment assistance to credentialed behavioral health provider", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/1/B", some 5⟩], quote := "student loan repayment assistance to a credentialed behavioral" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/1/B", some 5⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "commit to work as covered civilian behavioral health provider", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s737», "b/2", some 6⟩], quote := "in exchange for such assistance, the recipient shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "enter agreement to work full-time as covered civilian provider", exc := ["b/2/B"], refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/1", some 1⟩], quote := "the recipient of such assistance shall enter into" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include other terms and conditions in recipient employment agreement", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/2/A", some 7⟩], quote := "An agreement entered into pursuant to subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "non-completing assistance recipient", what := "repay prorated portion of financial assistance received", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s737», "b/2", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s737», "b/3/B", some 11⟩], quote := "shall repay to the Secretary of Defense a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/3/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine amount of repayment required under subparagraph (A)", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/3/A", some 10⟩], quote := "The amount of any repayment required under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/4", some 12⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminate 10 years after pilot program commences", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/1", some 1⟩], quote := "The authority to carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan for section to armed services committees", when := "not later than December 23, 2023", quote := "the Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program to congressional committees", when := "1 year and 5 years after commencement", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B", some 16⟩], quote := "the Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "b/6/B/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/1", some 24⟩, rules := [{ kind := .definition, who := "behavioral health", what := "includes psychiatry, clinical psychology, social work, counseling, and related", quote := "The term ‘behavioral health’ includes psychiatry," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/2", some 25⟩, rules := [{ kind := .definition, who := "civilian behavioral health provider", what := "behavioral health provider who is a DoD civilian employee", quote := "The term ‘civilian behavioral health provider’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/3", some 26⟩, rules := [{ kind := .definition, who := "counselor", what := "individual holding specified master's or doctoral degree and State license", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "e/3/A", some 27⟩, ⟨UsLaw.Stat.C117.«263_dA_s737», "e/3/B", some 30⟩], quote := "The term ‘counselor’ means an individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/3/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/3/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/4", some 31⟩, rules := [{ kind := .definition, who := "covered civilian behavioral health provider", what := "civilian provider whose DoD employment involves providing services at MTF", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "e/2", some 25⟩, ⟨UsLaw.Stat.C117.«263_dA_s737», "e/8", some 35⟩], quote := "The term ‘covered civilian behavioral health provider’" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/5", some 32⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "as defined in section 101 of HEA of 1965", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "The term ‘institution of higher education’ has" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/6", some 33⟩, rules := [{ kind := .definition, who := "military behavioral health provider", what := "behavioral health provider who is an Armed Forces member", quote := "The term ‘military behavioral health provider’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/7", some 34⟩, rules := [{ kind := .definition, who := "military installation", what := "as defined in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "The term ‘military installation’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/8", some 35⟩, rules := [{ kind := .definition, who := "military medical treatment facility", what := "facility specified in section 1073d of title 10", refs := [⟨UsLaw.Usc.T10.«s1073d», "", none⟩], quote := "The term ‘military medical treatment facility’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/9", some 36⟩, rules := [{ kind := .definition, who := "remote installation", what := "military installation determined by Secretary to be in remote location", refs := [⟨UsLaw.Stat.C117.«263_dA_s737», "e/7", some 34⟩], quote := "The term ‘remote installation’ means a military" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s737», "e/10", some 37⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, commonwealths, territories, or possessions of US", quote := "The term ‘State’ means each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_263_dA_s738 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s738», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop curriculum and certification program in mental health services", refs := [⟨UsLaw.Stat.C117.«263_dA_s738», "", none⟩], quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s738», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement curriculum and certification program in USUHS", when := "within 90 days after completing development", refs := [⟨UsLaw.Stat.C117.«263_dA_s738», "a", some 0⟩], quote := "Secretary of Defense shall implement such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s738», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may disseminate best practices to other institutions of higher education", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "Secretary of Defense may disseminate best" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s738», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s738", what := "authority terminates 5 years after enactment", when := "2027-12-23", quote := "authority to carry out the curriculum" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s738», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing to congressional defense committees on program results", when := "within 180 days after termination date", refs := [⟨UsLaw.Stat.C117.«263_dA_s738», "d", some 3⟩], quote := "Secretary of Defense shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_263_dA_s805 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s805», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS to implement section 3862 of title 10", when := "not later than 120 days after December 23, 2022", refs := [⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "Secretary of Defense shall revise the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s805», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise policy guidance on other transactions to implement section 3862", when := "not later than 120 days after December 23, 2022", refs := [⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "Secretary of Defense shall revise applicable policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dA_s808 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s808», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS regulations on fixed-price contracts for major programs", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "Secretary of Defense shall revise the" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s814 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s814», "b", some 0⟩, rules := [{ kind := .duty, who := "Defense Acquisition University", what := "develop and implement acquisition training program on incentive contracts and authorities", when := "within 180 days after December 23, 2016", quote := "shall develop and implement a training" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s817 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s817»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "operate or procure a covered unmanned aircraft system", refs := [⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/D", some 5⟩], quote := "may not operate or enter into or renew a contract" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "operate or procure foreign detection or identification system for covered UAS", quote := "may not operate or enter into or renew a contract" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "contract with entity operating covered UAS company equipment", when := "on or after October 1, 2024", quote := "may not enter into a contract (or extend or renew" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "c", some 8⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "exempt from restrictions under subsection (a) or (b)", cond := ["operation, procurement, or contracting is for specified purposes"], refs := [⟨UsLaw.Stat.C117.«263_dA_s817», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "b", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "c/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "c/2", some 10⟩], quote := "is exempt from any restrictions under subsection (a) or (b)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive restrictions under subsections (a) or (b)", refs := [⟨UsLaw.Stat.C117.«263_dA_s817», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "b", some 7⟩], quote := "may waive any restrictions under subsections (a) or (b)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1", some 13⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "China, Russia, Iran, or North Korea", refs := [⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/A", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/B", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/C", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/D", some 17⟩], quote := "means any of the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/2", some 18⟩, rules := [{ kind := .definition, who := "covered unmanned aircraft system", what := "an unmanned aircraft system and any related services and equipment", quote := "means an unmanned aircraft system and any related services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3", some 19⟩, rules := [{ kind := .definition, who := "covered unmanned aircraft system company", what := "Da-Jiang Innovations or specified foreign-connected UAS entity", refs := [⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/A", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/B", some 21⟩, ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/C", some 22⟩], quote := "means any of the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s817», "e/3/C/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_263_dA_s821 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered official or former official of Department of Defense", what := "request written opinion on post-employment restrictions before accepting contractor compensation", when := "within 2 years after leaving service", refs := [⟨UsLaw.Stat.C117.«263_dA_s821», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s821», "c", some 7⟩], quote := "shall, prior to accepting such compensation," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "covered official or former official of Department of Defense", what := "submit written request setting forth relevant employment information to ethics official", refs := [⟨UsLaw.Stat.C117.«263_dA_s821», "a/1", some 1⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appropriate ethics counselor", what := "provide written opinion on post-employment restrictions within 30 days of request", when := "within 30 days after receiving request", refs := [⟨UsLaw.Stat.C117.«263_dA_s821», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s821», "c", some 7⟩], quote := "shall provide such official or former" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense contractor", what := "knowingly provide compensation to former official without determining opinion status", when := "within 2 years after leaving service", refs := [⟨UsLaw.Stat.C117.«263_dA_s821», "c", some 7⟩], quote := "may not knowingly provide compensation to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take administrative actions under section 2105 of title 41 for noncompliance", refs := [⟨UsLaw.Stat.C117.«263_dA_s821», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩], quote := "may take any of the administrative" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "b", some 6⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of Defense", what := "retain requests and opinions in central repository for at least five years", amt := ">= 5 years", refs := [⟨UsLaw.Stat.C117.«263_dA_s821», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s821», "a/3", some 3⟩], quote := "shall be retained by the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "covered official or former official", what := "official in Executive Schedule position participating in acquisition over $10,000,000", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T41.«s131», "", none⟩], quote := "participated personally and substantially in an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "covered official or former official", what := "official in Senior Executive Service position participating in acquisition over $10,000,000", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T41.«s131», "", none⟩], quote := "participated personally and substantially in an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "c/1/C", some 11⟩, rules := [{ kind := .effect, who := "covered official or former official", what := "general or flag officer O-7+ participating in acquisition over $10,000,000", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T41.«s131», "", none⟩, ⟨UsLaw.Usc.T37.«s201», "", none⟩], quote := "participated personally and substantially in an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "c/2", some 12⟩, rules := [{ kind := .effect, who := "covered official or former official", what := "official serving in specified acquisition role for contract over $10,000,000", amt := "> $10,000,000", quote := "serves or served as a program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "d/1", some 14⟩, rules := [{ kind := .definition, who := "post-employment restrictions", what := "includes chapter 21 of title 41", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "d/2", some 15⟩, rules := [{ kind := .definition, who := "post-employment restrictions", what := "includes section 207 of title 18", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "section 207 of title 18," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s821», "d/3", some 16⟩, rules := [{ kind := .definition, who := "post-employment restrictions", what := "includes other statute or regulation restricting post-Defense-employment activities", quote := "any other statute or regulation restricting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_263_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s832», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan modifying defense acquisition university structure completing by March 2026", when := "not later than March 1, 2023", refs := [⟨UsLaw.Usc.T10.«s1746», "b/2", some 5⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s834 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Acquisition Innovation Research Center", what := "recommend curricula on financing and operations of start-up businesses", when := "by 2023-12-23", quote := "shall make recommendations on one or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "a/2", some 2⟩, rules := [{ kind := .duty, who := "course provider", what := "offer courses under recommended curricula with varying lengths and study levels", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "a/1", some 1⟩], quote := "shall be offered with varying course" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop program offering incentives to workforce completing recommended curriculum", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "a/1", some 1⟩], quote := "shall develop a program to offer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Acquisition Innovation Research Center", what := "consider and incorporate appropriate training materials into recommended curricula", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "a/1", some 1⟩], quote := "shall consider and incorporate appropriate training" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish pilot program temporarily assigning acquisition workforce members to start-up", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish pilot program temporarily assigning start-up employees to Defense Department", refs := [⟨UsLaw.Usc.T10.«s1599g», "", none⟩], quote := "establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize workforce completing curriculum for pilot program participation", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s834», "a/1", some 1⟩], quote := "shall prioritize for participation in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out pilot program under subsection", when := "after 2025-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "b/1", some 6⟩], quote := "may not carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify Defense conferences expandable to software acquisition knowledge sharing", quote := "shall identify existing conferences sponsored by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish pilot program testing innovative IP and data rights approaches", when := "by 2024-06-23", quote := "shall establish a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure curriculum completer can exercise authority to apply pilot approach", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s834», "d/1", some 13⟩], quote := "ensure that a member of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide incentives to workforce member exercising such authority", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "d/1", some 13⟩], quote := "provide incentives to such member to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/3/A", some 18⟩, rules := [{ kind := .effect, who := "pilot program approach", what := "include flexible requirements on software IP and data rights", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "d/1", some 13⟩], quote := "Flexible and tailored requirements relating to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/3/B", some 19⟩, rules := [{ kind := .effect, who := "pilot program approach", what := "include identification and definition of technical interoperability standards", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "d/1", some 13⟩], quote := "An identification and definition of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/3/C", some 20⟩, rules := [{ kind := .effect, who := "pilot program approach", what := "include flexible mechanisms for software code access and delivery", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "d/1", some 13⟩], quote := "Flexible mechanisms for access and delivery" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out pilot program under subsection", when := "after 2027-12-23", refs := [⟨UsLaw.Stat.C117.«263_dA_s834», "d/1", some 13⟩], quote := "may not carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "e/1", some 23⟩, rules := [{ kind := .definition, who := "Acquisition Innovation Research Center", what := "acquisition research organization described under section 4142(a) of title 10", refs := [⟨UsLaw.Usc.T10.«s4142», "a", some 0⟩], quote := "means the acquisition research organization within" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "e/2", some 24⟩, rules := [{ kind := .definition, who := "acquisition workforce", what := "meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s834», "e/3", some 25⟩, rules := [{ kind := .definition, who := "start-up business", what := "small business in existence for 5 years or less", quote := "means a small business that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_263_dA_s835 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s835»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "supplement training curricula on software and cybersecurity acquisitions for covered individuals", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "f", some 13⟩], quote := "shall supplement existing training curricula related" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "provide curricula info on cybersecurity, IT, AI, quantum, and related tech", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "provide curricula info on cybersecurity threats and capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "provide curricula info on activities encompassing threat reduction, resilience, and cyberspace missions", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "provide curricula info on industry software and cybersecurity acquisition best practices", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to Congress comprehensive plan and resource list implementing curricula", when := "within 180 days after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩], quote := "shall submit to Congress a comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "d", some 11⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "offer curricula developed under subsection (a) to covered individuals", when := "within 1 year after plan submission", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s835», "c", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s835», "f", some 13⟩], quote := "shall offer the curricula developed under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report assessing costs and benefits of requiring curricula completion", when := "within 1 year after plan submission", refs := [⟨UsLaw.Stat.C117.«263_dA_s835», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s835», "c", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s835», "f", some 13⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s835», "f", some 13⟩, rules := [{ kind := .definition, who := "covered individuals", what := "individual under 10 U.S.C. 1721(b) regularly consulted for software/cybersecurity acquisitions", refs := [⟨UsLaw.Usc.T10.«s1721», "b", some 1⟩], quote := "the term ‘covered individuals’ means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_263_dA_s836 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate and further develop workforce development training programs", quote := "Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize innovative, lab-based, or experientially-based training programs", refs := [⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩], quote := "prioritize workforce development training programs that—" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize programs rapidly training skilled industrial workers at needed scale", refs := [⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩], quote := "rapidly train skilled industrial workers for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize recruiting skilled workers who are from underrepresented communities", refs := [⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩], quote := "recruit skilled industrial workers who are" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize providing students and skilled workers support to participate", refs := [⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩], quote := "provide students and skilled industrial workers" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize addressing manufacturing requirements unique to critical industrial sectors", refs := [⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩], quote := "address the specific manufacturing requirements and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize maximizing use of existing Federal training programs", refs := [⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩], quote := "maximize the use of such Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s836», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize expanding on activities of existing Federal training programs", refs := [⟨UsLaw.Stat.C117.«263_dA_s836», "a", some 0⟩], quote := "expand on the activities of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_263_dA_s853 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s853»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s853», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations for carrying out section 4864(j)", when := "not later than June 1, 2023", refs := [⟨UsLaw.Usc.T10.«s4864», "j", some 47⟩], quote := "shall issue regulations for carrying out" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s855 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s855»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s855», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue policy requiring offerors/awardees to make good faith effort against forced labor", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s4661», "", none⟩], quote := "shall issue a policy to require that" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s856 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s856»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s856", what := "amendments not applicable to pre-enactment mentor-protege agreements", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "f", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations for carrying out 10 U.S.C. 4902", when := "by December 31, 2023", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "shall issue regulations for carrying out" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Small Business Programs", what := "establish mentor-protege pilot program for protege reimbursement", when := "by July 1, 2023", amt := "up to 25 percent", refs := [⟨UsLaw.Usc.T10.«s144», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s856», "d/2", some 4⟩], quote := "shall establish a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "d/2", some 4⟩, rules := [{ kind := .definition, who := "covered activity", what := "engineering, software development, or manufacturing customization for integration readiness", quote := "A covered activity under this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "d/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "d/3/A", some 6⟩, rules := [{ kind := .definition, who := "mentor firm, protege firm", what := "meanings given under 10 U.S.C. 4902 as amended", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "have the meanings given under section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "d/3/B", some 7⟩, rules := [{ kind := .definition, who := "Mentor-Protege Program", what := "Mentor-Protege Program established under 10 U.S.C. 4902", refs := [⟨UsLaw.Usc.T10.«s4902», "", none⟩], quote := "means the Mentor-Protege Program established" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s856», "d/4", some 8⟩, rules := [{ kind := .effect, who := "pilot program", what := "pilot program terminates five years after establishment", refs := [⟨UsLaw.Stat.C117.«263_dA_s856», "d/1", some 3⟩], quote := "shall terminate on the date that" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_263_dA_s857 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s857»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/a", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not procure covered goods or services from specified Chinese or covered companies", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/b", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/3", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/6", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/7", some 23⟩], quote := "may not procure goods or services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1/A", some 4⟩, rules := [{ kind := .definition, who := "goods and services described in this subsection", what := "goods and services on munitions list of ITAR", exc := ["b/b/2"], refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/2", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/5", some 19⟩], quote := "on the munitions list of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1/B/i", some 6⟩, rules := [{ kind := .definition, who := "goods and services described in this subsection", what := "CCL goods and services classified in 600 series", exc := ["b/b/2"], refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/2", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/2", some 16⟩], quote := "are classified in the 600 series" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "goods and services described in this subsection", what := "CCL items containing specified materials used to manufacture missiles or munitions", exc := ["b/b/2"], refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/2", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/2", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/8", some 26⟩], quote := "contain strategic and critical materials, rare earth" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/2/A", some 9⟩, rules := [{ kind := .exemption, who := "goods and services described in this subsection", what := "procurement connected with US Armed Forces visit to PRC", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1", some 3⟩], quote := "in connection with a visit by a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/2/B", some 10⟩, rules := [{ kind := .exemption, who := "goods and services described in this subsection", what := "procurement for testing purposes", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1", some 3⟩], quote := "for testing purposes; or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/2/C", some 11⟩, rules := [{ kind := .exemption, who := "goods and services described in this subsection", what := "procurement for purposes of gathering intelligence", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1", some 3⟩], quote := "for purposes of gathering intelligence." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition in subsection (a)", cond := ["necessary for national security purposes", "report submitted under subsection (d)"], refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/a", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/d", some 13⟩], quote := "may waive the prohibition in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/d", some 13⟩, rules := [{ kind := .definition, who := "report referred to in subsection (c)", what := "report identifying reasons for waiver and alternative sourcing recommendations", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/c", some 12⟩], quote := "report that identifies the specific reasons" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/1", some 15⟩, rules := [{ kind := .definition, who := "Chinese military company", what := "meaning given by section 1260H(d)(1) of Public Law 116–283", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/2", some 16⟩, rules := [{ kind := .definition, who := "Commerce Control List", what := "list set forth in Supplement No. 1 to EAR part 774", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/4", some 18⟩], quote := "means the list maintained by the Bureau" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/3", some 17⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "meaning provided by section 1237(b)(4) of Pub. L. 105–261", quote := "has the meaning provided that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/4", some 18⟩, rules := [{ kind := .definition, who := "Export Administration Regulations", what := "meaning given in section 1742 of Export Control Reform Act", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/5", some 19⟩, rules := [{ kind := .definition, who := "munitions list of the International Traffic in Arms Regulations", what := "USML contained in part 121 of CFR title 22", quote := "means the United States Munitions List" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/6", some 20⟩, rules := [{ kind := .definition, who := "Non-SDN Chinese military-industrial complex company", what := "entity on Non-SDN Chinese Military-Industrial Complex Companies List maintained by OFAC", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/6/A", some 21⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/6/B", some 22⟩], quote := "means any entity on the Non-SDN" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/6/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/6/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/7", some 23⟩, rules := [{ kind := .definition, who := "other covered company", what := "PRC owned or controlled company certified by Secretary of Defense", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/7/A", some 24⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/7/B", some 25⟩], quote := "means a company that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/e/8", some 26⟩, rules := [{ kind := .definition, who := "strategic and critical materials", what := "materials designated under section 3(a) of Strategic Materials Stock Piling Act", refs := [⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩], quote := "means materials designated as strategic and critical" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "b/f", some 27⟩, rules := [{ kind := .effect, who := "b/a", what := "prohibition takes effect 180 days after certification to congressional defense committees", scope := "b/b/1/B/ii", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "b/a", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "b/b/1/B/ii", some 7⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/1/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contractors to disclose magnet provenance along with system delivery", when := "beginning on effective date of subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/2", some 32⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/6", some 54⟩], quote := "require that any contractor that provides to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/1/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "safeguard disclosures in accordance with required classification level", when := "beginning on effective date of subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/1/A", some 30⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/6", some 54⟩], quote := "safeguard such disclosures in accordance with applicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2", some 32⟩, rules := [{ kind := .effect, who := "a/1", what := "disclosure shall identify countries where materials were mined, refined, alloyed, magnetized", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/1", some 29⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/A", some 33⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/B", some 34⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/C", some 35⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/D", some 36⟩], quote := "shall include an identification of the country" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require contractor to implement supply chain tracking system to make disclosure", cond := ["contractor cannot make required disclosure"], when := "not later than 180 days after delivery", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/1", some 29⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3/A", some 38⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3/B", some 39⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3/C", some 40⟩], quote := "require the contractor to establish and implement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/A", some 42⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement under paragraph (1) or (3) for up to 180 days", cond := ["certified national emergency or significant efforts to comply"], refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/1", some 29⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/3", some 37⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/A/i", some 43⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/A/ii", some 44⟩], quote := "may waive a requirement under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/B", some 45⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "renew waiver with updated certification to committees", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/A", some 42⟩], quote := "may renew a waiver as many times" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/C", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delegate waiver authority below Assistant Secretary, SAE, or CAE", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/4/A", some 42⟩, ⟨UsLaw.Usc.T10.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s167», "e/4/C", some 29⟩], quote := "may not delegate this waiver authority below" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on magnet disclosures, foreign reliance, and supply chain risks", when := "not later than 30 days after subsection (c)(3) report", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/i", some 49⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/ii", some 50⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/iii", some 51⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/iv", some 52⟩], quote := "shall provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/i", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include summary of disclosures in briefing", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A", some 48⟩], quote := "a summary of the disclosures made" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/ii", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of reliance on foreign countries for materials", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A", some 48⟩], quote := "an assessment of the extent of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/iii", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include determination of systems of greatest concern for interruptions", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A", some 48⟩], quote := "a determination with respect to which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A/iv", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include suggestions for legislation or funding mitigating gaps", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A", some 48⟩], quote := "any suggestions for legislation or funding" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/B", some 53⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "briefing may contain a classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/5/A", some 48⟩], quote := "may contain a classified annex." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/6", some 54⟩, rules := [{ kind := .effect, who := "a", what := "requirements take effect after 30 months and upon required certification", refs := [⟨UsLaw.Stat.C117.«263_dA_s857», "a/6/A", some 55⟩, ⟨UsLaw.Stat.C117.«263_dA_s857», "a/6/B", some 56⟩], quote := "shall take effect" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/6/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "a/6/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s857», "d", some 57⟩, rules := [{ kind := .definition, who := "strategic and critical materials", what := "materials designated under section 3(a) of Strategic Materials Stock Piling Act", refs := [⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩], quote := "means materials designated as strategic and critical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_263_dA_s859 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s859»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration exercise of industrial mobilization and supply chain planning", when := "not later than December 31, 2024", quote := "Secretary of Defense shall conduct a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include use of current fielded and in-production program per entity", refs := [⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩], quote := "Use of a current program that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include exercise of DOD industrial mobilization processes and authorities", refs := [⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩], quote := "The exercise of processes and authorities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include identification of process improvements or gaps requiring remediation", refs := [⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩], quote := "The identification of process improvements or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include implementation of analytical tools and processes for base health", refs := [⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩], quote := "The implementation of analytical tools and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include establishment and tracking of base health goals and metrics", refs := [⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩], quote := "The establishment and tracking of goals" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide interim briefing on demonstration exercise to congressional defense committees", when := "not later than November 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "c/1", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "c/2", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "c/3", some 10⟩], quote := "Secretary shall provide to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report assessing demonstration exercise to congressional defense committees", when := "not later than March 1, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s859», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "d/1", some 12⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "d/2", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "d/3", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "d/4", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s859», "d/5", some 16⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s859», "e", some 17⟩, rules := [{ kind := .definition, who := "military department", what := "has meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "terms ‘military department’, ‘Defense Agency’, and" },
        { kind := .definition, who := "Defense Agency", what := "has meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "terms ‘military department’, ‘Defense Agency’, and" },
        { kind := .definition, who := "Defense Field Activity", what := "has meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "terms ‘military department’, ‘Defense Agency’, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_263_dA_s860 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s860»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and issue implementing guidance for risk management for pharmaceutical materiel supply chains", when := "not later than Dec. 23, 2023", quote := "develop and issue implementing guidance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify supply chain information gaps regarding reliance on foreign drug suppliers", when := "not later than Dec. 23, 2023", quote := "identify, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report on foreign drug suppliers and supply chain vulnerabilities to committees", when := "not later than Dec. 23, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s860», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/C", some 6⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "a/3/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "develop and publish risk management implementing guidance for pharmaceutical supply chain", when := "not later than 1 year after guidance under (a)(1)", refs := [⟨UsLaw.Stat.C117.«263_dA_s860», "a/1", some 1⟩], quote := "develop and publish implementing guidance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "establish working group to assess risks, identify critical pharmaceuticals, and allocate resources", refs := [⟨UsLaw.Stat.C117.«263_dA_s860», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C117.«263_dA_s860», "b/2/B", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s860», "b/2/C", some 14⟩], quote := "establish a working group" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s860», "b/2/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_263_dA_s872 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s872»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s872», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of military departments", what := "perform due diligence assessments only for presumptive awardees before notification", exc := ["Under Secretary makes certification under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩, ⟨UsLaw.Stat.C117.«263_dA_s872», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s872», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s872», "b/2", some 4⟩], quote := "shall perform the assessments required under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s872», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s872», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s872», "b/2", some 4⟩, rules := [{ kind := .effect, who := "b/1", what := "paragraph (1) sunsets upon certification of automated assessment capability", refs := [⟨UsLaw.Stat.C117.«263_dA_s872», "b/1", some 1⟩, ⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩], quote := "paragraph (1) of this subsection shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_263_dA_s874 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s874»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue charter for group ensuring integration of military department activities", when := "by 2023-02-21", refs := [⟨UsLaw.Stat.C117.«263_dA_s874», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small business integration working group", what := "convene not fewer than four times per year", refs := [⟨UsLaw.Stat.C117.«263_dA_s874», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "b", some 3⟩, rules := [{ kind := .effect, who := "small business integration working group", what := "comprised of representatives from specified military and defense offices", refs := [⟨UsLaw.Stat.C117.«263_dA_s874», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s874», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s874», "b/2", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s874», "b/3", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s874», "b/4", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s874», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on establishment, activities, policies, oversight", when := "by 2023-03-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s874», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "d/1", some 11⟩, rules := [{ kind := .definition, who := "military department", what := "meaning given in section 101(a) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s874», "d/2", some 12⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given under section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_263_dA_s875 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s875»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program demonstrating commercial due diligence tools, techniques, and processes", when := "by 2027-12-31", refs := [⟨UsLaw.Stat.C117.«263_dA_s875», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified entities, assessments, analytical methods, training, and performance measures", refs := [⟨UsLaw.Stat.C117.«263_dA_s875», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "b/2", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "b/3", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "b/4", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide interim briefing on demonstration program to congressional defense committees", when := "by 2023-04-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s875», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "c/1", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "c/2", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "c/3", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s875», "c/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on demonstration program to congressional defense committees", when := "by 2028-03-01", refs := [⟨UsLaw.Stat.C117.«263_dA_s875», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "e/1", some 19⟩, rules := [{ kind := .definition, who := "foreign ownership, control, or influence", what := "meaning given in section 847 of Public Law 116–92", refs := [⟨UsLaw.Usc.T10.«s4819», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "e/2/A", some 21⟩, rules := [{ kind := .definition, who := "Office of Small Business Programs", what := "Office established under section 144 of title 10", refs := [⟨UsLaw.Usc.T10.«s144», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "e/2/B", some 22⟩, rules := [{ kind := .definition, who := "Office of Small Business Programs", what := "Office established under section 7024 of title 10", refs := [⟨UsLaw.Usc.T10.«s7024», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "e/2/C", some 23⟩, rules := [{ kind := .definition, who := "Office of Small Business Programs", what := "Office established under section 8028 of title 10", refs := [⟨UsLaw.Usc.T10.«s8028», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s875», "e/2/D", some 24⟩, rules := [{ kind := .definition, who := "Office of Small Business Programs", what := "Office established under section 9024 of title 10", refs := [⟨UsLaw.Usc.T10.«s9024», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_263_dA_s881 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s881»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s881», "a", some 0⟩, rules := [{ kind := .effect, who := "specified amendments", what := "deemed effective immediately before PL 116-283 s1881 amendments", quote := "shall be deemed to have taken" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s881», "b", some 1⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "deemed compliant with 10 U.S.C. 4027 from January 1, 2022 to December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s881», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4027», "", none⟩], quote := "shall be deemed to have complied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dA_s882 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s882»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct pilot program to sponsor personal security clearances for tech company employees", refs := [⟨UsLaw.Stat.C117.«263_dA_s882», "e", some 10⟩], quote := "conduct a pilot program to allow the Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Defense Counterintelligence and Security Agency", what := "nominate and sponsor personal security clearances of tech company employees", refs := [⟨UsLaw.Stat.C117.«263_dA_s882», "a", some 0⟩], quote := "may nominate and sponsor the personal security" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Defense Counterintelligence and Security Agency", what := "sponsor personal security clearances of employees of more than 75 companies", amt := "<= 75 companies", refs := [⟨UsLaw.Stat.C117.«263_dA_s882», "b/1/A", some 3⟩], quote := "may sponsor the personal security clearances of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "b/2", some 5⟩, rules := [{ kind := .duty, who := "/us/fedgov", what := "include assessment and mitigation of foreign ownership in facility clearance adjudication", refs := [⟨UsLaw.Stat.C117.«263_dA_s882», "a", some 0⟩], quote := "shall include an assessment and mitigation of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Defense Counterintelligence and Security Agency", what := "transfer held personal clearances back to company", when := "within 30 days after facility clearance granted", quote := "transfer any personal clearances of employees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Defense Counterintelligence and Security Agency", what := "release held personal clearances of employees", when := "within 10 days after facility clearance denied", quote := "release any personal clearances of employees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "d", some 9⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Research and Engineering", what := "select innovative technology companies to participate in pilot program", quote := "select innovative technology companies to participate in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "e", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dA/s882", what := "pilot program terminates on 2028-12-31", when := "2028-12-31", quote := "pilot program shall terminate on December 31," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/1", some 12⟩, rules := [{ kind := .definition, who := "facility clearance", what := "meaning given in 10 CFR 95.5 or successor", refs := [⟨UsLaw.Cfr.T10.«s95.5», "", none⟩], quote := "has the meaning given the term ‘Facility" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/2", some 13⟩, rules := [{ kind := .definition, who := "foreign ownership, control, or influence", what := "meaning given in NDAA FY 2020 section 847", quote := "has the meaning given in section 847" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/3", some 14⟩, rules := [{ kind := .definition, who := "innovative technology company", what := "nontraditional defense contractor meeting specified technology criteria and selected for pilot", refs := [⟨UsLaw.Stat.C117.«263_dA_s882», "f/3/A", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s882», "f/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s3014», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s882», "d", some 9⟩], quote := "means a nontraditional defense contractor (as defined" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/4", some 19⟩, rules := [{ kind := .definition, who := "personal security clearance", what := "security clearance of individual approved by DOD to access classified information", quote := "means the security clearance of an individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s882», "f/5", some 20⟩, rules := [{ kind := .definition, who := "pilot program", what := "pilot program established under subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dA_s882», "a", some 0⟩], quote := "means the pilot program established under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_263_dA_s917 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s917»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "a", some 0⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer", what := "complete pilot program on component content management systems", when := "not later than July 1, 2023", quote := "complete a pilot program to demonstrate the application" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer", what := "consult with OSD regarding directives, instructions, and regulatory documents", refs := [⟨UsLaw.Stat.C117.«263_dA_s917», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer", what := "consult with OSD and Joint Staff regarding execution orders", refs := [⟨UsLaw.Stat.C117.«263_dA_s917», "a", some 0⟩], quote := "Office of the Secretary of Defense and the Joint Staff" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer", what := "consult with OUSD(R&E) and military departments regarding technical manuals", refs := [⟨UsLaw.Stat.C117.«263_dA_s917», "a", some 0⟩], quote := "Office of the Under Secretary of Defense for Research" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOD Chief Information Officer", what := "consult with OUSD(A&S) regarding CDRL documents", refs := [⟨UsLaw.Stat.C117.«263_dA_s917», "a", some 0⟩], quote := "Office of the Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contracts or agreements to conduct pilot program studies", cond := ["appropriations are available"], refs := [⟨UsLaw.Stat.C117.«263_dA_s917», "a", some 0⟩], quote := "enter into contracts or other agreements with public" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s917», "d", some 7⟩, rules := [{ kind := .definition, who := "component content management system", what := "content management system managing content at component rather than document level", quote := "content management system that enables the management of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dB_s2806 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2806»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2806», "c", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "apply to contracts entered into on or after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s3221», "", none⟩], quote := "shall apply to contracts entered into on or" }] }],
    worded := [some 0] }

noncomputable def c_263_dB_s2809 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2809»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate O&M funds for temporary overseas construction projects", cond := ["conditions in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2809», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dB_s2809», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dB_s2809», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dB_s2809», "a/4", some 4⟩], quote := "Secretary of Defense may obligate appropriated" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice to congressional committees before carrying out construction project", refs := [⟨UsLaw.Stat.C117.«263_dB_s2809», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2805», "c", some 7⟩, ⟨UsLaw.Stat.C117.«263_dB_s2809», "d", some 16⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate O&M funds under section exceeding $50,000,000 per period", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C117.«263_dB_s2809», "c/1/A", some 12⟩, ⟨UsLaw.Stat.C117.«263_dB_s2809», "c/1/B", some 13⟩], quote := "shall not exceed $50,000,000 during" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize up to $10,000,000 additional O&M funds for contract closeouts", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C117.«263_dB_s2809», "c/1", some 11⟩], quote := "Secretary of Defense may authorize the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exceed $15,000,000 O&M funds for single construction project", exc := ["Secretary of Defense waives limitation on project-by-project basis"], amt := "$15,000,000", quote := "shall not exceed $15,000,000" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2809», "e", some 19⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend O&M funds under section after failure to submit notice | until: date notice is finally submitted", refs := [⟨UsLaw.Stat.C117.«263_dB_s2809», "b", some 5⟩, ⟨UsLaw.Stat.C117.«263_dB_s2809», "d", some 16⟩], quote := "may not be obligated or expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_263_dB_s2810 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2810»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2810», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend UFC 1–200–01 to require integrated solar roofing consideration", scope := "inside the United States", refs := [⟨UsLaw.Stat.C117.«263_dB_s2810», "1", some 0⟩, ⟨UsLaw.Stat.C117.«263_dB_s2810», "2", some 1⟩, ⟨UsLaw.Stat.C117.«263_dB_s2810», "3", some 2⟩], quote := "The Secretary of Defense shall amend" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2810», "1", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "promote on-installation energy security and resilience", quote := "promoting on-installation energy security and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2810», "2", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "provide grid support to avoid disruptions", quote := "providing grid support to avoid energy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2810», "3", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "facilitate use of 10 U.S.C. 2911(h)", refs := [⟨UsLaw.Usc.T10.«s2911», "h", some 55⟩], quote := "facilitating implementation and greater use of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_263_dB_s2811 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2811»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2811», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "modify UFGS to include specification for medium voltage gas insulated switchgear", when := "not later than December 23, 2023", quote := "modify the Unified Facilities Guide Specifications to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2811», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "modify UFC to include criteria for microgrids", when := "not later than December 23, 2023", quote := "modify the Unified Facilities Criteria to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2811», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "modify UFGS to include specifications for microgrids and microgrid controllers", when := "not later than December 23, 2023", quote := "modify the Unified Facilities Guide Specifications to include specifications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dB_s2812 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2812»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine if Executive order causes project cost or scope variation", when := "within 30 days after Executive order signed", quote := "determine whether implementation of the Executive" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assess life-cycle cost savings potential from Executive order implementation", when := "within 30 days after Executive order signed", quote := "assess the potential for life-cycle" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "update Form 1391 for unsubmitted project affected by variation", when := "within 30 days after Executive order signed", refs := [⟨UsLaw.Stat.C117.«263_dB_s2812», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C117.«263_dB_s2812», "a/3/B", some 5⟩], quote := "update the Department of Defense Form" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "projects commenced in next fiscal year are included", quote := "projects to be commenced in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "projects in future-years defense program are included", refs := [⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "projects covered by the future-years" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "report cost, scope, and life-cycle impacts to defense committees", when := "not later than 10 days after determination", refs := [⟨UsLaw.Stat.C117.«263_dB_s2812», "a/1", some 1⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify unsubmitted Form 1391s updated for 4-year Executive orders", when := "along with annual budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dB_s2812», "a/1", some 1⟩], quote := "certify to Congress that each Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2812», "d", some 8⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary concerned as defined in 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_263_dB_s2813 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2813»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2813», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include each Form 1391 for projects carried out that year", when := "concurrently with annual budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "the President shall include each Department" }] }],
    worded := [none] }

noncomputable def c_263_dB_s2821 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2821»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2821», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2821», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct HRMA for 20 percent of installations each fiscal year", amt := "20 percent", scope := "United States", refs := [⟨UsLaw.Stat.C117.«263_dB_s2821», "c/1", some 4⟩, ⟨UsLaw.Stat.C117.«263_dB_s2821», "c/2", some 5⟩, ⟨UsLaw.Stat.C117.«263_dB_s2821», "c/3", some 6⟩], quote := "shall conduct an HRMA for 20" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2821», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit list of planned fiscal year 2023 HRMAs to committees", when := "by 2023-01-15", refs := [⟨UsLaw.Stat.C117.«263_dB_s2821», "c/1", some 4⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2821», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2821», "c/1", some 4⟩, rules := [{ kind := .definition, who := "HRMA", what := "structured process assessing rental housing market suitability, availability, and requirements", quote := "means, with respect to a military" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2821», "c/2", some 5⟩, rules := [{ kind := .definition, who := "military installation", what := "defined in section 2801 of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "", none⟩], quote := "has the meaning given in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2821», "c/3", some 6⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "defined in section 101(a) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dB_s2825 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2825»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2825», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement recommendations of DODIG-2022-078 regarding resident medical conditions", when := "not later than March 1, 2023", quote := "shall implement the recommendations contained in" }] }],
    worded := [none] }

noncomputable def c_263_dB_s2833 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2833»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2833», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2833», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure US installations have continuously manned designated main entrance", quote := "each military installation in the United States" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2833», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish designated main entrance location on public internet website", refs := [⟨UsLaw.Stat.C117.«263_dB_s2833», "1", some 0⟩], quote := "the location of each such designated main" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2833», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish commercial delivery entrance location and hours on same website", refs := [⟨UsLaw.Stat.C117.«263_dB_s2833», "2", some 1⟩], quote := "the location of such entrance (and any" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2833», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and update published entrance information at least annually", refs := [⟨UsLaw.Stat.C117.«263_dB_s2833», "2", some 1⟩], quote := "the information required to be published on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_263_dB_s2853 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2853»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2853», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report on lead service lines and plumbing to committees", when := "not later than January 1, 2025", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2853», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include list of military installations and housing serviced by lead", refs := [⟨UsLaw.Stat.C117.«263_dB_s2853», "a", some 0⟩], quote := "a list of military installations (including" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2853», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "include evaluation of compliance with Lead and Copper Rule", refs := [⟨UsLaw.Stat.C117.«263_dB_s2853», "a", some 0⟩], quote := "an evaluation of whether military installations" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2853», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify name and location of noncompliant installation or project", cond := ["installations or projects not in compliance"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2853», "a/2", some 2⟩], quote := "the name and location of each" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2853», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify timeline and plan for bringing into compliance", cond := ["installations or projects not in compliance"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2853», "a/2", some 2⟩], quote := "the timeline and plan for bringing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2853», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "identify steps and resources needed to remove remaining lead plumbing", refs := [⟨UsLaw.Stat.C117.«263_dB_s2853», "a", some 0⟩], quote := "an identification of steps and resources" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2853», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include annual defense environmental report update on Lead/Copper compliance", cond := ["finding military installation or project noncompliant"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2853», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2711», "", none⟩], quote := "include in the annual report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dB_s2866 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2866»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "take into account military family readiness considerations in basing decisions", cond := ["determining whether to proceed with basing decision"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "c", some 4⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "d", some 5⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "e", some 6⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "j/1", some 22⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "j/2", some 23⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "take into account State licensure and certification reciprocity or transferability", cond := ["determining whether to proceed with basing decision"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "b/2", some 3⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "take into account availability and accessibility of military housing", cond := ["determining whether to proceed with basing decision"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "take into account community healthcare availability for dependents", cond := ["determining whether to proceed with basing decision"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "take into account other readiness considerations specified by Secretary", cond := ["determining whether to proceed with basing decision"], refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "f", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of a military department", what := "not required to make basing decision diminishing readiness or mission", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "evaluate basing decision using analytical framework based on quantitative data", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "g/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dB_s2866», "g/2", some 10⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish scorecard for military installations, States, and localities", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "a", some 0⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "update scorecard not less frequently than once each year", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "h/1", some 12⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "make current version of scorecard publicly available on website", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "h/1", some 12⟩], quote := "shall be available to the public through" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "publish scorecard methodology and criteria on website upon update", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "h/3/A", some 15⟩], quote := "Each Secretary of a military department shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "establish 60-day public comment period upon publishing methodology", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "h/3/B/i", some 17⟩], quote := "Each Secretary of a military department shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "h/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "coordinate with Secretary of Defense to ensure scorecard consistency", refs := [⟨UsLaw.Stat.C117.«263_dB_s2866», "h/1", some 12⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees on actions taken pursuant to section", when := "by April 1 of 2021, 2022, 2023", quote := "Secretary of Defense shall brief the Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "j/1", some 22⟩, rules := [{ kind := .definition, who := "covered military unit", what := "unit whose assignment or relocation requires environmental impact statement", quote := "term ‘covered military unit’ means a unit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2866», "j/2", some 23⟩, rules := [{ kind := .definition, who := "major headquarters", what := "headquarters of unit or command of general or flag officer", quote := "term ‘major headquarters’ means the headquarters of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_263_dB_s2869 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2869»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "seek lease or use agreement with facility", refs := [⟨UsLaw.Stat.C117.«263_dB_s2869», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dB_s2869», "a/2", some 2⟩], quote := "may seek to enter into a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "category 3 subterranean training facility", what := "made available for hosting training of Armed Forces", refs := [⟨UsLaw.Stat.C117.«263_dB_s2869», "a", some 0⟩], quote := "shall provide that the category 3" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "category 3 subterranean training facility", what := "made available for training combat support agency personnel", refs := [⟨UsLaw.Stat.C117.«263_dB_s2869», "a", some 0⟩], quote := "personnel of combat support agencies, including" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "category 3 subterranean training facility", what := "made available for training other personnel determined appropriate", refs := [⟨UsLaw.Stat.C117.«263_dB_s2869», "a", some 0⟩], quote := "such other personnel as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "b/2", some 12⟩, rules := [{ kind := .duty, who := "category 3 subterranean training facility", what := "made available for other purposes determined appropriate", refs := [⟨UsLaw.Stat.C117.«263_dB_s2869», "a", some 0⟩], quote := "such other purposes as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "c", some 13⟩, rules := [{ kind := .effect, who := "lease or use agreement", what := "duration not less than 5 years", refs := [⟨UsLaw.Stat.C117.«263_dB_s2869», "a", some 0⟩], quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "d", some 14⟩, rules := [{ kind := .definition, who := "category 3 subterranean training facility", what := "underground structure designed and built under d/1-d/2", refs := [⟨UsLaw.Stat.C117.«263_dB_s2869», "d/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dB_s2869», "d/2", some 16⟩], quote := "means an underground structure designed and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2869», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_263_dB_s2872 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2872»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2872», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program establishing four Interagency Regional Coordinators", refs := [⟨UsLaw.Stat.C117.«263_dB_s2872», "a", some 0⟩], quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2872», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select geographic areas with significant sea level rise and flooding", refs := [⟨UsLaw.Stat.C117.«263_dB_s2872», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dB_s2872», "b/1", some 2⟩], quote := "Secretary shall select geographic areas—" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2872», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select geographic areas where communities collaborated on climate adaptation", refs := [⟨UsLaw.Stat.C117.«263_dB_s2872», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dB_s2872», "b/2", some 3⟩], quote := "where communities have collaborated on multi-jurisdictional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2872», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "build on existing efforts through collaboration with State, local, Federal entities", refs := [⟨UsLaw.Stat.C117.«263_dB_s2872», "c", some 4⟩], quote := "Secretary shall build on existing efforts through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_263_dB_s2875 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dB_s2875»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include EV charging capability for 15 percent of covered vehicles", cond := ["developing plans for parking covered motor vehicles"], quote := "include in any Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include cost of constructing charging capability in project cost", cond := ["developing plans for parking covered motor vehicles"], quote := "the inclusion of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include analysis of primary charging area for covered vehicles", cond := ["developing plans for parking covered motor vehicles"], quote := "an analysis of whether a parking" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "b/1", some 5⟩, rules := [{ kind := .definition, who := "covered motor vehicle", what := "Federal Government motor vehicle, including a leased motor vehicle", quote := "means a Federal Government motor vehicle" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of military department for facilities under Secretary's jurisdiction", scope := "facilities under jurisdiction of Secretary", quote := "the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dB_s2875», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Defense for Defense Agencies and State-owned reserve facilities", scope := "Defense Agencies and State-owned reserve facilities", quote := "the Secretary of Defense with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_263_dE_s5801 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5801»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5801», "", none⟩, rules := [{ kind := .purpose, who := "title LVIII of Pub. L. 117-263", what := "cited as Financial Data Transparency Act of 2022", quote := "may be cited as the ‘Financial" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5812 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5812»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5812», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue rules to carry out amendments made by this section", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "The Secretary of the Treasury shall issue rules" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5812», "c/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "delegate required functions to appropriate Treasury Department office", quote := "may delegate the functions required under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_263_dE_s5813 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5813»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5813», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "not required to collect or publish additional information under specified Act", quote := "shall be construed to require the Secretary" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5821 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5821»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5821», "i/1", some 1⟩, rules := [{ kind := .effect, who := "SEC required rules under section amendments", what := "take effect within 2 years after final rules under 124(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "rules that the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5821», "i/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5821», "i/2/A", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "scale data reporting requirements to reduce burdens on smaller issuers", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "b", some 9⟩], quote := "may scale data reporting requirements in order" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5821», "i/2/B", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "seek to minimize disruptive changes to affected persons", quote := "shall seek to minimize disruptive changes to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_263_dE_s5823 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5823»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5823», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "issue rules adopting data standards under section 15B(b)(8) of 1934 Act", when := "within 2 years after final rules under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩, ⟨UsLaw.Usc.T15.«s78o–4», "b/8", some 48⟩], quote := "the Securities and Exchange Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5823», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5823», "b/2/A", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "scale data standards to reduce unjustified burden on smaller regulated entities", refs := [⟨UsLaw.Stat.C117.«263_dE_s5823», "b/1", some 1⟩], quote := "may scale those data standards in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5823», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "seek to minimize disruptive changes to persons affected by rules", refs := [⟨UsLaw.Stat.C117.«263_dE_s5823», "b/1", some 1⟩], quote := "shall seek to minimize disruptive changes" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_263_dE_s5824 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5824»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5824», "b/1", some 1⟩, rules := [{ kind := .duty, who := "national securities association", what := "issue rules adopting standards required under section 15A(n) of 1934 Act", when := "within 2 years after final rules under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩, ⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–3», "n", some 103⟩], quote := "each national securities association registered pursuant" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5824», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5824», "b/2/A", some 3⟩, rules := [{ kind := .power, who := "national securities association", what := "scale data reporting requirements to reduce unjustified burden on smaller entities", refs := [⟨UsLaw.Stat.C117.«263_dE_s5824», "b/1", some 1⟩], quote := "may scale data reporting requirements in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5824», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "national securities association", what := "seek to minimize disruptive changes to persons affected by standards", refs := [⟨UsLaw.Stat.C117.«263_dE_s5824», "b/1", some 1⟩], quote := "shall seek to minimize disruptive changes" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_263_dE_s5825 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5825»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "establish program to improve corporate financial data quality", when := "within 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Securities and Exchange Commission shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "designate official in Office of Chairman for data quality improvement", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/A", some 2⟩], quote := "designation of an official in the Office" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Division of Corporation Finance", what := "issue comment letters requiring correction of data filing errors", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/A", some 2⟩], quote := "issuance by the Division of Corporation Finance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "seek to improve data quality to commercially acceptable level", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "seek to make filed data useful to investors", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "a/1/A", some 2⟩], quote := "make data filed with or furnished to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report on machine-readable data for corporate disclosures", when := "within 180 days after Dec. 23, 2022 and semi-annually thereafter", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2", some 11⟩], quote := "Commission shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "include required identifications, analyses, and summary in report", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "b/1", some 10⟩, ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/B", some 13⟩, ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/C", some 14⟩, ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/D", some 15⟩], quote := "Each report required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5825», "c", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "ceases to have force or effect", when := "beginning Dec. 23, 2029", refs := [⟨UsLaw.Stat.C117.«263_dE_s5825», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dE_s5825», "b", some 9⟩], quote := "this section shall have no force or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_263_dE_s5826 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5826»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5826», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "subtitle not construed to require collecting or disclosing additional information", quote := "" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5833 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5833»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5833», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation", what := "issue rules carrying out subtitle C amendments", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Federal Deposit Insurance Corporation shall issue rules" },
        { kind := .effect, who := "rules issued under subsection (a)", what := "take effect within 2 years after final rules", refs := [⟨UsLaw.Stat.C117.«263_dE_s5833», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "shall take effect not later than 2 years" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5833», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5833», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal Deposit Insurance Corporation", what := "scale data reporting requirements to reduce burden", refs := [⟨UsLaw.Stat.C117.«263_dE_s5833», "a", some 0⟩], quote := "may scale data reporting requirements" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5833», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Deposit Insurance Corporation", what := "seek to minimize disruptive changes to affected persons", refs := [⟨UsLaw.Stat.C117.«263_dE_s5833», "a", some 0⟩], quote := "shall seek to minimize disruptive changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dE_s5834 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5834»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5834», "", none⟩, rules := [{ kind := .effect, who := "subtitle C of title LVIII", what := "not construed to require FDIC collect additional information", quote := "shall be construed to require the Federal Deposit" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5842 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5842»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5842», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "issue rules carrying out section 5841 amendments", when := "within 2 years after final rules under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Comptroller of the Currency shall issue rules" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5842», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5842», "b/1", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "scale data reporting requirements to reduce burden on smaller entities", quote := "may scale data reporting requirements in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5842», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "seek to minimize disruptive changes to affected persons", quote := "shall seek to minimize disruptive changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dE_s5843 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5843»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5843», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dE/s5841../us/pl/117/263/dE/s5843", what := "does not require Comptroller to collect or disclose additional information", quote := "construed to require the Comptroller of" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5851 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5851»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5851», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/203/tX/sA", what := "effective July 21 2010", quote := "shall become effective on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_263_dE_s5852 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5852»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5852», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Consumer Financial Protection", what := "issue rules carrying out section 5851 amendments", refs := [⟨UsLaw.Stat.C117.«263_dE_s5851», "", none⟩, ⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "shall issue rules to carry out the amendments" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5852», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5852», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of the Bureau of Consumer Financial Protection", what := "scale data reporting requirements for smaller regulated entities", refs := [⟨UsLaw.Stat.C117.«263_dE_s5852», "a", some 0⟩], quote := "may scale data reporting requirements in order to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5852», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Consumer Financial Protection", what := "seek to minimize disruptive changes to affected persons", refs := [⟨UsLaw.Stat.C117.«263_dE_s5852», "a", some 0⟩], quote := "shall seek to minimize disruptive changes to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dE_s5853 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5853»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5853», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Consumer Financial Protection", what := "not required to collect or publish additional information under specified Act", refs := [⟨UsLaw.Usc.T12.«s5481», "", none⟩], quote := "shall be construed to require the Bureau of" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5863 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5863»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5863», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "issue rules to carry out subtitle amendments", quote := "shall issue rules to carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5863», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5863», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board of Governors of the Federal Reserve System", what := "scale data reporting requirements to reduce burden", quote := "may scale data reporting requirements" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5863», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "seek to minimize disruptive changes to affected persons", quote := "shall seek to minimize disruptive changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dE_s5864 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5864»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5864», "", none⟩, rules := [{ kind := .effect, who := "subtitle", what := "not construed to require collecting or disclosing additional information", quote := "Nothing in this subtitle" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5873 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5873»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5873», "a", some 0⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "issue rules carrying out amendments made by subtitle G", quote := "Board shall issue rules to carry" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5873», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5873», "b/1", some 2⟩, rules := [{ kind := .power, who := "National Credit Union Administration Board", what := "scale data reporting requirements to reduce unjustified burden", quote := "may scale data reporting requirements in order" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5873», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "seek to minimize disruptive changes to affected persons", quote := "shall seek to minimize disruptive changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dE_s5874 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5874»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5874», "", none⟩, rules := [{ kind := .effect, who := "subtitle G of title LVIII of division E", what := "not construed to require collecting or making available additional information", quote := "" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5883 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5883»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5883», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Housing Finance Agency", what := "issue rules to carry out subtitle H amendments", when := "within 2 years after final rules under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Director of the Federal Housing Finance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5883», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Housing Finance Agency", what := "seek to minimize disruptive changes to affected persons", refs := [⟨UsLaw.Stat.C117.«263_dE_s5883», "a", some 0⟩], quote := "Director of the Federal Housing Finance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dE_s5884 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5884»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5884», "", none⟩, rules := [{ kind := .effect, who := "subtitle H of title LVIII", what := "not construed to require Agency to collect additional information", refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5891 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5891»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5891», "a", some 0⟩, rules := [{ kind := .effect, who := "intellectual property rights", what := "legal protections as in effect Dec 22 2022 not altered", quote := "may be construed to alter the legal protections" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5891», "b", some 1⟩, rules := [{ kind := .effect, who := "monetary policy activities", what := "title does not apply to Federal Reserve monetary policy activities", quote := "may be construed to apply to activities conducted" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5891», "c", some 2⟩, rules := [{ kind := .effect, who := "head of a covered agency", what := "authority to tailor adopted standards preserved", refs := [⟨UsLaw.Usc.T12.«s5334», "a", some 0⟩], quote := "from tailoring those standards when those standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dE_s5892 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5892»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public disclosure", what := "not required for information exempt under 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "information that would be exempt from disclosure" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "public disclosure", what := "not required for information protected under 5 USC 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "public disclosure", what := "not required for information protected under 26 USC 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "section 6103 of the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "public disclosure", what := "not required for information protected under FinCEN law or regulation", quote := "any law administered, or regulation promulgated" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "b", some 6⟩, rules := [{ kind := .effect, who := "primary financial regulatory agencies", what := "not required to amend nonpublic information sharing regulations", refs := [⟨UsLaw.Usc.T12.«s5301», "", none⟩], quote := "to amend regulations and procedures, as in effect" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5892», "c", some 7⟩, rules := [{ kind := .effect, who := "primary financial regulatory agencies", what := "not required to publicly disclose personally identifiable information", refs := [⟨UsLaw.Usc.T12.«s5301», "", none⟩], quote := "to disclose to the public any information that can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dF_s6307 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6307»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish foreign malign influence training program", when := "not later than September 30, 2021", refs := [⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/f/1", some 12⟩], quote := "shall establish a program for training" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate official to coordinate and integrate training program", when := "not later than January 31, 2021", refs := [⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/a", some 1⟩], quote := "shall designate an official of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/c", some 3⟩, rules := [{ kind := .duty, who := "designated official", what := "review best practices of existing DOD training programs", refs := [⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/a", some 1⟩, ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/b", some 2⟩], quote := "shall review best practices of existing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish working group to assist designated official", when := "not later than December 27, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/b", some 2⟩, ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1/A", some 6⟩, ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1/B", some 7⟩, ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1/C", some 8⟩], quote := "shall establish a working group to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/2", some 9⟩, rules := [{ kind := .duty, who := "designated official and working group", what := "consult with Foreign Malign Influence Center", refs := [⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/b", some 2⟩, ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1", some 5⟩, ⟨UsLaw.Usc.T50.«s3059», "", none⟩], quote := "shall consult with the Foreign Malign" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on working group to armed services committees", when := "within 18 months after establishing working group", refs := [⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/d/1", some 5⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/f/1", some 12⟩, rules := [{ kind := .definition, who := "foreign malign influence", what := "meaning given in 50 U.S.C. 3059", refs := [⟨UsLaw.Usc.T50.«s3059», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/f/2", some 13⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "meaning given in 50 U.S.C. 3059", refs := [⟨UsLaw.Usc.T50.«s3059», "", none⟩], quote := "has the meaning given that term in section 119C" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/3/f/3", some 14⟩, rules := [{ kind := .definition, who := "information literacy", what := "set of skills needed to find, evaluate, and use information", quote := "means the set of skills needed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6307», "a/4", some 15⟩, rules := [{ kind := .effect, who := "reference to Foreign Malign Influence Response Center", what := "deemed reference to Foreign Malign Influence Center", quote := "shall be deemed to be a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_263_dH_s8116 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dH_s8116»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out activities at Federal expense to foster STEM education", quote := "is authorized to carry out activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out activities at Federal expense to recruit for Corps of Engineers", quote := "to recruit individuals for careers at" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter partnerships with public elementary and secondary schools", refs := [⟨UsLaw.Stat.C117.«263_dH_s8116», "", none⟩], quote := "may enter into partnerships with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter partnerships with community colleges", refs := [⟨UsLaw.Stat.C117.«263_dH_s8116», "", none⟩], quote := "may enter into partnerships with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter partnerships with technical schools", refs := [⟨UsLaw.Stat.C117.«263_dH_s8116», "", none⟩], quote := "may enter into partnerships with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter partnerships with colleges and universities", refs := [⟨UsLaw.Stat.C117.«263_dH_s8116», "", none⟩], quote := "may enter into partnerships with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize recruitment of individuals from economically disadvantaged communities", refs := [⟨UsLaw.Stat.C117.«263_dH_s8116», "", none⟩, ⟨UsLaw.Stat.C116.«260_dAA_s160», "", none⟩], quote := "shall, to the maximum extent practicable, prioritize" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "d", some 9⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "part B institution in 20 U.S.C. 1061", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "has the meaning given the term ‘part B institution’" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8116», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "FY 2023 through 2027", amt := "$20,000,000 annually", refs := [⟨UsLaw.Stat.C117.«263_dH_s8116», "", none⟩], quote := "authorized to be appropriated to carry out this section $20,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dH_s8136 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dH_s8136»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dH_s8136», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance on leases exceeding 25 years", refs := [⟨UsLaw.Usc.T10.«s2667», "", none⟩, ⟨UsLaw.Usc.T16.«s460d», "", none⟩], quote := "The Secretary shall issue guidance on the" }] }],
    worded := [none] }

noncomputable def c_263_dK_s11002 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11002»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11002», "1", some 0⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", scope := "/us/pl/117/263/dK", quote := "means the Commandant of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11002», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", scope := "/us/pl/117/263/dK", quote := "means the Secretary of the department" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_263_dK_s11201 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11201»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11201», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on shoreside infrastructure projects to congressional committees", when := "not less frequently than annually", refs := [⟨UsLaw.Stat.C117.«263_dK_s11201», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11201», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dK_s11201», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11201», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11201», "b", some 4⟩, rules := [{ kind := .effect, who := "report submitted under subsection (a)", what := "include all recommended unfunded shoreside infrastructure and facility priorities", refs := [⟨UsLaw.Stat.C117.«263_dK_s11201», "a", some 0⟩, ⟨UsLaw.Usc.T14.«s5108», "", none⟩], quote := "report submitted under subsection (a) shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_263_dK_s11207 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11207»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "establish distress alert notification pilot program", cond := ["appropriations are available"], when := "not later than 2 years after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T14.«s521», "", none⟩], quote := "shall, subject to the availability of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include voluntary opt-in cellular notification program", refs := [⟨UsLaw.Stat.C117.«263_dK_s11207», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dK_s11207», "c", some 5⟩, ⟨UsLaw.Usc.T14.«s521», "", none⟩], quote := "include a voluntary opt-in program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "cover areas in 3 diverse Coast Guard sectors", amt := "3 sectors", refs := [⟨UsLaw.Stat.C117.«263_dK_s11207», "a", some 0⟩], quote := "cover areas located within the area" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "limit alert dissemination to most effective geographic areas", refs := [⟨UsLaw.Stat.C117.«263_dK_s11207», "a", some 0⟩], quote := "provide that the dissemination of an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "c", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "consult with specified federal, state, tribal, and territorial governments", refs := [⟨UsLaw.Stat.C117.«263_dK_s11207», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/2", some 7⟩, ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/3", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/4", some 9⟩, ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/5", some 10⟩], quote := "the Commandant shall consult" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit annual reports on pilot program implementation to congressional committees", when := "not later than 2 years after Dec. 23, 2022, and annually through 2026", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11207», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "make annual implementation report publicly available", refs := [⟨UsLaw.Stat.C117.«263_dK_s11207», "d/1", some 12⟩], quote := "shall make the report submitted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_263_dK_s11208 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11208»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "conduct condition-based cutter maintenance pilot project", when := "by 2025-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "b", some 1⟩], quote := "shall conduct a pilot project to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "select cutter class under construction for pilot", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩], quote := "select at least 1 class of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "use condition-based program standards incorporating artificial intelligence", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩], quote := "use condition-based program standards which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "create and model full ship digital twin", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dK_s11208», "b/1", some 2⟩], quote := "create and model a full ship" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "install or modify data-producing instrumentation", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩], quote := "install or modify instrumentation capable of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "evaluate and weight efficacy of repairs and maintenance", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩], quote := "evaluate and weight efficacy of potential" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "c", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "evaluate commercial products and technology prior to developing project", quote := "Commandant shall evaluate commercially available products," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit interim pilot project report to congressional committees", when := "by 2023-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩], quote := "submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit final report with integration options to committees", when := "by 2025-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩], quote := "submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11208», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit final report with deployment plans to committees", when := "by 2025-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11208», "a", some 0⟩], quote := "plans to deploy condition-based program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_263_dK_s11218 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11218»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit polar icebreaker fleet mix analysis report", when := "within 180 days after Dec. 23, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "include full fleet mix, costs, and timelines in report", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩], quote := "a full fleet mix of heavy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "include revised PSC 1-3 timetable in report", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩], quote := "a revised time table showing the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "include PSC vs ASC comparison and alternatives analysis", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩], quote := "a comparison and alternatives analysis of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "include polar common hull design operational analysis", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩], quote := "the operational benefits, limitations, and risks" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "include NE tug common hull design operational analysis", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩], quote := "the operational benefits, limitations, and risks" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "include replacement cost and timetable for Healy in report", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/6/A", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/6/B", some 9⟩, ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/6/C", some 10⟩], quote := "the cost and timetable for replacing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "include PSC acquisition update in quarterly acquisition briefings", quote := "all acquisition activities related to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "include PSC contractor performance update in quarterly acquisition briefings", quote := "the performance of the entity which" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "include ASC and GLI requirements update in quarterly briefings", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "c/3/A", some 15⟩, ⟨UsLaw.Stat.C117.«263_dK_s11218», "c/3/B", some 16⟩], quote := "the requirements for the planning, detailed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "not include analysis of authorized Great Lakes Icebreaker", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩], quote := "shall not include an analysis of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine if more PSCs is more cost effective than ASCs", when := "within 90 days after submitting report", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "a", some 0⟩], quote := "the Commandant shall determine if constructing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish ASC program office by Jan. 1, 2025", cond := ["ASC more cost effective or no determination by June 1, 2024"], when := "not later than January 1, 2025", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "e/1", some 19⟩], quote := "the Commandant shall establish a program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "complete ASC requirements evaluation and initiate design phase", when := "within 270 days after establishing program office", refs := [⟨UsLaw.Stat.C117.«263_dK_s11218», "e/2", some 20⟩], quote := "the Commandant shall complete the evaluation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11218», "f", some 22⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide quarterly briefings on ASC status until acquisition contract awarded", when := "quarterly until acquisition contract awarded", quote := "the Commandant shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_263_dK_s11224 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11224»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cyber incident", what := "occurrence that actually or imminently jeopardizes information or systems", quote := "‘cyber incident’ means an occurrence that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "a/2", some 2⟩, rules := [{ kind := .definition, who := "maritime operators", what := "commercial vessel owners/operators, facility owners/operators, and port authorities", quote := "‘maritime operators’ means the owners or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "a/3", some 3⟩, rules := [{ kind := .definition, who := "facilities", what := "facility as defined in 46 U.S.C. 70101", refs := [⟨UsLaw.Usc.T46.«s70101», "", none⟩], quote := "‘facilities’ has the meaning given the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "make cybersecurity tools and resources list public", when := "by 2024-12-23", quote := "shall identify and make available to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Commandant, Administrator, Director CISA, and Director NIST", what := "identify tools complying with NIST critical infrastructure framework", refs := [⟨UsLaw.Stat.C117.«263_dK_s11224», "b/1", some 5⟩], quote := "comply with the cybersecurity framework for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Commandant, Administrator, Director CISA, and Director NIST", what := "identify tools using IMO maritime cyber risk guidelines", refs := [⟨UsLaw.Stat.C117.«263_dK_s11224», "b/1", some 5⟩], quote := "use the guidelines on maritime cyber" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11224», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Commandant, Administrator, Director CISA, and Director NIST", what := "consult stakeholders to identify tools and resources", quote := "may consult with maritime operators, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_263_dK_s11226 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11226»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "coordinate Coast Guard data and AI activities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "apply data analytics, AI, and machine learning", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "a/1", some 1⟩], quote := "apply data analytics, artificial intelligence, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "coordinate AI and AI-enabled capabilities within Coast Guard", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "a/1", some 1⟩], quote := "coordinate activities involving artificial intelligence and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "designate senior official for AI and data coordination", when := "by 2023-12-23", quote := "shall designate a senior official of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "designated official", what := "convene officials to integrate Coast Guard data/AI activities", quote := "convene appropriate officials of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "designated official", what := "convene officials to ensure efficient data/AI capabilities", quote := "ensure that there are efficient and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "designated official", what := "convene officials to improve AI/data coordination procedures", quote := "develop and continuously improve research, innovation," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c/1", some 12⟩, rules := [{ kind := .duty, who := "designated official", what := "develop AI strategic plan", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "c/2", some 13⟩], quote := "designated official shall develop a strategic" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "designated official", what := "include AI coordination roadmap in plan", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "c/1", some 12⟩], quote := "A strategic roadmap for the coordination" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "designated official", what := "include identification and adaptation of AI in plan", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "c/1", some 12⟩], quote := "continuous identification, evaluation, and adaptation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "designated official", what := "include consideration of AI procurement in plan", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "c/1", some 12⟩], quote := "Consideration of the identification, adoption, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c/3", some 17⟩, rules := [{ kind := .duty, who := "designated official", what := "submit plan to Commandant", when := "by 2024-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "c/1", some 12⟩], quote := "designated official shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11226», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit strategic plan to congressional committees", when := "by 2024-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11226», "c/1", some 12⟩], quote := "Commandant shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_263_dK_s11228 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11228»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commandant and Director of CISA", what := "develop policies and procedures for cyber data access and ingestion", refs := [⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/A/iii", some 5⟩], quote := "develop policies, processes, and operating procedures" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Commandant and Director of CISA", what := "develop policies, processes, and procedures governing intelligence data", quote := "intelligence data relevant to Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Commandant and Director of CISA", what := "develop policies, processes, and procedures governing internet traffic and topology", quote := "internet traffic, topology, and activity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Commandant and Director of CISA", what := "develop policies, processes, and procedures governing cyber threat information", quote := "cyber threat information relevant to such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Commandant and Director of CISA", what := "develop policies and procedures for cyber mission platforms", quote := "data management and analytic platforms relating" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant and Director of CISA", what := "evaluate data platforms for consistency with Coast Guard Data Strategy", refs := [⟨UsLaw.Stat.C117.«263_dK_s11228», "a/1/B", some 6⟩], quote := "evaluate data management platforms referred to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "report on cyber data progress to committees", when := "by 2023-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11228», "a", some 0⟩], quote := "submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11228», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "report recommendations on funding or authorities to committees", when := "by 2023-12-23", refs := [⟨UsLaw.Stat.C117.«263_dK_s11228», "a", some 0⟩], quote := "any recommendation with respect to funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dK_s11241 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11241»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11241», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on resignation and retirement processing timelines", when := "within 30 days after enactment and annually thereafter", refs := [⟨UsLaw.Stat.C117.«263_dK_s11241», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11241», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11241», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11241», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11241», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11241», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dK_s11242 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11242»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11242», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11242», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dK/s11242/a", what := "applies only to certain Coast Guard officers", quote := "shall only apply to officers of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11242», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "member of other uniformed service", what := "exempt from amendment made by subsection (a)", quote := "shall not apply to any member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dK_s11243 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11243»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "complete study on Coast Guard Physical Disability Evaluation System", when := "by December 23, 2025", refs := [⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2", some 2⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "a/2/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "b", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on study findings and recommendations to specified committees", refs := [⟨UsLaw.Stat.C117.«263_dK_s11243», "a/1", some 1⟩], quote := "Comptroller General shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue updated policy guidance in response to report", when := "within 180 days after report submitted", refs := [⟨UsLaw.Stat.C117.«263_dK_s11243», "b", some 14⟩, ⟨UsLaw.Stat.C117.«263_dK_s11243», "c/2", some 17⟩], quote := "Commandant shall issue updated policy guidance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11243», "c/2/D", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_263_dK_s11246 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11246»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish program to increase underrepresented minorities in Coast Guard enlisted ranks", refs := [⟨UsLaw.Stat.C117.«263_dK_s11246», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish program to increase rural individuals in Coast Guard enlisted ranks", refs := [⟨UsLaw.Stat.C117.«263_dK_s11246», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek partnerships with eligible institutions to increase Coast Guard career visibility", refs := [⟨UsLaw.Stat.C117.«263_dK_s11246», "b", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1", some 12⟩], quote := "seek to enter into 1 or more" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek partnerships with eligible institutions to promote acceptance curriculum development", refs := [⟨UsLaw.Stat.C117.«263_dK_s11246», "b", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek partnerships with eligible institutions to improve relevant exam success", refs := [⟨UsLaw.Stat.C117.«263_dK_s11246», "b", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1", some 12⟩], quote := "to improve success on relevant exams" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek partnerships with eligible institutions providing student career mentoring", refs := [⟨UsLaw.Stat.C117.«263_dK_s11246», "b", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1", some 12⟩], quote := "to provide mentoring for students entering" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "enter partnership with existing JROTC to promote Coast Guard careers", refs := [⟨UsLaw.Stat.C117.«263_dK_s11246», "b", some 3⟩], quote := "enter into a partnership with an existing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/A/i", some 14⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution of higher education under 20 U.S.C. 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/A/ii", some 15⟩, rules := [{ kind := .definition, who := "eligible institution", what := "junior or community college under 20 U.S.C. 1058", refs := [⟨UsLaw.Usc.T20.«s1058», "", none⟩], quote := "a junior or community college" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B/i", some 17⟩, rules := [{ kind := .definition, who := "eligible institution", what := "part B institution under 20 U.S.C. 1061", refs := [⟨UsLaw.Usc.T20.«s1061», "", none⟩], quote := "a part B institution" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B/ii", some 18⟩, rules := [{ kind := .definition, who := "eligible institution", what := "Tribal College or University under 20 U.S.C. 1059c(b)", refs := [⟨UsLaw.Usc.T20.«s1059c», "b", some 1⟩], quote := "a Tribal College or University" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B/iii", some 19⟩, rules := [{ kind := .definition, who := "eligible institution", what := "Hispanic-serving institution under 20 U.S.C. 1101a", refs := [⟨UsLaw.Usc.T20.«s1101a», "", none⟩], quote := "a Hispanic-serving institution" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B/iv", some 20⟩, rules := [{ kind := .definition, who := "eligible institution", what := "Alaska Native-serving or Native Hawaiian-serving institution under 20 U.S.C. 1059d(b)", refs := [⟨UsLaw.Usc.T20.«s1059d», "b", some 1⟩], quote := "an Alaska Native-serving institution or a Native" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B/v", some 21⟩, rules := [{ kind := .definition, who := "eligible institution", what := "Predominantly Black institution under 20 U.S.C. 1067q(c)", refs := [⟨UsLaw.Usc.T20.«s1067q», "c", some 45⟩], quote := "a Predominantly Black institution" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B/vi", some 22⟩, rules := [{ kind := .definition, who := "eligible institution", what := "Asian American and Native American Pacific Islander-serving institution under 20 U.S.C. 1059g(b)", refs := [⟨UsLaw.Usc.T20.«s1059g», "b", some 1⟩], quote := "an Asian American and Native American Pacific" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/1/B/vii", some 23⟩, rules := [{ kind := .definition, who := "eligible institution", what := "Native American-serving nontribal institution under 20 U.S.C. 1059f(b)", refs := [⟨UsLaw.Usc.T20.«s1059f», "b", some 1⟩], quote := "a Native American-serving nontribal institution" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11246», "c/2", some 24⟩, rules := [{ kind := .definition, who := "rural area", what := "area outside of an urbanized area determined by Census Bureau", quote := "area that is outside of an urbanized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_263_dK_s11248 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11248»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "determine practicable RAND recommendations for women", when := "by 2023-06-21", refs := [⟨UsLaw.Usc.T14.«s1904», "", none⟩, ⟨UsLaw.Usc.T14.«s1905», "", none⟩, ⟨UsLaw.Stat.C117.«263_dK_s11248», "c", some 9⟩], quote := "determine which recommendations in the RAND" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "determine practicable RAND recommendations for minorities", when := "by 2023-06-21", refs := [⟨UsLaw.Usc.T14.«s1904», "", none⟩, ⟨UsLaw.Usc.T14.«s1905», "", none⟩, ⟨UsLaw.Stat.C117.«263_dK_s11248», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "report to committees on implementation actions", when := "by 2023-06-21", refs := [⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1/B", some 3⟩], quote := "submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide modified curriculum at officer accession points", refs := [⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1", some 1⟩], quote := "officer accession points, including the Coast" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide modified curriculum at Cape May enlisted accession", refs := [⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1", some 1⟩], quote := "enlisted member accession at the United" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide modified curriculum at leadership courses", refs := [⟨UsLaw.Stat.C117.«263_dK_s11248», "a/1", some 1⟩], quote := "officer, enlisted member, and civilian leadership" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11248», "c", some 9⟩, rules := [{ kind := .definition, who := "RAND representation report", what := "specified RAND Corporation report of August 11, 2021", quote := "‘RAND representation report’ means the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_263_dK_s11255 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11255»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "not operate, procure, or renew contract for covered foreign UAS", refs := [⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/D", some 5⟩], quote := "may not operate or enter into" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "not operate, procure, or renew contract for covered foreign counter-UAS", quote := "a system manufactured in a covered" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "b", some 7⟩, rules := [{ kind := .exemption, who := "Commandant", what := "exempt from prohibition for counter-UAS surrogate testing and intelligence operations", refs := [⟨UsLaw.Stat.C117.«263_dK_s11255», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "b/1", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "b/2", some 9⟩], quote := "The Commandant is exempt from the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "c", some 10⟩, rules := [{ kind := .power, who := "Commandant", what := "waive UAS prohibition on case-by-case basis by certifying to DHS/committees", when := "within 15 days after exercising waiver", refs := [⟨UsLaw.Stat.C117.«263_dK_s11255», "a", some 0⟩], quote := "The Commandant may waive the restriction" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1", some 12⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "PRC, Russian Federation, Iran, or DPRK", refs := [⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/B", some 14⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/C", some 15⟩, ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/D", some 16⟩], quote := "the term ‘covered foreign country’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/2", some 17⟩, rules := [{ kind := .definition, who := "covered unmanned aircraft system", what := "unmanned aircraft system described in subsection (a)(1)", refs := [⟨UsLaw.Stat.C117.«263_dK_s11255», "a/1", some 1⟩], quote := "the term ‘covered unmanned aircraft system’" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/3", some 18⟩, rules := [{ kind := .definition, who := "counter-UAS system", what := "has meaning given in 49 USC 44801", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "the term ‘counter-UAS system’ has" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "d/4", some 19⟩, rules := [{ kind := .definition, who := "unmanned aircraft system", what := "has meaning in 49 USC 44801, plus related services and equipment", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "the term ‘unmanned aircraft system’" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11255», "e", some 20⟩, rules := [{ kind := .duty, who := "Commandant", what := "replace covered UAS with US or allied manufactured UAS", when := "within 90 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s2350f», "d/1", some 7⟩], quote := "the Commandant shall replace covered unmanned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_263_dK_s11267 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11267»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11267», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "not award major acquisition contract without non-PRC economic interest certification", exc := ["entity is owned or controlled by Taiwan"], refs := [⟨UsLaw.Stat.C117.«263_dK_s11267», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11267», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dK_s11267», "b", some 3⟩], quote := "may not award any major acquisition" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11267», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11267», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11267», "b", some 3⟩, rules := [{ kind := .exemption, who := "economic interest in Taiwan entity", what := "exempt from prohibition under subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dK_s11267», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dK_s11268 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11268»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "review drug interdiction equipment and training and evaluate latest technology", refs := [⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit report on review results to appropriate committees", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/3", some 7⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/3", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C117.«263_dK_s11268», "a/3/A", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/3/B", some 9⟩], quote := "the term ‘appropriate committees of Congress’" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "b", some 10⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "acquire equipment and implement standards", cond := ["review determines equipment or standards not up-to-date"], refs := [⟨UsLaw.Stat.C117.«263_dK_s11268», "a/1", some 1⟩], quote := "the Commandant shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11268», "c", some 11⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "ensure drug interdiction operations test encountered substances for fentanyl", quote := "shall ensure that Coast Guard drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dK_s11273 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11273»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11273», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue interim policy update allowing victim of sex-related offense to request immediate transfer", when := "not later than 30 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "shall issue an interim update to Coast" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11273», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue final policy based on interim updates", when := "not later than 1 year after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11273», "a", some 0⟩], quote := "The Commandant shall issue a final policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dK_s11274 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11274»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11274», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue final regulations or guidance implementing section 1745 of NDAA FY2014", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s1561», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_263_dK_s11323 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11323»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11323», "1", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "publish plan notifying mariners of EEZ military exercises", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "publish on a publicly available website" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11323», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "publish plan notifying mariners of impacting military activities", quote := "other military activities that will impact" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_263_dK_s11401 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dK_s11401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/A/i", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "evaluate potential eligible uses for child care subsidy program", refs := [⟨UsLaw.Usc.T14.«s2927», "", none⟩], quote := "evaluate potential eligible uses for the child care" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/A/ii", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "expand eligible uses of child care subsidy program funds", refs := [⟨UsLaw.Usc.T14.«s2927», "a/3", some 17⟩], quote := "expand the eligible uses of funds for the program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/A/iii", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "streamline enrollment policies, practices, paperwork, and requirements for providers", quote := "streamline enrollment policies, practices, paperwork, and requirements" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "consider in-home care, supplemental care for disabilities, and other methods", when := "evaluating potential eligible uses under subparagraph (A)", refs := [⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/A", some 1⟩], quote := "Commandant shall consider in-home child care services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/C", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "ensure expanded eligible uses meet best interests, flexibility, safety criteria", when := "establishing expanded eligible uses under subparagraph (A)", refs := [⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/C/i", some 7⟩, ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/C/ii", some 8⟩, ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/C/iii", some 9⟩], quote := "Commandant shall ensure that such uses" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/D", some 10⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish updated Commandant Instruction Manual describing expanded eligible uses", when := "not later than 18 months after Dec. 23, 2022", quote := "Commandant shall publish an updated Commandant Instruction Manual" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/i", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report outlining program expansion to congressional committees", when := "not later than 18 months after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/I", some 14⟩, ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/II", some 15⟩, ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/III", some 16⟩, ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/IV", some 17⟩, ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/V", some 18⟩], quote := "Commandant shall submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/IV", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dK_s11401», "c/2/E/ii/V", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_263_dA_s220, c_263_dA_s221, c_263_dA_s222, c_263_dA_s223, c_263_dA_s224, c_263_dA_s225, c_263_dA_s232, c_263_dA_s233, c_263_dA_s319, c_263_dA_s323, c_263_dA_s324, c_263_dA_s325, c_263_dA_s326, c_263_dA_s327, c_263_dA_s328, c_263_dA_s341, c_263_dA_s347, c_263_dA_s356, c_263_dA_s374, c_263_dA_s386, c_263_dA_s388, c_263_dA_s389, c_263_dA_s393, c_263_dA_s518, c_263_dA_s527, c_263_dA_s528, c_263_dA_s546, c_263_dA_s549, c_263_dA_s549C, c_263_dA_s562, c_263_dA_s573, c_263_dA_s577, c_263_dA_s579C, c_263_dA_s595, c_263_dA_s596, c_263_dA_s643, c_263_dA_s722, c_263_dA_s737, c_263_dA_s738, c_263_dA_s805, c_263_dA_s808, c_263_dA_s814, c_263_dA_s817, c_263_dA_s821, c_263_dA_s832, c_263_dA_s834, c_263_dA_s835, c_263_dA_s836, c_263_dA_s853, c_263_dA_s855, c_263_dA_s856, c_263_dA_s857, c_263_dA_s859, c_263_dA_s860, c_263_dA_s872, c_263_dA_s874, c_263_dA_s875, c_263_dA_s881, c_263_dA_s882, c_263_dA_s917, c_263_dB_s2806, c_263_dB_s2809, c_263_dB_s2810, c_263_dB_s2811, c_263_dB_s2812, c_263_dB_s2813, c_263_dB_s2821, c_263_dB_s2825, c_263_dB_s2833, c_263_dB_s2853, c_263_dB_s2866, c_263_dB_s2869, c_263_dB_s2872, c_263_dB_s2875, c_263_dE_s5801, c_263_dE_s5812, c_263_dE_s5813, c_263_dE_s5821, c_263_dE_s5823, c_263_dE_s5824, c_263_dE_s5825, c_263_dE_s5826, c_263_dE_s5833, c_263_dE_s5834, c_263_dE_s5842, c_263_dE_s5843, c_263_dE_s5851, c_263_dE_s5852, c_263_dE_s5853, c_263_dE_s5863, c_263_dE_s5864, c_263_dE_s5873, c_263_dE_s5874, c_263_dE_s5883, c_263_dE_s5884, c_263_dE_s5891, c_263_dE_s5892, c_263_dF_s6307, c_263_dH_s8116, c_263_dH_s8136, c_263_dK_s11002, c_263_dK_s11201, c_263_dK_s11207, c_263_dK_s11208, c_263_dK_s11218, c_263_dK_s11224, c_263_dK_s11226, c_263_dK_s11228, c_263_dK_s11241, c_263_dK_s11242, c_263_dK_s11243, c_263_dK_s11246, c_263_dK_s11248, c_263_dK_s11255, c_263_dK_s11267, c_263_dK_s11268, c_263_dK_s11273, c_263_dK_s11274, c_263_dK_s11323, c_263_dK_s11401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_263_dA_s220, c_263_dA_s221, c_263_dA_s222, c_263_dA_s223, c_263_dA_s224, c_263_dA_s225, c_263_dA_s232, c_263_dA_s233, c_263_dA_s319, c_263_dA_s323, c_263_dA_s324, c_263_dA_s325].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_263_dA_s326, c_263_dA_s327, c_263_dA_s328, c_263_dA_s341, c_263_dA_s347, c_263_dA_s356, c_263_dA_s374, c_263_dA_s386, c_263_dA_s388, c_263_dA_s389, c_263_dA_s393, c_263_dA_s518, c_263_dA_s527, c_263_dA_s528, c_263_dA_s546, c_263_dA_s549, c_263_dA_s549C, c_263_dA_s562, c_263_dA_s573, c_263_dA_s577, c_263_dA_s579C, c_263_dA_s595, c_263_dA_s596, c_263_dA_s643, c_263_dA_s722, c_263_dA_s737].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_263_dA_s738, c_263_dA_s805, c_263_dA_s808, c_263_dA_s814, c_263_dA_s817, c_263_dA_s821, c_263_dA_s832, c_263_dA_s834, c_263_dA_s835, c_263_dA_s836, c_263_dA_s853, c_263_dA_s855, c_263_dA_s856, c_263_dA_s857, c_263_dA_s859, c_263_dA_s860, c_263_dA_s872, c_263_dA_s874, c_263_dA_s875, c_263_dA_s881, c_263_dA_s882, c_263_dA_s917, c_263_dB_s2806, c_263_dB_s2809, c_263_dB_s2810].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_263_dB_s2811, c_263_dB_s2812, c_263_dB_s2813, c_263_dB_s2821, c_263_dB_s2825, c_263_dB_s2833, c_263_dB_s2853, c_263_dB_s2866, c_263_dB_s2869, c_263_dB_s2872, c_263_dB_s2875, c_263_dE_s5801, c_263_dE_s5812, c_263_dE_s5813, c_263_dE_s5821, c_263_dE_s5823, c_263_dE_s5824, c_263_dE_s5825, c_263_dE_s5826, c_263_dE_s5833, c_263_dE_s5834, c_263_dE_s5842, c_263_dE_s5843, c_263_dE_s5851, c_263_dE_s5852, c_263_dE_s5853, c_263_dE_s5863, c_263_dE_s5864, c_263_dE_s5873, c_263_dE_s5874, c_263_dE_s5883, c_263_dE_s5884, c_263_dE_s5891, c_263_dE_s5892, c_263_dF_s6307, c_263_dH_s8116, c_263_dH_s8136, c_263_dK_s11002, c_263_dK_s11201, c_263_dK_s11207, c_263_dK_s11208, c_263_dK_s11218, c_263_dK_s11224, c_263_dK_s11226, c_263_dK_s11228, c_263_dK_s11241, c_263_dK_s11242, c_263_dK_s11243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_263_dK_s11246, c_263_dK_s11248, c_263_dK_s11255, c_263_dK_s11267, c_263_dK_s11268, c_263_dK_s11273, c_263_dK_s11274, c_263_dK_s11323, c_263_dK_s11401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C117.N3
