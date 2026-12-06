import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T32.S3
import UsLaw.Stat.C114.S1
import UsLaw.Stat.C115.S0
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C115.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C115.N2
open UsLaw

noncomputable def c_91_dA_s1110 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out cybersecurity and legal pilot program", when := "on or after January 1, 2020", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "b", some 1⟩], quote := "Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "cybersecurity professionals", what := "civilian personnel engaged in or supporting cyber operations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "legal professionals", what := "civilian legal personnel requiring eligibility to practice law", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Senior Executive Service positions", what := "pilot program does not apply", quote := "pilot program shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "appoint qualified cybersecurity and legal candidates", quote := "may appoint qualified candidates as cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "appointment", what := "made on a direct-hire basis", quote := "Appointments under the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "d/1", some 10⟩, rules := [{ kind := .effect, who := "initial appointment term", what := "between 2 and 8 years, renewable", amt := "2 to 8 years", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "h", some 27⟩], quote := "term of not less than 2" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe length of appointment term", quote := "length of the term of appointment" },
        { kind := .power, who := "Secretary of Defense", what := "delegate authority to O-7 officer or SES employee", quote := "Secretary may delegate any authority in" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "e/1", some 13⟩, rules := [{ kind := .effect, who := "individuals serving under pilot program", what := "considered employees under title 5", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "considered employees (as specified in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "e/1/A", some 14⟩, rules := [{ kind := .effect, who := "individuals serving under pilot program", what := "eligible for Federal Employees' Retirement System", refs := [⟨UsLaw.Usc.T5.«s8402», "", none⟩], quote := "Eligibility for participation in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "e/1/B", some 15⟩, rules := [{ kind := .effect, who := "individuals serving under pilot program", what := "eligible for Federal Employees Health Benefits Program", quote := "Eligibility for enrollment in a health" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "e/1/C", some 16⟩, rules := [{ kind := .effect, who := "individuals serving under pilot program", what := "eligible for merit principles and protections", quote := "Eligibility for and subject to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "e/1/D", some 17⟩, rules := [{ kind := .effect, who := "individuals serving under pilot program", what := "eligible for workers compensation protections", quote := "Eligibility for the protections of chapter" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify and update comprehensive description of rights", quote := "Secretary of Defense shall specify, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay basic pay under prescribed schedule", quote := "shall be paid basic pay for" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "f/2", some 21⟩, rules := [{ kind := .effect, who := "basic pay payable under pilot program", what := "treated as basic pay under title 5", quote := "treated for all purposes as basic" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "f/3", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award performance awards for outstanding performance", quote := "may be awarded such performance awards" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "f/4", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award additional compensation above basic pay", quote := "may be awarded such additional compensation" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "g/1", some 25⟩, rules := [{ kind := .effect, who := "first term of appointment", what := "treated as probationary period", quote := "first term of appointment of an" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "g/2", some 26⟩, rules := [{ kind := .effect, who := "first supervisory term of appointment", what := "treated as probationary period", quote := "first term of appointment of an individual to a supervisory position" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe conditions for renewal of appointments", quote := "Secretary of Defense shall prescribe the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take into account specified conditions for renewal", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/A", some 30⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/B", some 31⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/C", some 32⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/D", some 33⟩], quote := "Secretary shall take into account the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "h/3", some 34⟩, rules := [{ kind := .effect, who := "assessment of service performance", what := "based on ability to accomplish mission goals", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "h/2/B", some 31⟩], quote := "assessment of the service performance of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "i", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for professional development under pilot program", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "i/1", some 36⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "i/2", some 37⟩], quote := "pilot program shall provide for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "i/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "i/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "j/1", some 39⟩, rules := [{ kind := .right, who := "individual in successive term after 8 years", what := "elect paid or unpaid sabbatical", amt := "6 months to 1 year", quote := "take, at the election of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "j/2", some 40⟩, rules := [{ kind := .permission, who := "individual", what := "take more than one sabbatical", quote := "individual may take more than one" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "j/3", some 41⟩, rules := [{ kind := .duty, who := "individual failing sabbatical agreement", what := "repay pay, allowances, and benefits received", exc := ["waived under j/4"], refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "j/1", some 39⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "j/4", some 42⟩], quote := "shall repay the Department an amount" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "j/4", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "specify waiver conditions in sabbatical agreement", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "j/1", some 39⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "j/3", some 41⟩], quote := "may include such conditions for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "k", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer pilot program under prescribed regulations", quote := "Secretary of Defense shall administer the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "l/1", some 45⟩, rules := [{ kind := .effect, who := "appointment authority under pilot program", what := "expires on December 31, 2029", when := "December 31, 2029", quote := "pilot program shall expire on December" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "l/2", some 46⟩, rules := [{ kind := .effect, who := "appointments valid as of December 31, 2029", what := "not terminated or affected by expiration", when := "December 31, 2029", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "l/1", some 45⟩], quote := "not be construed to terminate or" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "m", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "m/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe interim final rule", when := "not later than December 12, 2018", quote := "Secretary of Defense shall prescribe an" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "m/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe final rule to implement pilot program", when := "not later than 180 days after interim rule", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "m/1", some 48⟩], quote := "Secretary shall prescribe a final rule" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "m/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure regulations accomplish objectives and flexibility", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "c", some 6⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "d", some 9⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "e", some 12⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "f", some 19⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "g", some 24⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "h", some 27⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "i", some 35⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "j", some 38⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "m/1", some 48⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "m/2", some 49⟩], quote := "regulations prescribed under paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program report to congressional committees", when := "not later than January 30 of 2022, 2025, and 2028", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/A", some 53⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/B", some 54⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/C", some 55⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/D", some 56⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/2", some 57⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/1/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/2", some 57⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Armed Services, Homeland Security, and Oversight committees", refs := [⟨UsLaw.Stat.C115.«91_dA_s1110», "n/2/A", some 58⟩, ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/2/B", some 59⟩], quote := "‘appropriate committees of Congress’ means—" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1110», "n/2/B", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_91_dA_s1203 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1203», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect as of October 1, 2017", when := "October 1, 2017", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s1207 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "operate Defense Institute of International Legal Studies", refs := [⟨UsLaw.Stat.C115.«91_dA_s1207», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "b", some 3⟩], quote := "may operate an institute to be known" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "b", some 3⟩, rules := [{ kind := .power, who := "Institute", what := "conduct legal capacity, training, and exchange activities", refs := [⟨UsLaw.Stat.C115.«91_dA_s1207», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/1", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/2", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/3", some 6⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/4", some 7⟩], quote := "may conduct activities as follows" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive review of Institute", refs := [⟨UsLaw.Stat.C115.«91_dA_s1207», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2", some 10⟩], quote := "The Secretary shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on review of Institute to congressional defense committees", when := "not later than 180 days after December 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1207», "c/1", some 9⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit human rights training report to appropriate congressional committees", when := "not later than 270 days after December 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/A", some 20⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/B", some 21⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/C", some 22⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/D", some 23⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/E", some 24⟩, ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/2", some 25⟩], quote := "shall submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/2", some 25⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Armed Services, Foreign Relations/Affairs, and Appropriations committees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1207», "d/2/B", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_91_dA_s1208 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1208»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1208», "", none⟩, rules := [{ kind := .effect, who := "authority under 10 U.S.C. 1050", what := "continue to apply to Inter-American Defense College during fiscal years 2017–2019", when := "fiscal years 2017, 2018, and 2019", refs := [⟨UsLaw.Usc.T10.«s1050», "", none⟩], quote := "shall continue to apply with respect" }] }],
    worded := [none] }

noncomputable def c_91_dA_s1216 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1216»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1216», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish positions to oversee human rights vetting of Afghan Forces", refs := [⟨UsLaw.Usc.T10.«s362», "", none⟩], quote := "may establish within the Department of" }] }],
    worded := [none] }

noncomputable def c_91_dA_s1225 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1225»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1225», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s1225/a", what := "amendments effective Dec. 12, 2017, and apply to subsequent reports", when := "after Dec. 12, 2017", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s1239 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1239»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement comprehensive strategy countering Russian threats", quote := "shall develop and implement a comprehensive strategy" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on strategy to appropriate congressional committees", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/3", some 32⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include evaluation of strategic objectives and motivations of Russian Federation", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "An evaluation of strategic objectives" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of Russian threats to US national security", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A detailed description of Russian threats" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include discussion of how strategy complements NDS and NMS", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A discussion of how the strategy complements" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include discussion of ends, ways, and means of strategy", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A discussion of the ends, ways, and means" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include discussion of strategy objectives regarding deterrence, escalation, and conflict resolution", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A discussion of the strategy’s objectives" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of military activities inherent to strategy", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A description of the military activities" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of posture, forward presence, and readiness requirements", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A description of the posture, forward presence" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of US Armed Forces roles implementing strategy", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/i", some 12⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/ii", some 13⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/iii", some 14⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/iv", some 15⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/v", some 16⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/vi", some 17⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/vii", some 18⟩], quote := "A description of the roles of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/H/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/I", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of force requirements to implement and sustain strategy", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "An assessment of the force requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/J", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of logistical requirements to implement and sustain strategy", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A description of the logistical requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/K", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of technological R&D requirements for strategy", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "An assessment of the technological research" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/L", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of training and exercise requirements for strategy", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "An assessment of the training and exercise" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/M", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of budgetary resource requirements through December 31, 2030", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "An assessment of the budgetary resource requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/N", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include analysis of authorities and command structures countering unconventional warfare", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "An analysis of the adequacy of current" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/O", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations improving counter-unconventional warfare capabilities and structures", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "Recommendations for improving the counter-unconventional warfare" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/P", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include discussion of strategy as framework for regional defense initiatives", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A discussion of how the strategy provides" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/Q", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan increasing conventional precision strike weapon stockpiles in USEUCOM", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "A plan to increase conventional precision strike" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/R", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan countering Russian military capabilities with specified recommendations", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/R/i", some 29⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/R/ii", some 30⟩, ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/R/iii", some 31⟩], quote := "A plan to counter the military capabilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/R/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/R/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/2/R/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1239», "b/3", some 32⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C115.«91_dA_s1239», "b/1", some 2⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_91_dA_s1279C : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1279C»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1279C», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate employee as Coordinator for Cultural Heritage Protection", when := "not later than 90 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1279C», "1", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1279C», "2", some 1⟩], quote := "shall designate an employee of the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1279C», "1", some 0⟩, rules := [{ kind := .duty, who := "Coordinator for Cultural Heritage Protection", what := "coordinate DoD obligations for cultural heritage protection", quote := "coordinating the existing obligations of the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1279C», "2", some 1⟩, rules := [{ kind := .duty, who := "Coordinator for Cultural Heritage Protection", what := "coordinate with Cultural Heritage Coordinating Committee as appropriate", quote := "coordinating with the Cultural Heritage Coordinating Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_91_dA_s1521 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1521», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1521», "e/1/A", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "prepare product in accordance with GAGAS/GAS standards", exc := ["waived under e/3"], refs := [⟨UsLaw.Stat.C115.«91_dA_s1521», "e/1/B", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s1521», "e/3", some 5⟩], quote := "in accordance with the Generally Accepted" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1521», "e/1/B", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "prepare product in accordance with CIGIE Blue Book standards", cond := ["not prepared under subparagraph (A)"], exc := ["waived under e/3"], refs := [⟨UsLaw.Stat.C115.«91_dA_s1521», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1521», "e/3", some 5⟩], quote := "in accordance with the Quality Standards" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1521», "e/2", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "cite quality standards followed within published product", quote := "cite within such product the quality" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1521», "e/3", some 5⟩, rules := [{ kind := .power, who := "Lead IG for Operation Freedom’s Sentinel", what := "waive applicability of paragraph (1) to specific product", refs := [⟨UsLaw.Stat.C115.«91_dA_s1521», "e/1", some 1⟩], quote := "may waive the applicability of paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_91_dA_s1626 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1626»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review intelligence support consisting of planning/prioritizing/resourcing developmental weapons", quote := "Secretary of Defense shall review the support" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review intelligence support for existing weapon systems lifecycle", quote := "existing weapon systems throughout the program lifecycle" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement intelligence support budget structure beginning FY2020", refs := [⟨UsLaw.Stat.C115.«91_dA_s1626», "a", some 0⟩], quote := "Secretary shall develop a specific budget structure" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on review results and implementation plan", when := "not later than May 1, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s1626», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1626», "b", some 3⟩], quote := "Secretary of Defense shall provide to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "d", some 5⟩, rules := [{ kind := .effect, who := "Director of National Intelligence", what := "section does not relieve DNI responsibility to support DOD acquisitions", refs := [⟨UsLaw.Stat.C115.«91_dA_s1626», "", none⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "e/1/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "/us/pl/115/91/dA/s1626", quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "e/1/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House and Senate Select Committees on Intelligence", scope := "/us/pl/115/91/dA/s1626", quote := "Permanent Select Committee on Intelligence of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "e/2", some 10⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "meaning given term in section 231(f) of title 10", scope := "/us/pl/115/91/dA/s1626", refs := [⟨UsLaw.Usc.T10.«s231», "f", some 31⟩], quote := "The term ‘defense budget materials’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1626», "e/3", some 11⟩, rules := [{ kind := .definition, who := "Defense intelligence element", what := "DOD agencies, offices, elements in intelligence community definition", scope := "/us/pl/115/91/dA/s1626", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "The term ‘Defense intelligence element’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_91_dA_s1627 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1627»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "undertake JFCC ISR roles and preserve equal or greater billets", quote := "undertake the roles, missions, and responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "establish ISR Directorate and Chairman's Controlled Activity organization", refs := [⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2/C", some 5⟩], quote := "establish an organization within the Joint Staff" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Secretary of Air Force as lead agent and funding sponsor", refs := [⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2", some 2⟩], quote := "designate the Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "issue guidance to collect data enabling standardized evaluation of ISR", quote := "issue guidance to the commanders of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1627», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "issue guidance to collect data supporting resource allocation recommendations", refs := [⟨UsLaw.Stat.C115.«91_dA_s1627», "a/2", some 2⟩], quote := "support recommendations made by the organization established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_91_dA_s1628 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1628»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1628», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop processes to build, certify, and maintain multi-use SCIFs", quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1628», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1628», "b/1", some 2⟩, rules := [{ kind := .definition, who := "small business concern", what := "section 3 of the Small Business Act (15 U.S.C. 632)", scope := "/us/pl/115/91/dA/s1628", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "The term ‘small business concern’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1628», "b/2", some 3⟩, rules := [{ kind := .definition, who := "nontraditional defense contractors", what := "section 2302 of title 10, United States Code", scope := "/us/pl/115/91/dA/s1628", refs := [⟨UsLaw.Usc.T10.«s2302», "", none⟩], quote := "The term ‘nontraditional defense contractors’" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_91_dA_s1632 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1632»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1632», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect Dec. 12, 2017, and apply to future briefings", when := "Dec. 12, 2017", refs := [⟨UsLaw.Usc.T10.«s484», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s1633 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1633»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "develop national policy relating to cyberspace, cybersecurity, cyber warfare", refs := [⟨UsLaw.Stat.C115.«91_dA_s1633», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "submit report on policy to appropriate congressional committees", refs := [⟨UsLaw.Stat.C115.«91_dA_s1633», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "b/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Defense Information Systems Agency funds", what := "not more than 60 percent obligated until report submitted", amt := "60%", refs := [⟨UsLaw.Stat.C115.«91_dA_s1633», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1633», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "d/1", some 18⟩, rules := [{ kind := .definition, who := "foreign power", what := "given that term in 50 U.S.C. 1801", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "d/2", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense, House Foreign Affairs, Homeland, Judiciary, and Senate counterparts", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1633», "d/2/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_91_dA_s1654 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1654»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or revise instruction ensuring program managers carry out 10 U.S.C. 171a(k)(1)", refs := [⟨UsLaw.Usc.T10.«s171a», "k/1", some 64⟩], quote := "The Secretary of Defense shall issue a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "develop and update database relating to nuclear command acquisition programs", when := "not later than 1 year after Dec. 12, 2017; updated annually", refs := [⟨UsLaw.Usc.T10.«s171a», "", none⟩], quote := "develop a database relating to the execution" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include projected milestone dates and cost thresholds in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Projected dates for Milestones A, B, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include projected dates for program and critical design reviews", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Projected dates for program design reviews and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include projected dates for developmental and operation tests", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Projected dates for developmental and operation tests." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include projected dates for initial and final operational capability", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Projected dates for initial operational capability and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include acquisition program baseline in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "An acquisition program baseline." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include program acquisition unit cost and average procurement unit cost", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Program acquisition unit cost and average procurement" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include contract type in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Contract type." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/H", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include key performance parameters in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Key performance parameters." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/I", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include key system attributes in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Key system attributes." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/J", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include risk register in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "A risk register." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/K", some 14⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include technology readiness levels in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Technology readiness levels." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/L", some 15⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include manufacturing readiness levels in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Manufacturing readiness levels." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/M", some 16⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include integration readiness levels in database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Integration readiness levels." }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/2/N", some 17⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DoD", what := "include any other critical elements affecting stability of the program", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "Any other critical elements that affect the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/3/A", some 19⟩, rules := [{ kind := .duty, who := "co-chairs of Council on Oversight of NLC3 System", what := "brief congressional defense committees on database status", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1654», "b/3/B", some 20⟩, rules := [{ kind := .duty, who := "co-chairs of Council on Oversight of NLC3 System", what := "brief congressional defense committees on database status", when := "upon completion of the database", refs := [⟨UsLaw.Stat.C115.«91_dA_s1654», "b/1", some 2⟩], quote := "upon completion of the database." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_91_dA_s1655 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1655»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "jointly establish intelligence fusion center for NC3 and continuity of government", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1655», "c", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s1655», "d", some 11⟩], quote := "jointly establish an intelligence fusion center" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include in charter roles, responsibilities, and relationships of Federal stakeholders", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "roles and responsibilities of officials and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include fusion center organization reporting chain in charter", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "the organization reporting chain of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include staffing of fusion center in charter", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "the staffing of the fusion center" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include processes of fusion center in charter", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "the processes of the fusion center" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include Federal Government integration in charter", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "how the fusion center integrates with" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include management, administration, facilities, and security processes in charter", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "management and administration processes required to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "include procedures ensuring appropriate staff security clearances for sensitive programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "Procedures to ensure that the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "coordinate with appropriate Federal Government elements in establishing fusion center", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "a", some 0⟩], quote := "coordinate with the elements of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "submit fusion center charter to appropriate committees", when := "not later than 120 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩], quote := "the charter for the fusion center" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "submit fusion center budget and staffing plan to appropriate committees", when := "not later than 120 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩], quote := "a plan on the budget and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "submit annual updates to fusion center budget and staffing plan", exc := ["after December 31, 2021"], when := "with annual budget request", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "d/3", some 19⟩, ⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩], quote := "any updates to the plan on" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "submit annual updates to fusion center charter", exc := ["after December 31, 2021"], when := "with annual budget request", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/3", some 19⟩, ⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩], quote := "any updates to the charter developed" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "submit annual summary of fusion center activities and accomplishments", exc := ["after December 31, 2021"], when := "with annual budget request", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "d/3", some 19⟩, ⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩], quote := "a summary of the activities and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "d/3", some 19⟩, rules := [{ kind := .effect, who := "d/2", what := "terminates annual fusion center report requirement after December 31, 2021", when := "after December 31, 2021", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "d/2", some 15⟩], quote := "No report is required under this" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "e/1", some 21⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "this section", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩], quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1655», "e/2", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Permanent Select Intelligence and Senate Select Intelligence committees", scope := "this section", refs := [⟨UsLaw.Stat.C115.«91_dA_s1655», "e", some 20⟩], quote := "Permanent Select Committee on Intelligence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_91_dA_s1656 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1656»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify whether covered telecommunications equipment is used in nuclear deterrence", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "c/1", some 12⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3", some 16⟩], quote := "certify to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify whether covered telecommunications equipment is used in homeland defense", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "c/1", some 12⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3", some 16⟩], quote := "homeland defense mission of the Department" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "procure or contract for missions using covered telecommunications equipment", exc := ["waived under paragraph (2)"], when := "beginning Dec. 12, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3", some 16⟩], quote := "may not procure or obtain, or" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive covered telecommunications prohibition for one year if national security requires", amt := "1 year", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "b/1", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2/B", some 7⟩], quote := "waive the prohibition in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify sufficient mitigations exist to carry out missions before waiver", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2/A", some 6⟩], quote := "certifies to the congressional committees that" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify removal of covered telecommunications equipment from missions before waiver", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3", some 16⟩], quote := "removing the use of covered telecommunications" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate waiver authority except to Deputy Secretary or Council co-chairs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s171a», "", none⟩], quote := "may not delegate the authority to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/1", some 12⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "congressional defense committees under section 101(a)(16) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/16", some 29⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/2/A", some 14⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "People's Republic of China", scope := "this section", quote := "The People’s Republic of China" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/2/B", some 15⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "Russian Federation", scope := "this section", quote := "The Russian Federation" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3/A", some 17⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications equipment produced by Huawei or ZTE or affiliates", scope := "this section", quote := "Telecommunications equipment produced by Huawei Technologies" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3/B", some 18⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications services provided by Huawei or ZTE or using equipment", scope := "this section", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3/A", some 17⟩], quote := "Telecommunications services provided by such entities" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1656», "c/3/C", some 19⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications equipment or services from entity tied to covered foreign country", scope := "this section", refs := [⟨UsLaw.Stat.C115.«91_dA_s1656», "c/2", some 13⟩], quote := "entity that the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_91_dA_s1658 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1658»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require issuance of security classification guide for each covered program", when := "not later than 90 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1658», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1658», "e", some 8⟩], quote := "require the issuance of a security" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Council on Oversight of the National Leadership Command, Control, and Communications System", what := "approve security classification guides for continuity and NC3 covered programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1658», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1658», "e/1", some 9⟩, ⟨UsLaw.Stat.C115.«91_dA_s1658», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Nuclear Weapons Council", what := "approve security classification guides for nuclear deterrence covered programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1658», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s1658», "e/3", some 11⟩], quote := "Nuclear Weapons Council with respect to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "issue security classification guide for existing covered programs by March 19, 2019", when := "not later than March 19, 2019", refs := [⟨UsLaw.Stat.C115.«91_dA_s1658», "a", some 0⟩], quote := "issued not later than March 19" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "c", some 6⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "annually notify defense committees of implementation status and challenges", when := "annually for 3 years beginning Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1658», "a", some 0⟩], quote := "Deputy Secretary of Defense, without delegation" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "d", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "restricted data covered by Atomic Energy Act chapter 12", quote := "This section shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "e/1", some 9⟩, rules := [{ kind := .definition, who := "covered program", what := "Department of Defense program relating to continuity of government", scope := "this section", quote := "Continuity of government" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "e/2", some 10⟩, rules := [{ kind := .definition, who := "covered program", what := "Department of Defense program relating to nuclear command, control, and communications", scope := "this section", quote := "Nuclear command, control, and communications" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1658», "e/3", some 11⟩, rules := [{ kind := .definition, who := "covered program", what := "Department of Defense program relating to nuclear deterrence", scope := "this section", quote := "Nuclear deterrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_91_dA_s1659 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s1659»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct evaluations of supply chain vulnerabilities of each covered program", when := "not later than December 31, 2019", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s1659», "a/3", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2", some 16⟩], quote := "conduct evaluations of the supply chain" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to carry out covered program supply chain evaluations", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "a/1", some 1⟩], quote := "develop a plan to carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit supply chain evaluation plan to congressional defense committees", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "a/2/A", some 3⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive supply chain evaluation or deadline upon certifying minimal consequences", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "a/1", some 1⟩], quote := "waive, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop risk mitigation strategies for NC3 and continuity covered program vulnerabilities", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2/B", some 18⟩, ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2/C", some 19⟩], quote := "develop strategies for mitigating the risks" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or update instruction prioritizing covered program supply chain risk management", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2", some 16⟩], quote := "issue a Department of Defense Instruction" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish supply chain risk management threat assessment requirements for covered programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2", some 16⟩], quote := "establish requirements to carry out supply" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit supply chain risk assessment requirements to appropriate congressional committees", when := "not later than 120 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s1659», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/1", some 13⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/1/A", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "this section", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/1/B", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Permanent Select Intelligence and Senate Select Intelligence committees", scope := "this section", quote := "Permanent Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "covered programs", what := "programs relating to nuclear weapons", scope := "this section", quote := "Nuclear weapons" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2/B", some 18⟩, rules := [{ kind := .definition, who := "covered programs", what := "programs relating to nuclear command, control, and communications", scope := "this section", quote := "Nuclear command, control, and communications" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2/C", some 19⟩, rules := [{ kind := .definition, who := "covered programs", what := "programs relating to continuity of government", scope := "this section", quote := "Continuity of government" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s1659», "c/2/D", some 20⟩, rules := [{ kind := .definition, who := "covered programs", what := "programs relating to ballistic missile defense", scope := "this section", quote := "Ballistic missile defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_91_dA_s224 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions to improve update process for aircraft mission data files", refs := [⟨UsLaw.Stat.C115.«91_dA_s224», "a/2", some 2⟩], quote := "Secretary of Defense shall take such actions" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure mission data updates are developed, tested, and loaded time-sensitively", refs := [⟨UsLaw.Stat.C115.«91_dA_s224», "a/1", some 1⟩], quote := "updates to the mission data files are" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure all areas of responsibility are included when updates are made", refs := [⟨UsLaw.Stat.C115.«91_dA_s224», "a/1", some 1⟩], quote := "all areas of responsibility (AoRs) are" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure update process includes industry and allied best practices", refs := [⟨UsLaw.Stat.C115.«91_dA_s224», "a/1", some 1⟩], quote := "The process includes best practices relating" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure process improves information exchange between US and allied weapons systems", refs := [⟨UsLaw.Stat.C115.«91_dA_s224», "a/1", some 1⟩], quote := "The process improves the exchange of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult DOD innovation organizations and consider pilot program", refs := [⟨UsLaw.Stat.C115.«91_dA_s224», "a/1", some 1⟩], quote := "Secretary shall consult the innovation organizations" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s224», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on actions taken to congressional defense committees by March 31, 2018", when := "not later than March 31, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s224», "a/1", some 1⟩], quote := "Secretary shall submit to the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_91_dA_s311 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "rule or regulation under section 358 of Pub. L. 111-383", what := "continue in effect to extent consistent with 10 U.S.C. 183a", refs := [⟨UsLaw.Usc.T10.«s183a», "", none⟩], quote := "shall continue in effect and apply to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s311», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete initial identification of geographic areas under 10 U.S.C. 183a(d)(2)(B)", when := "not later than 180 days after Dec. 12, 2017", refs := [⟨UsLaw.Usc.T10.«s183a», "d/2/B", some 27⟩], quote := "shall be completed not later than 180" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s342 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s342», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial support or contract/grant for women's military memorials", amt := "<= $5,000,000", refs := [⟨UsLaw.Stat.C115.«91_dA_s342», "b", some 1⟩], quote := "may provide not more than $5,000,000" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s342», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit contracts, partnerships, or grants to specified women's history purposes", refs := [⟨UsLaw.Stat.C115.«91_dA_s342», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s342», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s342», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s342», "b/3", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s342», "b/4", some 5⟩], quote := "shall be limited to serving the purposes" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s342», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s342», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s342», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s342», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_91_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s501», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s501", what := "apply to promotion selection boards convened on or after date of enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s501», "", none⟩, ⟨UsLaw.Usc.T10.«s14106», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s506 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s506», "a/1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "reduce serving officer's statutory grade while serving continuously in position", quote := "may not be reduced after that date" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s506», "a/2", some 1⟩, rules := [{ kind := .effect, who := "a/1", what := "effective date: December 23, 2016; treated as in PL 114–328", when := "December 23, 2016", refs := [⟨UsLaw.Stat.C115.«91_dA_s506», "a/1", some 0⟩], quote := "shall take effect as of December 23," }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop and implement comprehensive training curriculum for BCMR members", when := "not later than one year after enactment", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1554b», "b", some 1⟩], quote := "shall develop and implement a comprehensive training" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure BCMR curricula are uniform to extent practicable", refs := [⟨UsLaw.Stat.C115.«91_dA_s523», "a/1", some 1⟩], quote := "shall jointly ensure that the curricula developed" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "member of board for correction of military records", what := "undergo BCMR retraining at least once every five years", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "a/1", some 1⟩], quote := "shall undergo retraining (consistent with the curriculum" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "member of board for correction of military records", what := "undergo training not later than 90 days after curriculum implementation", cond := ["member as of curriculum implementation date"], when := "not later than 90 days after implementation", refs := [⟨UsLaw.Stat.C115.«91_dA_s523», "a/3/A", some 4⟩], quote := "shall undergo training described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "member of board for correction of military records", what := "undergo training not later than 90 days after becoming member", cond := ["becomes member after curriculum implementation date"], when := "not later than 90 days after becoming member", refs := [⟨UsLaw.Stat.C115.«91_dA_s523», "a/3/A", some 4⟩], quote := "shall undergo training described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report on BCMR training implementation to Congress", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s523», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "a/4/A", some 8⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "a/4/B", some 9⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "a/4/C", some 10⟩], quote := "shall submit to Congress a report setting" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary concerned as used in 10 USC 1552", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "means a ‘Secretary concerned’ as that" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "b/a", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel investigating retaliation receive training on retaliation and trauma", refs := [⟨UsLaw.Usc.T10.«s1554b», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b", some 14⟩], quote := "shall ensure that the personnel of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b", some 14⟩, rules := [{ kind := .definition, who := "covered personnel", what := "personnel of investigative services, IGs, or assigned command personnel", refs := [⟨UsLaw.Stat.C115.«91_dA_s523», "b/a", some 13⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b/1", some 15⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b/2", some 16⟩, ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b/3", some 17⟩], quote := "covered by subsection (a) are the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "b/b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s523», "b/c", some 18⟩, rules := [{ kind := .definition, who := "retaliation", what := "meaning given in NDAA FY2016 section 539 or by Secretary", quote := "has the meaning given the term by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_91_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s528», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide written notification to member of potential VA benefits", quote := "shall be provided written notification that" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s528», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide notification with administrative separation notice or as soon as practicable", refs := [⟨UsLaw.Stat.C115.«91_dA_s528», "a", some 0⟩], quote := "Notification under subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s530 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s530»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s530», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure permanent resident alien service members are informed of naturalization", quote := "The Secretary of Defense shall ensure" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure resources are available to assist members with naturalization", quote := "Secretary shall ensure that resources are available" }] }],
    worded := [none] }

noncomputable def c_91_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "p", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective immediately after Military Justice Act of 2016 amendments", quote := "shall take effect immediately after the amendments" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/a", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this division", what := "effective on date designated by the President", exc := ["otherwise provided in this division"], when := "not later than first day of first month two years post-enactment", quote := "shall take effect on the date designated" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "prescribe implementing regulations", exc := ["otherwise provided in this division"], when := "not later than one year after December 23, 2016", quote := "President shall prescribe regulations implementing this division" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "prescribe in regulations applicability to prior offenses or actions", quote := "President shall prescribe in regulations whether, and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c/2", some 6⟩, rules := [{ kind := .exemption, who := "amendments made by this division", what := "not apply to cases referred to trial before effective date", exc := ["otherwise provided in this division or amendments"], quote := "shall not apply to any case in" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c/3/A", some 8⟩, rules := [{ kind := .exemption, who := "amendments made by title LX", what := "not apply to offenses committed before effective date", quote := "shall not apply to any offense committed" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c/3/B", some 9⟩, rules := [{ kind := .effect, who := "title LX amendments", what := "prosecution of prior offenses not invalidated", refs := [⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c/3/A", some 8⟩], quote := "Nothing in subparagraph (A) shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/1/c/4", some 10⟩, rules := [{ kind := .effect, who := "sentencing regulations", what := "apply regulations in effect when offense was committed", quote := "shall apply to the authorized punishments for" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/2", some 12⟩, rules := [{ kind := .effect, who := "10 U.S.C. 843(b)(2)(B)", what := "applied as in effect on December 22, 2016", cond := ["offense committed before President's designated date"], refs := [⟨UsLaw.Usc.T10.«s843», "b/2/B", some 5⟩], quote := "shall be applied as in effect on" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s531», "n/3", some 13⟩, rules := [{ kind := .effect, who := "10 U.S.C. 843(h)", what := "reference to section 904a(1) deemed reference to section 883(1)", when := "December 23, 2016 until day before designated date", refs := [⟨UsLaw.Usc.T10.«s843», "h", some 24⟩, ⟨UsLaw.Usc.T10.«s904a», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s883», "1", some 0⟩], quote := "deemed to be a reference to section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_91_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out program ensuring counsel experience, knowledge, or supervision", quote := "trial counsel and defense counsel detailed" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure deliberate professional developmental process for effective prosecution and defense", quote := "a deliberate professional developmental process is" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish and use military justice experience designators or skill identifiers", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "a", some 0⟩], quote := "The Secretary concerned shall establish and" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use civilian employees to advise less experienced judge advocates", quote := "The Secretary concerned may use highly" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out pilot program assessing military justice career track feasibility", quote := "The Secretary concerned shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "assess other professional military justice development matters in pilot", quote := "A pilot program may also assess" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/3", some 8⟩, rules := [{ kind := .effect, who := "pilot program", what := "duration shall be five years", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "d/1", some 6⟩], quote := "Each pilot program shall be for" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include career track leading to colonel or Navy captain expertise", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "d/1", some 6⟩], quote := "A military justice career track for" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/4/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include use of skill identifiers to select pilot participants", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "d/1", some 6⟩], quote := "The use of skill identifiers to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/4/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include promotion board guidance ensuring equal promotion opportunities for participants", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "d/1", some 6⟩], quote := "Guidance for promotion boards considering the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/4/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include other matters considered appropriate in pilot program", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "d/1", some 6⟩], quote := "Such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit description and assessment of pilot programs in report", when := "not later than four years after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "d/5", some 14⟩], quote := "A description and assessment of each" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "d/5/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit recommendations on pilot programs in report", when := "not later than four years after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s532», "d/5", some 14⟩], quote := "Such recommendations as the Secretary considers" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s532», "e", some 17⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "has meaning given in section 101(a)(9) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩, ⟨UsLaw.Stat.C115.«91_dA_s532», "", none⟩], quote := "the term ‘Secretary concerned’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_91_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s534», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1408/l", what := "applies to court orders received on or after enactment", when := "on or after December 12, 2017", refs := [⟨UsLaw.Usc.T10.«s1408», "l", some 112⟩], quote := "shall apply with respect to a court" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s535 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "a", some 0⟩, rules := [{ kind := .duty, who := "each Secretary concerned", what := "provide delayed entry enlistees sexual assault prevention and response training", when := "commencing by 2018-06-10; before basic training or active duty", refs := [⟨UsLaw.Stat.C115.«91_dA_s535», "b", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s535», "c", some 6⟩], quote := "each Secretary concerned shall, insofar as practicable," }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Secretary concerned", what := "provide uniform training across Armed Forces to extent practicable", refs := [⟨UsLaw.Stat.C115.«91_dA_s535», "a", some 0⟩], quote := "shall, to the extent practicable, be uniform" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "each Secretary concerned", what := "training should be provided through in-person instruction whenever possible", refs := [⟨UsLaw.Stat.C115.«91_dA_s535», "a", some 0⟩], quote := "should be provided through in-person instruction, whenever" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "each Secretary concerned", what := "training should include instruction on proper social media use", refs := [⟨UsLaw.Stat.C115.«91_dA_s535», "a", some 0⟩], quote := "should include instruction on the proper use" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each Secretary concerned", what := "comply with other requirements established by Secretary of Defense", refs := [⟨UsLaw.Stat.C115.«91_dA_s535», "a", some 0⟩], quote := "meet such other requirements as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1", some 7⟩, rules := [{ kind := .definition, who := "delayed entry program", what := "Future Soldiers, Delayed Entry, Air Force, Coast Guard, or successor programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/A", some 8⟩, ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/B", some 9⟩, ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/C", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/D", some 11⟩, ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/E", some 12⟩], quote := "term ‘delayed entry program’ means the following" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s535», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given that term in 10 U.S.C. 101(a)(9)", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "term ‘Secretary concerned’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_91_dA_s536 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s536», "", none⟩, rules := [{ kind := .duty, who := "baseline Special Victims' Counsel training", what := "include training to recognize and deal with challenges faced by male victims", refs := [⟨UsLaw.Usc.T10.«s1044e», "d/2", some 45⟩], quote := "shall include training for Special Victims’" }] }],
    worded := [none] }

noncomputable def c_91_dA_s537 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s537», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s537/a", what := "effective: Dec. 12, 2017; applies to reports from March 1, 2020", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s538 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s538», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include spousal/dependent sexual assault info in annual reports", when := "starting 2019-03-01", quote := "information regarding a sexual assault committed by" }] }],
    worded := [none] }

noncomputable def c_91_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s541», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s541», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "determine if member undergoing counseling identified caregiver individual", refs := [⟨UsLaw.Usc.T10.«s1142», "", none⟩], quote := "determine whether each member of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s541», "b/1/B", some 3⟩, rules := [{ kind := .permission, who := "caregiver individual", what := "participate in appropriate preseparation counseling sessions", cond := ["member elects participation"], refs := [⟨UsLaw.Stat.C115.«91_dA_s541», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s541», "b/1/B/i", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s541», "b/1/B/ii", some 5⟩], quote := "to permit such individual to participate" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s541», "b/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s541», "b/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s541», "b/2", some 6⟩, rules := [{ kind := .definition, who := "individuals who provide caregiver services", what := "individuals providing physical or emotional assistance to former members", quote := "individuals who provide caregiver services refers" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s541», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "commence required actions under subsection by deadline", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s541», "b/1", some 1⟩], quote := "commence the actions required pursuant to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_91_dA_s546 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s546», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expand United Services Military Apprenticeship Program eligibility to any uniformed service member", refs := [⟨UsLaw.Stat.C115.«91_dA_s546», "b", some 1⟩], quote := "Secretary of Defense may expand eligibility" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s546», "b", some 1⟩, rules := [{ kind := .definition, who := "uniformed services", what := "meaning given in section 101(a)(5) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/5", some 5⟩], quote := "term ‘uniformed services’ has the meaning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s548 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s548», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate minority-serving institution SROTC scholarships as Lieutenant Henry Ossian Flipper Scholarships", refs := [⟨UsLaw.Stat.C115.«91_dA_s548», "d", some 5⟩], quote := "Secretary of the Army shall designate a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s548», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine number of scholarships considering participant and institution counts", refs := [⟨UsLaw.Stat.C115.«91_dA_s548», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s548», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s548», "b/2", some 3⟩], quote := "number of scholarships designated pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s548», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s548», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s548», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "increase scholarship amount above normal SROTC amount at institution", refs := [⟨UsLaw.Stat.C115.«91_dA_s548», "a", some 0⟩], quote := "Secretary may increase any scholarship designated" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s548», "d", some 5⟩, rules := [{ kind := .definition, who := "minority-serving institution", what := "institution described in section 371(a) of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "term ‘minority-serving institution’ means an institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_91_dA_s558 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s558»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure childcare center hours account for member demands", quote := "Each Secretary of a military department shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "take into account mission requirements in setting hours", refs := [⟨UsLaw.Stat.C115.«91_dA_s558», "a", some 0⟩], quote := "Mission requirements of units whose members" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "take into account work schedule unpredictability and fluctuations", refs := [⟨UsLaw.Stat.C115.«91_dA_s558», "a", some 0⟩], quote := "The unpredictability of work schedules" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "take into account potential for frequent prolonged absences", refs := [⟨UsLaw.Stat.C115.«91_dA_s558», "a", some 0⟩], quote := "The potential for frequent and prolonged absences" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "take into account center location on installation", refs := [⟨UsLaw.Stat.C115.«91_dA_s558», "a", some 0⟩], quote := "The location of the childcare development center" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "take into account other appropriate matters in setting hours", refs := [⟨UsLaw.Stat.C115.«91_dA_s558», "a", some 0⟩], quote := "Such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s558», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "provide for a childcare coordinator at military installations", quote := "Each Secretary of a military department may provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_91_dA_s560 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s560»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out telework facilities pilot program", when := "commencing not later than Dec. 12, 2018", quote := "the Secretary of Defense shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program at not less than two overseas installations", amt := ">= 2 installations", scope := "outside the United States", quote := "The Secretary shall carry out the pilot program at not less than two" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "pilot program duration selected by Secretary not exceeding 3 years", amt := "<= 3 years", quote := "The duration of the pilot program shall be a period selected" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "pilot program conducted as public-private partnership", quote := "The pilot program shall be conducted as one or more public-private partnerships" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "d/2", some 5⟩, rules := [{ kind := .duty, who := "participating corporation", what := "contribute amount equal to amount committed by Secretary", refs := [⟨UsLaw.Stat.C115.«91_dA_s560», "d/3", some 6⟩], quote := "The corporation or corporations participating in the pilot program shall contribute" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter memoranda of understanding with participating corporations", refs := [⟨UsLaw.Stat.C115.«91_dA_s560», "d/2", some 5⟩], quote := "The Secretary shall enter into one or more memoranda of understanding" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "military spouse", what := "telework only for United States companies", quote := "The telework undertaken by military spouses under the pilot program may only be" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "d/5", some 8⟩, rules := [{ kind := .duty, who := "pilot program", what := "permit military spouses telework support to companies", quote := "The pilot program shall permit military spouses to provide administrative" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s560», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "up to $1,000,000 available for pilot program", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C115.«91_dA_s560», "d/2", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s560», "d/3", some 6⟩], quote := "up to $1,000,000 may be available to carry out the pilot program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_91_dA_s583 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s583»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s583», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s583», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate office or official to oversee food assistance data", when := "within 90 days of enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s583», "", none⟩], quote := "discharge responsibility for overseeing the efforts" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s583», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate office or official to liaise on food assistance", when := "within 90 days of enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s583», "", none⟩, ⟨UsLaw.Stat.C115.«91_dA_s583», "1", some 0⟩], quote := "establish and maintain relationships with other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_91_dA_s624 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s624», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s624/a", what := "effective December 23, 2016 as if enacted with NDAA 2017", when := "December 23, 2016", quote := "shall take effect on December 23, 2016" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s624», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s624/a", what := "applies to property divisions final after December 23, 2016", when := "final after December 23, 2016", refs := [⟨UsLaw.Usc.T10.«s1408», "", none⟩], quote := "shall apply with respect to any division" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s634 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s634», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review and update Directive 1344.09 and associated regulations", when := "not later than 180 days after 2017-12-12", quote := "the Secretary of Defense shall review and" }] }],
    worded := [none] }

noncomputable def c_91_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s702», "b/3", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe TRICARE regulation changes implementing reforms by interim final rule", refs := [⟨UsLaw.Stat.C115.«91_dA_s702», "b/3/A", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s702», "b/3/B", some 2⟩, ⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "Secretary of Defense may prescribe such" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s702», "b/3/A", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "prescribe changes by interim final rule", refs := [⟨UsLaw.Stat.C115.«91_dA_s702», "b/3", some 0⟩], quote := "by prescribing an interim final rule" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s702», "b/3/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe final rule after considering comments on interim rule", when := "within 1 year after interim final rule", refs := [⟨UsLaw.Stat.C115.«91_dA_s702», "b/3", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s702», "b/3/A", some 1⟩], quote := "not later than one year after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_91_dA_s703 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect 90 days after 2017-12-12", when := "2018-03-12", quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s708 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s708», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement processes for expedited evaluation, counseling, and treatment for fetal surgery", refs := [⟨UsLaw.Stat.C115.«91_dA_s708», "b", some 1⟩], quote := "The Secretary of Defense shall implement" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s708», "b", some 1⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "as defined in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "the terms ‘covered beneficiary’ and ‘TRICARE" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize veteran or civilian care at facility for medical readiness skills", cond := ["facility providers have required skills", "facility has space, equipment, and materials"], refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«91_dA_s712», "a/3", some 3⟩], quote := "Secretary of Defense shall authorize a veteran" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "determination that facility providers have required competencies, skills, and abilities", refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "a", some 0⟩], quote := "health care providers at the facility have the competencies" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "determination that facility has available space, equipment, and materials", refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "a", some 0⟩], quote := "facility has available space, equipment, and materials" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "b/1", some 5⟩, rules := [{ kind := .duty, who := "military treatment facility", what := "prioritize covered beneficiary care ahead of veterans and civilians", exc := ["waived under paragraph (2)"], refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s712», "b/2", some 6⟩, ⟨UsLaw.Stat.C115.«91_dA_s712», "d", some 13⟩], quote := "treatment of covered beneficiaries at military treatment facilities" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive covered beneficiary priority for domestic terror attack casualties", refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "b/1", some 5⟩], quote := "Secretary may waive the requirement under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "b/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive covered beneficiary priority for US resident foreign terror attack casualties", refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "b/1", some 5⟩], quote := "residents of the United States who are severely wounded" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "c/1", some 10⟩, rules := [{ kind := .duty, who := "military treatment facility", what := "bill and accept reimbursement from civilian or third-party payer", exc := ["individual described in paragraph (2)"], refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s712», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1095», "h", some 19⟩], quote := "shall bill the individual and accept reimbursement" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with VA for prospective reimbursement of veteran care", refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "a", some 0⟩], quote := "Secretary of Defense shall enter into a memorandum" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make collected amounts available to treating military treatment facility", refs := [⟨UsLaw.Stat.C115.«91_dA_s712», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s712», "c/1", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s712», "c/2", some 11⟩], quote := "Secretary of Defense shall make available" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s712», "d", some 13⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "section 1072 of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘covered beneficiary’ has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_91_dA_s717 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program displaying wait times at selected MTF clinics and pharmacies", when := "beginning not later than December 23, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "b", some 1⟩], quote := "carry out a pilot program for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select at least four medical centers, hospitals, and ambulatory care centers", amt := ">= 4 per category", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s717», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s717», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s717», "b/1/C", some 5⟩], quote := "select not fewer than four military medical" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select at least one facility outside continental United States per category", amt := ">= 1 per category", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "b/1", some 2⟩], quote := "not fewer than one shall be located" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "select Government-owned, contractor-operated facilities", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "b/1", some 2⟩], quote := "may select Government-owned, contractor-operated facilities among" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place electronic sign displaying average wait time at participating urgent care clinics", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s717», "c/2", some 10⟩, ⟨UsLaw.Stat.C115.«91_dA_s717», "g", some 24⟩], quote := "place in a conspicuous location at the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine urgent care average wait time using health care industry best practices", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "c/1", some 9⟩], quote := "determine the average wait time to display" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place electronic sign displaying average prescription wait time at participating pharmacies", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s717», "d/2", some 13⟩], quote := "place in a conspicuous location at the pharmacy" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine pharmacy average wait time using health care industry best practices", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "d/1", some 12⟩], quote := "determine the average wait time to display under such paragraph" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for not more than two years", amt := "<= 2 years", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "a", some 0⟩], quote := "carry out the pilot program for a" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program to congressional committees", when := "not later than 90 days after pilot program completion", refs := [⟨UsLaw.Stat.C115.«91_dA_s717», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2", some 17⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "f/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s717», "g", some 24⟩, rules := [{ kind := .definition, who := "qualified medical professional", what := "doctor of medicine, doctor of osteopathy, physician assistant, or advanced registered nurse practitioner", quote := "means a doctor of medicine, a doctor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_91_dA_s718 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reimburse entity carrying out State vaccination program for covered beneficiary vaccines", refs := [⟨UsLaw.Stat.C115.«91_dA_s718», "a/2", some 2⟩], quote := "Secretary of Defense shall reimburse an" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "amount assessed by entity to purchase vaccines provided to covered beneficiaries", exc := ["a/2/B"], refs := [⟨UsLaw.Stat.C115.«91_dA_s718», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s718», "a/2/B", some 4⟩], quote := "amount determined under this paragraph with" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reimburse State vaccination program exceeding TRICARE program equivalent reimbursement amount", refs := [⟨UsLaw.Stat.C115.«91_dA_s718», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«91_dA_s718», "a/2/A", some 3⟩], quote := "may not exceed the amount that" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "b/1", some 6⟩, rules := [{ kind := .definition, who := "covered beneficiary; TRICARE program", what := "meanings given those terms in 10 U.S.C. 1072", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s718», "b/2", some 7⟩, rules := [{ kind := .definition, who := "State vaccination program", what := "vaccination program providing vaccinations in a State carried out by an entity", quote := "term ‘State vaccination program’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_91_dA_s720 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s720»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s720», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure podiatrists completed three-year podiatric residency", refs := [⟨UsLaw.Stat.C115.«91_dA_s720», "b", some 1⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s720», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to individuals commissioned on or after Dec. 12, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s720», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "add qualified physical therapist assistants to 32 CFR 199.6(c)", refs := [⟨UsLaw.Cfr.T32.«s199.6», "c", some 377⟩, ⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "Secretary of Defense shall revise section 199.6(c)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "add qualified occupational therapy assistants to 32 CFR 199.6(c)", refs := [⟨UsLaw.Cfr.T32.«s199.6», "c", some 377⟩, ⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "Secretary of Defense shall revise section 199.6(c)" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s721», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish supervision requirements for physical and occupational therapy assistants", quote := "Secretary of Defense shall establish in" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s721», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update CHAMPVA Policy Manual and relevant DoD guidance", quote := "Secretary of Defense shall update the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_91_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish qualifications and competencies for medical treatment facility commanders", when := "not later than January 1, 2019", refs := [⟨UsLaw.Stat.C115.«91_dA_s722», "c", some 2⟩], quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s722», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "ensure individuals selected are highly qualified health system executives", refs := [⟨UsLaw.Stat.C115.«91_dA_s722», "a", some 0⟩], quote := "objective of the Secretary under this" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s722», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include standards for competence, integrity, leadership education, and other matters", refs := [⟨UsLaw.Stat.C115.«91_dA_s722», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s722», "c/1", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s722», "c/2", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s722», "c/3", some 5⟩, ⟨UsLaw.Stat.C115.«91_dA_s722», "c/4", some 6⟩], quote := "Secretary shall include standards with respect" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s722», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s722», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s722», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s722», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_91_dA_s737 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct declassification review of documents on qualifying toxic exposure incidents", exc := ["/us/pl/115/91/dA/s737/c"], quote := "shall conduct a declassification review of documents" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "b", some 1⟩, rules := [{ kind := .procedure, who := "declassification", what := "limit to exposure, severity, and resulting potential health conditions", refs := [⟨UsLaw.Stat.C115.«91_dA_s737», "a", some 0⟩], quote := "shall be limited to information necessary" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "c", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "/us/pl/115/91/dA/s737/a", cond := ["declassification materially and immediately threatens United States security"], quote := "is not required to declassify documents" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "term as defined in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given that term in section 101" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "d/2", some 8⟩, rules := [{ kind := .definition, who := "exposed", what := "individual came into contact with toxic substance potentially hazardous to health", quote := "means, with respect to a toxic substance" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "d/3", some 9⟩, rules := [{ kind := .definition, who := "exposure", what := "event during which an individual was exposed to that toxic substance", quote := "means, with respect to a toxic substance, an event" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s737», "d/4", some 10⟩, rules := [{ kind := .definition, who := "toxic substance", what := "substance determined by EPA Administrator harmful to environment or individual health", quote := "means any substance determined by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_91_dA_s811 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s811», "d/2", some 0⟩, rules := [{ kind := .exemption, who := "report under section 2313a", what := "section 1080(a) does not apply to report", refs := [⟨UsLaw.Usc.T10.«s2313a», "", none⟩, ⟨UsLaw.Usc.T10.«s3847», "", none⟩], quote := "does not apply to the report" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s841 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s841»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement program manager development program for civilian personnel", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "shall implement a program manager development program" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide comprehensive implementation plan to congressional defense committees", when := "not later than December 12, 2018", refs := [⟨UsLaw.Stat.C115.«91_dA_s841», "a/1", some 1⟩], quote := "shall provide to the Committees on Armed Services of the Senate and the House of Representatives a comprehensive plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/F/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/F/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/F/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/F/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/2/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use Defense Acquisition Workforce Development Fund amounts for salaries", scope := "temporary rotations or training of at least six months", refs := [⟨UsLaw.Usc.T10.«s1705», "", none⟩, ⟨UsLaw.Stat.C115.«91_dA_s841», "a/1", some 1⟩], quote := "may be used to pay the base salary" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s841», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement program manager development program", when := "not later than September 30, 2019", refs := [⟨UsLaw.Stat.C115.«91_dA_s841», "a/1", some 1⟩], quote := "shall be implemented not later than September 30, 2019" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_91_dA_s843 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s843»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s843», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue and submit policy guidance under section 1705(e)(3)(E)", when := "by 2018-06-10", refs := [⟨UsLaw.Usc.T10.«s1705», "e/3/E", some 18⟩], quote := "shall issue, and submit to the" }] }],
    worded := [some 0] }

noncomputable def c_91_dA_s850 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s850»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a", some 0⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "establish comprehensive training program on FAR part 12", when := "within 1 year after December 12, 2017", quote := "shall establish a comprehensive training program" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "b", some 10⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "set student enrollment goals for comprehensive training program", refs := [⟨UsLaw.Stat.C115.«91_dA_s850», "a", some 0⟩], quote := "shall set goals for student enrollment" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "engage academic experts on research to improve commercial item identification and pricing", refs := [⟨UsLaw.Stat.C115.«91_dA_s850», "a", some 0⟩], quote := "engage academic experts on research topics" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "facilitate exchange opportunities between personnel on commercial item identification and pricing", refs := [⟨UsLaw.Stat.C115.«91_dA_s850», "a", some 0⟩], quote := "facilitate exchange and interface opportunities between" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s850», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Defense Acquisition Workforce Development Fund amounts to fund training program", refs := [⟨UsLaw.Stat.C115.«91_dA_s850», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1705», "", none⟩], quote := "shall use amounts available in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_91_dA_s891 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s891»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish training course at Defense Acquisition University on agile development methods", when := "within 180 days after December 12, 2017", refs := [⟨UsLaw.Stat.C115.«91_dA_s874», "", none⟩], quote := "shall establish a training course at" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Defense Acquisition University", what := "teach course in residence including designated training, exercise, and outside instructors", refs := [⟨UsLaw.Stat.C115.«91_dA_s891», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s891», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C115.«91_dA_s891», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C115.«91_dA_s891», "b/1/C", some 5⟩], quote := "shall be taught in residence at" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update course as needed incorporating pilot program lessons learned", refs := [⟨UsLaw.Stat.C115.«91_dA_s891», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s874», "", none⟩], quote := "shall ensure that the course is" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "c/1", some 8⟩, rules := [{ kind := .right, who := "certified acquisition personnel", what := "attend agile development course when working on agile development programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s891», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s891», "f", some 12⟩], quote := "available for certified acquisition personnel working" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "c/2", some 9⟩, rules := [{ kind := .duty, who := "military and defense personnel", what := "participate in agile development course if participating in specified pilot programs", refs := [⟨UsLaw.Stat.C115.«91_dA_s891», "a", some 0⟩, ⟨UsLaw.Stat.C115.«91_dA_s874», "", none⟩], quote := "mandatory for personnel participating in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign commercial agile acquisition subject matter expert to pilot program offices", refs := [⟨UsLaw.Stat.C115.«91_dA_s874», "", none⟩], quote := "shall assign to offices supporting systems" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "e", some 11⟩, rules := [{ kind := .duty, who := "President of Defense Acquisition University", what := "establish research program on agile acquisition practices and tools", quote := "shall establish a research program to" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "f/1", some 13⟩, rules := [{ kind := .definition, who := "agile or iterative development", what := "acquisition pursuant to method delivering multiple rapid incremental capabilities to user", quote := "means acquisition pursuant to a method" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "f/2/A", some 15⟩, rules := [{ kind := .definition, who := "agile or iterative development", what := "incremental capability development and fielding in spirals, spins, or sprints", quote := "the incremental development and fielding of" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s891», "f/2/B", some 16⟩, rules := [{ kind := .definition, who := "agile or iterative development", what := "continuous participation and collaboration by users, testers, and requirements authorities", quote := "continuous participation and collaboration by users" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_91_dA_s905 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s905», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/dA/s905/a/1", what := "apply appointment qualifications to appointments made on or after enactment", refs := [⟨UsLaw.Stat.C115.«91_dA_s905», "b", some 1⟩], quote := "shall apply with respect to appointments" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s905», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Chief Financial Officer of the Department of Defense", what := "be appointed from persons with significant budget, financial, or audit experience", quote := "shall be appointed from among persons who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_s909 : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_s909»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s909», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 909", what := "take effect on January 1, 2019", when := "January 1, 2019", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_s909», "f", some 1⟩, rules := [{ kind := .permission, who := "individual serving as DoD Chief Information Officer", what := "continue to serve commencing January 1, 2019 without further appointment", when := "as of January 1, 2019", refs := [⟨UsLaw.Usc.T10.«s142», "", none⟩], quote := "may continue to serve in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_dA_tX : Coverage :=
  { sec := UsLaw.Stat.C115.«91_dA_tX»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«91_dA_tX», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_tX», "c", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller) and Assistant Secretaries", what := "provide preliminary management representation on financial statement reliability to auditors", when := "180 days prior to OMB submission date", quote := "shall each provide to the auditors" }] },
      { loc := ⟨UsLaw.Stat.C115.«91_dA_tX», "d", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Martin" }] }],
    worded := [none] }

noncomputable def c_108_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«108_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«108_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to Martin Luther King, Junior, National Historic Site", what := "deemed reference to Martin Luther King, Jr. National Historical Park", exc := ["in this Act"], scope := "law, map, regulation, document, paper, record", quote := "deemed to be a reference to" }] }],
    worded := [none] }

noncomputable def c_128_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«128_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«128_s1», "", none⟩, rules := [{ kind := .purpose, who := "Gateway Arch National Park Designation Act", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_141_dH_s311 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dH_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve and pay LEA $3,000,000", exc := ["c"], when := "fiscal year 2017", amt := "$3,000,000", quote := "the Secretary shall reserve from funds" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve and pay LEA $5,000,000", exc := ["c"], when := "fiscal year 2018", amt := "$5,000,000", quote := "$5,000,000 for fiscal year 2018." }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve and pay LEA $4,000,000", exc := ["c"], when := "fiscal year 2019", amt := "$4,000,000", quote := "$4,000,000 for fiscal year 2019." }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve and pay LEA $4,000,000", exc := ["c"], when := "fiscal year 2020", amt := "$4,000,000", quote := "$4,000,000 for fiscal year 2020." }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "b", some 5⟩, rules := [{ kind := .prohibition, who := "local educational agency described in subsection (a)", what := "ineligible for basic support payment under section 7003(b)(2)", when := "fiscal year 2017", refs := [⟨UsLaw.Stat.C115.«141_dH_s311», "a", some 0⟩], quote := "shall not be eligible for a" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "c", some 6⟩, rules := [{ kind := .effect, who := "local educational agency described in subsection (a)", what := "payment calculated under section 7003(b)(2) and not subsection (a)", cond := ["eligible for basic support payment under section 7003(b)(2)"], when := "fiscal year 2018 and succeeding fiscal years", refs := [⟨UsLaw.Stat.C115.«141_dH_s311», "a", some 0⟩], quote := "the payment received by the local" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "e/1", some 8⟩, rules := [{ kind := .effect, who := "reference to title VII provision", what := "considered reference to such provision as amended by ESSA", scope := "e", quote := "any reference in this subsection to" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "e/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "determine LEA meets per-pupil expenditure requirement if condition met", cond := ["received payment for FY2001 under section 8003(b)(2)(B)"], when := "fiscal year 2017 and succeeding fiscal years", refs := [⟨UsLaw.Stat.C115.«141_dH_s311», "e/1", some 8⟩], quote := "the Secretary of Education shall determine" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "e/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "determine LEA meets expenditure requirement if enrollment 350+ and expenditure lower", cond := ["did not receive FY2001 payment", "enrollment 350+"], when := "fiscal year 2017 and succeeding fiscal years", refs := [⟨UsLaw.Stat.C115.«141_dH_s311», "e/1", some 8⟩], quote := "has a total student enrollment of" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s311», "e/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "determine LEA meets expenditure requirement if under 350 and expenditure lower", cond := ["did not receive FY2001 payment", "enrollment under 350"], when := "fiscal year 2017 and succeeding fiscal years", refs := [⟨UsLaw.Stat.C115.«141_dH_s311», "e/1", some 8⟩], quote := "has a total student enrollment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_141_dH_s314 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dH_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "waive mitigating circumstances requirements under section 435(a)(5)(A)", refs := [⟨UsLaw.Usc.T20.«s1085», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s1085», "a/5/A/i", some 27⟩, ⟨UsLaw.Usc.T20.«s1085», "a/5/A/ii", some 30⟩, ⟨UsLaw.Stat.C115.«141_dH_s314», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«141_dH_s314», "a/2", some 2⟩], quote := "Secretary of Education may waive the" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "a", what := "condition: public associate degree institution in economically distressed county", quote := "for an institution of higher education" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s314», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "a", what := "condition: public institution or Tribal College or University", refs := [⟨UsLaw.Usc.T20.«s1059c», "b", some 1⟩], quote := "public institution of higher education or" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s314», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "a", what := "condition: fall enrollment majority Indian or Alaska Native", refs := [⟨UsLaw.Usc.T20.«s1059c», "", none⟩, ⟨UsLaw.Usc.T20.«s1059d», "b", some 1⟩], quote := "fall enrollment for the most recently" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s314», "b", some 5⟩, rules := [{ kind := .effect, who := "a", what := "applies to institution otherwise ineligible under section 435(a)(2) on or after enactment", when := "on or after 2018-03-23", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩, ⟨UsLaw.Usc.T20.«s1085», "a/2", some 2⟩], quote := "Subsection (a) shall apply to an" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dH_s314», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/115/141/dH/s314", what := "effective for period covered by div. H and succeeding fiscal year", quote := "in effect for the period covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_141_dM_s401 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dM_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s408/m/3", what := "applied by substituting September 30, 2018 for September 30, 2017", quote := "shall be applied by substituting ‘September" }] }],
    worded := [some 0] }

noncomputable def c_141_dM_s501 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dM_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to articles entered on or after 30th day after enactment", when := "on or after 30th day after Mar. 23, 2018", quote := "shall apply to articles entered on" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "entry of covered article", what := "liquidated or reliquidated as though occurring on paragraph (1) effective date", cond := ["entered after December 31, 2017 and before paragraph (1) date", "preferential treatment would have applied on December 31, 2017", "request filed under subparagraph (B)"], refs := [⟨UsLaw.Stat.C115.«141_dM_s501», "b/1", some 1⟩, ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/A/i", some 4⟩, ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/B", some 6⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/B", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with U.S. Customs and Border Protection within 180 days", cond := ["contains info enabling CBP to locate or reconstruct entry"], when := "not later than 180 days after Mar. 23, 2018", refs := [⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/B/i", some 7⟩, ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/B/ii", some 8⟩], quote := "request therefor is filed with U.S." }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "pay amounts owed under subparagraph (A) without interest within 90 days", when := "not later than 90 days after liquidation or reliquidation", refs := [⟨UsLaw.Stat.C115.«141_dM_s501», "b/2/A", some 3⟩], quote := "Any amounts owed by the United" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/3/A", some 11⟩, rules := [{ kind := .definition, who := "covered article", what := "article from country that is beneficiary developing country under title V", refs := [⟨UsLaw.Stat.C115.«141_dM_s501», "b/1", some 1⟩], quote := "term ‘covered article’ means an article" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dM_s501», "b/3/B", some 12⟩, rules := [{ kind := .definition, who := "enter; entry", what := "includes a withdrawal from warehouse for consumption", scope := "b", quote := "terms ‘enter’ and ‘entry’ include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_141_dO_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dO_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s201», "1", some 0⟩, rules := [{ kind := .definition, who := "National Forest System", what := "has meaning given in 16 U.S.C. 1609(a)", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩], quote := "The term ‘National Forest System’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s201», "2", some 1⟩, rules := [{ kind := .definition, who := "public land", what := "has meaning given public lands in 43 U.S.C. 1702", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "The term ‘public land’ has the" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s201», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture with respect to National Forest System land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s201», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior with respect to public land", quote := "the Secretary of the Interior, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_dO_s207 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dO_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s207», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "award contracts or agreements for terms up to 20 years", cond := ["majority of Federal lands are in Fire Regime Groups I, II, or III"], quote := "may award contracts or agreements under section" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s207», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "give procurement preference for innovative forest product use", refs := [⟨UsLaw.Stat.C115.«141_dO_s201», "3", some 2⟩], quote := "may, notwithstanding the Federal Acquisition Regulations," }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dO_s210 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dO_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and publish geospatial map depicting wildfire hazard severity", when := "not later than 2 years after March 23, 2018", quote := "develop and publish a geospatial map appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and publish geospatial map depicting wildfire hazard severity", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a/1", some 1⟩], quote := "adjacent to National Forest System lands" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and publish geospatial map depicting wildfire hazard severity", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a/1", some 1⟩], quote := "affected by wildland fire, as determined" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "disseminate geospatial map information in web-based format", when := "not later than 2 years after March 23, 2018", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a/1", some 1⟩], quote := "disseminate the information under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "disseminate information to improve risk profile understanding", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a/2", some 4⟩], quote := "improve understanding of their risk profile" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "disseminate information to clarify thinking on wildfire risks", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a/2", some 4⟩], quote := "clarify thinking on the nature and" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "disseminate information to develop risk management plans", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a/2", some 4⟩], quote := "develop plans to manage and mitigate" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "b", some 8⟩, rules := [{ kind := .purpose, who := "map required under subsection (a)", what := "inform risk evaluations, prioritize fuels management, depict potential", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a", some 0⟩], quote := "The purposes of the map required under" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Chief of the Forest Service", what := "consult with specified entities", refs := [⟨UsLaw.Stat.C115.«141_dO_s210», "a", some 0⟩, ⟨UsLaw.Stat.C115.«141_dO_s210», "c/1", some 13⟩, ⟨UsLaw.Stat.C115.«141_dO_s210», "c/2", some 14⟩, ⟨UsLaw.Stat.C115.«141_dO_s210», "c/3", some 15⟩, ⟨UsLaw.Stat.C115.«141_dO_s210», "c/4", some 16⟩, ⟨UsLaw.Stat.C115.«141_dO_s210», "c/5", some 17⟩, ⟨UsLaw.Stat.C115.«141_dO_s210», "c/6", some 18⟩], quote := "shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dO_s210», "d", some 19⟩, rules := [{ kind := .definition, who := "at-risk community", what := "has meaning given in 16 U.S.C. 6511", refs := [⟨UsLaw.Usc.T16.«s6511», "", none⟩], quote := "The term ‘at-risk community’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_141_dS_s801 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/141/dS", what := "cited as Small Business Credit Availability Act", quote := "may be cited as the ‘Small" }] }],
    worded := [none] }

noncomputable def c_141_dS_s803 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "a/1", some 1⟩, rules := [{ kind := .definition, who := "business development company", what := "meaning given in section 2(a) of Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a", some 0⟩], quote := "the term ‘business development company’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "the term ‘Commission’ means the" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Form N–2", what := "form described in section 239.14 of title 17 CFR", refs := [⟨UsLaw.Cfr.T17.«s239.14», "", none⟩], quote := "the term ‘Form N–2’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Form S–3", what := "form described in section 239.13 of title 17 CFR", refs := [⟨UsLaw.Cfr.T17.«s239.13», "", none⟩], quote := "the term ‘Form S–3’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Schedule 14A", what := "information required under section 240.14a–101 of title 17 CFR", refs := [⟨UsLaw.Cfr.T17.«s240.14a-101», "", none⟩], quote := "the term ‘Schedule 14A’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make revisions described in paragraph (2)", when := "not later than 1 year after Mar. 23, 2018", refs := [⟨UsLaw.Stat.C115.«141_dS_s803», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "the Commission shall make the revisions" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/A/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "remove BDC exclusion from well-known seasoned issuer definition in section 230.405", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to remove the exclusion of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "add Form N–2 statement to automatic shelf registration statement definition", refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to add a registration statement filed" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "remove BDC exclusion from sections 230.168 and 230.169 exemptions", refs := [⟨UsLaw.Cfr.T17.«s230.168», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.169», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to remove the exclusion of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "remove BDC from ineligible issuers list under section 230.163", refs := [⟨UsLaw.Cfr.T17.«s230.163», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to remove a business development company" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "remove BDC communications from ineligible list under section 230.163A", refs := [⟨UsLaw.Cfr.T17.«s230.163A», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to remove the communications made by" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/E", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "remove exclusion of BDC communication from section 230.134 application", refs := [⟨UsLaw.Cfr.T17.«s230.134», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to remove the exclusion of a" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/F", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "specifically include BDC in sections 230.138 and 230.139", refs := [⟨UsLaw.Cfr.T17.«s230.138», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.139», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to specifically include a business development" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/G", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "provide section 230.156 does not prevent BDC qualifying for exemptions", refs := [⟨UsLaw.Cfr.T17.«s230.156», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.168», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.169», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to provide that nothing in that" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/H", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "remove BDC from excluded issuers list under section 230.164", refs := [⟨UsLaw.Cfr.T17.«s230.164», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to remove a business development company" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/I", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "specifically include well-known seasoned issuer BDC in section 230.433", refs := [⟨UsLaw.Cfr.T17.«s230.433», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to specifically include a business development" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/J", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "state section 230.415 registration includes Form N–2 securities by BDC", refs := [⟨UsLaw.Cfr.T17.«s230.415», "a/1/x", some 11⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to state that the registration for" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/K", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "include BDC prospectus filing process matching section 230.424(b)", refs := [⟨UsLaw.Cfr.T17.«s230.497», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.424», "b", some 1⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to include a process for a" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/L", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "remove exclusion of BDC offering from sections 230.172 and 230.173", refs := [⟨UsLaw.Cfr.T17.«s230.172», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.173», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to remove the exclusion of an" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/M", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt Form S–3 eligible BDC from section 230.418(a)(3)", refs := [⟨UsLaw.Cfr.T17.«s230.418», "a/3", some 5⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to provide that a business development" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/N", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "revise Schedule 14A item 13(b)(1) to include eligible BDC", refs := [⟨UsLaw.Stat.C115.«141_dS_s803», "a/5", some 5⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to revise item 13(b)(1) of" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/O", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "provide section 243.103(a) applies for purposes of Form N–2", refs := [⟨UsLaw.Cfr.T17.«s243.103», "a", some 0⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to provide that paragraph (a) of" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "b/2/P", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "revise Form N–2 item 34 undertakings for BDC", refs := [⟨UsLaw.Cfr.T17.«s229.512», "", none⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "b/1", some 7⟩], quote := "to require a business development company" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "revise Form N–2 to incorporate reports by reference", when := "not later than 1 year after Mar. 23, 2018", refs := [⟨UsLaw.Stat.C115.«141_dS_s803», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "to include an item or instruction" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "revise Form N–2 to allow well-known seasoned issuer automatic shelf offerings", when := "not later than 1 year after Mar. 23, 2018", refs := [⟨UsLaw.Stat.C115.«141_dS_s803», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "a/4", some 4⟩], quote := "to include an item or instruction" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "d", some 30⟩, rules := [{ kind := .permission, who := "business development company", what := "deem revisions completed if Commission fails to complete by required dates", when := "during period beginning 1 year and 1 day after Mar. 23, 2018", refs := [⟨UsLaw.Stat.C115.«141_dS_s803», "b", some 6⟩, ⟨UsLaw.Stat.C115.«141_dS_s803», "c", some 27⟩], quote := "may deem those revisions to have" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "e/1/A", some 33⟩, rules := [{ kind := .effect, who := "this section", what := "reference to regulation or form construed as in effect before enactment", quote := "that regulation or form, as in" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "e/1/B", some 34⟩, rules := [{ kind := .effect, who := "this section", what := "reference to regulation or form construed as any successor", quote := "any successor to that regulation or" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s803», "e/2", some 35⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to prevent BDC distributing sales material under rule 482", refs := [⟨UsLaw.Cfr.T17.«s230.482», "", none⟩], quote := "Nothing in this section, or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_141_dS_s901 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dS_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dS_s901», "", none⟩, rules := [{ kind := .purpose, who := "title IX of division S of Pub. L. 115-141", what := "cited as Small Business Access to Capital After a Natural Disaster Act", quote := "may be cited as the ‘Small" }] }],
    worded := [none] }

noncomputable def c_141_dU_s107 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dU_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dU_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect as if included in Pub. L. 112-41 section 501", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_141_dV_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dV_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/141/dV", what := "cited as Clarifying Lawful Overseas Use of Data Act or CLOUD Act", quote := "cited as the ‘Clarifying Lawful Overseas" }] }],
    worded := [none] }

noncomputable def c_141_dV_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dV_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds timely access to electronic data essential for public safety", quote := "Timely access to electronic data held" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds efforts impeded by inability to access extraterritorial data", quote := "efforts by the United States Government" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign governments seek access to electronic data held in US", quote := "Foreign governments also increasingly seek access" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds providers face conflicting legal obligations under foreign orders", quote := "Communications-service providers face potential conflicting legal" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s102», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign law creates conflicts under Stored Communications Act", quote := "Foreign law may create similarly conflicting" }] },
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s102», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international agreements provide mechanism for resolving conflicts", quote := "International agreements provide a mechanism for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dV_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dV_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s103», "c", some 0⟩, rules := [{ kind := .other, who := "/us/pl/115/141/dV/s103", what := "not construed to modify common law standards governing comity analysis", refs := [⟨UsLaw.Stat.C115.«141_dV_s103», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2", some 37⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_141_dV_s106 : Coverage :=
  { sec := UsLaw.Stat.C115.«141_dV_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«141_dV_s106», "", none⟩, rules := [{ kind := .other, who := "foreign authority", what := "not precluded from obtaining criminal investigation assistance", refs := [⟨UsLaw.Usc.T18.«s3512», "", none⟩, ⟨UsLaw.Usc.T28.«s1782», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_164_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«164_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«164_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/164", what := "cited as Allow States and Victims to Fight Online Sex Trafficking Act of 2017", quote := "cited as the ‘Allow States and" }] }],
    worded := [none] }

noncomputable def c_167_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«167_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«167_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/167", what := "cited as AGOA and MCA Modernization Act", quote := "cited as the ‘African Growth" }] }],
    worded := [none] }

noncomputable def c_167_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«167_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«167_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«167_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to support rule of law and fight corruption in Africa", quote := "improve the rule of law" }] },
      { loc := ⟨UsLaw.Stat.C115.«167_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to promote role of women in sub-Saharan Africa", quote := "promote the role of women" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_167_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«167_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«167_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«167_s102», "1", some 0⟩, rules := [{ kind := .definition, who := "AGOA Website", what := "website established pursuant to section 103(a)", refs := [⟨UsLaw.Usc.T19.«s3707», "a", some 0⟩], quote := "The term ‘AGOA Website’ means the" }] },
      { loc := ⟨UsLaw.Stat.C115.«167_s102», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible sub-Saharan African country", what := "country determined by President to meet 19 U.S.C. 3703 requirements", refs := [⟨UsLaw.Usc.T19.«s3703», "", none⟩], quote := "The term ‘eligible sub-Saharan African country’" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_168_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«168_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«168_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/168", what := "cited as Keep America's Refuges Operational Act", quote := "cited as the ‘Keep America’s Refuges" }] }],
    worded := [none] }

noncomputable def c_174_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/174", what := "cited as Economic Growth, Regulatory Relief, and Consumer Protection Act", quote := "cited as the ‘Economic Growth, Regulatory Relief" }] }],
    worded := [some 0] }

noncomputable def c_174_s105 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "National Credit Union Administration", what := "not precluded from treating non-primary residence 1-to-4-family loans as business loans", refs := [⟨UsLaw.Stat.C115.«174_s105», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_174_s106 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s106», "d", some 0⟩, rules := [{ kind := .effect, who := "section 106 and amendments", what := "effective 18 months after 2018-05-24", when := "2019-11-24", refs := [⟨UsLaw.Usc.T12.«s5117», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_174_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "meaning given in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given those terms in section" },
        { kind := .definition, who := "company", what := "meaning given in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given those terms in section" },
        { kind := .definition, who := "depository institution", what := "meaning given in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given those terms in section" },
        { kind := .definition, who := "depository institution holding company", what := "meaning given in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "bank holding company", what := "meaning given in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "has the meaning given the term in section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_174_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Community Bank Leverage Ratio", what := "ratio of tangible equity capital to average total consolidated assets", quote := "means the ratio of the tangible equity capital" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "generally applicable leverage capital requirements", what := "meanings given in section 171(a) of Financial Stability Act of 2010", refs := [⟨UsLaw.Usc.T12.«s5371», "a", some 0⟩], quote := "have the meanings given those terms in section" },
        { kind := .definition, who := "generally applicable risk-based capital requirements", what := "meanings given in section 171(a) of Financial Stability Act of 2010", refs := [⟨UsLaw.Usc.T12.«s5371», "a", some 0⟩], quote := "have the meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "qualifying community bank", what := "depository institution or holding company with total consolidated assets under $10B", exc := ["a/3/B applies"], amt := "$10,000,000,000", refs := [⟨UsLaw.Stat.C115.«174_s201», "a/3/B", some 5⟩], quote := "means a depository institution or depository institution holding" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "appropriate Federal banking agencies", what := "determine institution is not qualifying community bank based on risk profile", refs := [⟨UsLaw.Stat.C115.«174_s201», "a/3/A", some 4⟩], quote := "may determine that a depository institution or depository" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "a/3/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "b/1", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "develop Community Bank Leverage Ratio of 8 to 10 percent", amt := "8% to 10%", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "develop a Community Bank Leverage Ratio of not" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "b/2", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "establish procedures for bank falling below ratio after previously exceeding it", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C115.«174_s201», "b/1", some 11⟩], quote := "establish procedures for treatment of a qualifying community" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "c/1/A", some 15⟩, rules := [{ kind := .effect, who := "qualifying community bank", what := "considered to meet generally applicable leverage and risk-based capital requirements", cond := ["exceeds ratio developed under b/1"], refs := [⟨UsLaw.Stat.C115.«174_s201», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "c/1/B", some 16⟩, rules := [{ kind := .effect, who := "qualifying community bank", what := "considered well capitalized under section 38 of FDI Act", cond := ["is depository institution", "exceeds ratio developed under b/1"], refs := [⟨UsLaw.Stat.C115.«174_s201», "b/1", some 11⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "considered well capitalized under section 38 of" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "c/1/C", some 17⟩, rules := [{ kind := .effect, who := "qualifying community bank", what := "considered to meet other applicable capital or leverage requirements", cond := ["exceeds ratio developed under b/1"], refs := [⟨UsLaw.Stat.C115.«174_s201», "b/1", some 11⟩], quote := "any other capital or leverage requirements to" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "c/2", some 18⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agencies", what := "authorities as of May 24 2018 not limited", refs := [⟨UsLaw.Stat.C115.«174_s201», "c/1", some 14⟩], quote := "Nothing in paragraph (1) shall limit the" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "d/1", some 20⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "consult with applicable State bank supervisors", quote := "consult with the applicable State bank supervisors" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s201», "d/2", some 21⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "notify State bank supervisor regarding qualifying community bank ratio status", refs := [⟨UsLaw.Stat.C115.«174_s201», "b/1", some 11⟩], quote := "notify the applicable State bank supervisor of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_174_s207 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "means the Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "a/2", some 2⟩, rules := [{ kind := .definition, who := "savings and loan holding company", what := "meaning given in section 10(a) of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "has the meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "raise Policy Statement threshold from $1,000,000,000 to $3,000,000,000 for qualifying companies", when := "not later than 180 days after May 24 2018", amt := "$1,000,000,000 to $3,000,000,000", quote := "the Board shall revise appendix C to part" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s207», "c", some 7⟩, rules := [{ kind := .power, who := "Board", what := "exclude bank holding company or savings and loan holding company from revision", refs := [⟨UsLaw.Stat.C115.«174_s207», "b", some 3⟩], quote := "may exclude any bank holding company or savings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_174_s208 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/174/s208", what := "amendments take effect 30 days after May 24, 2018", when := "30 days after May 24, 2018", refs := [⟨UsLaw.Stat.C115.«174_s208», "", none⟩], quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_174_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s301», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 120 days after enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_174_s302 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 1 year after May 24, 2018", refs := [⟨UsLaw.Usc.T15.«s1681c», "", none⟩, ⟨UsLaw.Usc.T15.«s1681c–1», "", none⟩, ⟨UsLaw.Usc.T15.«s1681i», "", none⟩, ⟨UsLaw.Usc.T15.«s1681t», "", none⟩], quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/1/A", some 3⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "agency described in section 603(p) of Fair Credit Reporting Act", scope := "c", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "means a consumer reporting agency described in" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/1/B", some 4⟩, rules := [{ kind := .definition, who := "veteran and veteran’s medical debt", what := "defined as in section 603 of Fair Credit Reporting Act", scope := "c", refs := [⟨UsLaw.Usc.T15.«s1681a», "", none⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/2", some 5⟩, rules := [{ kind := .establishment, who := "Secretary of Veterans Affairs", what := "database for verifying veteran's medical debt", when := "not later than May 24, 2019", quote := "shall establish a database to allow consumer" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure verification database provides required features", refs := [⟨UsLaw.Stat.C115.«174_s302», "c/2", some 5⟩, ⟨UsLaw.Stat.C115.«174_s302», "c/3/A", some 7⟩, ⟨UsLaw.Stat.C115.«174_s302», "c/3/B", some 8⟩, ⟨UsLaw.Stat.C115.«174_s302», "c/3/C", some 9⟩, ⟨UsLaw.Stat.C115.«174_s302», "c/3/D", some 10⟩], quote := "shall ensure that the database established under" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish Federal Register notice and request for comment soliciting input", when := "prior to establishing database", refs := [⟨UsLaw.Stat.C115.«174_s302», "c/2", some 5⟩], quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s302», "c/5", some 12⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "use database to identify veteran's medical debt", cond := ["database fully functional and data available"], refs := [⟨UsLaw.Stat.C115.«174_s302», "c/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/7", some 9⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/8", some 10⟩], quote := "shall use the database as a means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_174_s310 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s310», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/174/s310/a", what := "effective 180 days after enactment", when := "180 days after May 24, 2018", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_174_s401 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/174/s401", what := "effective 18 months after May 24 2018", exc := ["d/2 applies"], refs := [⟨UsLaw.Stat.C115.«174_s401», "d/2", some 2⟩], quote := "shall take effect on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/174/s401", what := "effective May 24 2018 for bank holding companies under $100B", amt := "$100,000,000,000", quote := "shall take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "d/3", some 3⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exempt bank holding companies under $250B from prudential standards", when := "before d/1 effective date", amt := "$250,000,000,000", refs := [⟨UsLaw.Stat.C115.«174_s401», "d/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5365», "", none⟩], quote := "may by order exempt any bank holding company" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "d/4", some 4⟩, rules := [{ kind := .effect, who := "Board of Governors of the Federal Reserve System", what := "authority to issue order or rulemaking under 12 USC 5365(a)(2)(C) preserved", when := "before d/1 effective date", refs := [⟨UsLaw.Stat.C115.«174_s401», "d/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5365», "a/2/C", some 7⟩], quote := "issuing an order or rule making under section" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Board of Governors of the Federal Reserve System", what := "authority to tailor prudential standards preserved", refs := [⟨UsLaw.Usc.T12.«s5365», "", none⟩], quote := "to tailor or differentiate among companies on" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "b/2", some 7⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agency", what := "supervisory regulatory or enforcement authority preserved", quote := "the supervisory, regulatory, or enforcement authority" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "g/1", some 9⟩, rules := [{ kind := .effect, who := "Board of Governors of the Federal Reserve System", what := "legal effect of enhanced prudential standards rule preserved", amt := "$100,000,000,000", quote := "affect the legal effect of the final rule" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "g/2", some 10⟩, rules := [{ kind := .effect, who := "Board of Governors of the Federal Reserve System", what := "authority regarding foreign banking organizations with assets $100B or more preserved", amt := "$100,000,000,000", quote := "limit the authority of the Board of Governors" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "e", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "conduct periodic supervisory stress tests of bank holding companies $100B-$250B", when := "beginning on d/1 effective date", amt := "$100,000,000,000 to $250,000,000,000", refs := [⟨UsLaw.Stat.C115.«174_s401», "d/1", some 1⟩], quote := "shall, on a periodic basis, conduct supervisory stress" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "f", some 12⟩, rules := [{ kind := .effect, who := "global systemically important BHC", what := "considered bank holding company with total consolidated assets $250B or greater", amt := "$250,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩, ⟨UsLaw.Stat.C115.«174_s401», "f/1", some 13⟩, ⟨UsLaw.Stat.C115.«174_s401», "f/2", some 14⟩, ⟨UsLaw.Stat.C115.«174_s401», "f/3", some 15⟩], quote := "shall be considered a bank holding company with" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s401», "f/3", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_174_s402 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "a", some 0⟩, rules := [{ kind := .definition, who := "custodial bank", what := "depository institution holding company predominantly engaged in custody, safekeeping, and asset servicing", quote := "term ‘custodial bank’ means any depository" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "central bank", what := "the Federal Reserve System", refs := [⟨UsLaw.Stat.C115.«174_s402», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "central bank", what := "the European Central Bank", refs := [⟨UsLaw.Stat.C115.«174_s402», "b/1", some 2⟩], quote := "European Central Bank" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/1/C/i", some 6⟩, rules := [{ kind := .other, who := "OECD member country central bank", what := "assigned zero percent risk weight under 12 CFR 3.32, 217.32, 324.32", refs := [⟨UsLaw.Cfr.T12.«s3.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.32», "", none⟩], quote := "member country has been assigned a zero" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/1/C/ii", some 7⟩, rules := [{ kind := .other, who := "OECD member country central bank", what := "sovereign debt not in default during previous 5 years", amt := "5 years", quote := "sovereign debt of such member country is" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/2", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "amend regulations on supplementary leverage ratio for custodial banks", refs := [⟨UsLaw.Stat.C115.«174_s402», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C115.«174_s402», "b/2/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s3.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.10», "", none⟩], quote := "appropriate Federal banking agencies shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "custodial bank funds deposited with central bank", what := "excluded from supplementary leverage ratio calculation", exc := ["exceeds linked fiduciary or custodial deposits"], refs := [⟨UsLaw.Stat.C115.«174_s402», "b/2/B", some 10⟩], quote := "shall not be taken into account when" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "custodial bank funds exceeding linked fiduciary deposits", what := "included in supplementary leverage ratio calculation", refs := [⟨UsLaw.Stat.C115.«174_s402», "b/2/A", some 9⟩], quote := "any amount that exceeds the total value" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s402», "c", some 11⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agencies", what := "authority to adjust leverage ratios for non-custodial banks not limited", refs := [⟨UsLaw.Stat.C115.«174_s402», "b", some 1⟩], quote := "Nothing in subsection (b) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_174_s403 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s403», "b", some 0⟩, rules := [{ kind := .duty, who := "FDIC, Federal Reserve Board, and OCC", what := "amend specified liquidity coverage ratio regulations", when := "not later than 90 days after May 24, 2018", quote := "shall amend the final rule entitled" }] }],
    worded := [some 0] }

noncomputable def c_174_s505 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "the term ‘Commission’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s505», "a/2", some 2⟩, rules := [{ kind := .definition, who := "national securities association", what := "association registered under section 15A of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "the term ‘national securities association’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s505», "a/3", some 3⟩, rules := [{ kind := .definition, who := "national securities exchange", what := "exchange registered under section 6 of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "the term ‘national securities exchange’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s505», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "offset future fees and assessments due by that exchange or association", cond := ["exchange or association paid excess fees under section 31", "exchange or association informs Commission within 10 years"], refs := [⟨UsLaw.Usc.T15.«s78ee», "", none⟩, ⟨UsLaw.Stat.C115.«174_s505», "c", some 5⟩], quote := "the Commission shall offset future fees" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s505», "c", some 5⟩, rules := [{ kind := .effect, who := "b", what := "apply only to fees required before May 24, 2018", refs := [⟨UsLaw.Stat.C115.«174_s505», "b", some 4⟩], quote := "Subsection (b) shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_174_s506 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s506», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/174/s506/a", what := "effective on May 24, 2018", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C115.«174_s506», "b/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s506», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/174/s506/a", what := "effective 3 years after May 24, 2018 for section 6(a)(1) exempt company", refs := [⟨UsLaw.Usc.T15.«s80a–6», "a/1", some 1⟩], quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s506», "b/3", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "further delay effective date for paragraph (2) company up to 3 years", cond := ["determined necessary or appropriate before end of initial 3-year period"], refs := [⟨UsLaw.Stat.C115.«174_s506», "b/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–6», "c", some 17⟩], quote := "may conditionally or unconditionally, under section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_174_s507 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s507», "", none⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "revise section 230.701(e) of title 17 and index for inflation", when := "not later than 60 days after May 24, 2018", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T17.«s230.701», "e", some 23⟩], quote := "Securities and Exchange Commission shall revise section" }] }],
    worded := [none] }

noncomputable def c_174_s508 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s508», "1", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "amend 17 CFR 230.251 to remove reporting requirement", refs := [⟨UsLaw.Cfr.T17.«s230.251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s508», "2", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "amend 17 CFR 230.257 to deem reporting requirements met", refs := [⟨UsLaw.Cfr.T17.«s230.257», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.251», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_174_s509 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s509», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "propose and finalize rules allowing specified closed-end companies offering and proxy parity", when := "propose within 1 year; finalize within 2 years after May 24, 2018", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "the Securities and Exchange Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s509», "b", some 1⟩, rules := [{ kind := .effect, who := "registered closed-end company", what := "deemed eligible issuer under Securities Offering Reform if SEC fails timely revisions", cond := ["Commission fails to complete revisions required by subsection (a) timely"], refs := [⟨UsLaw.Stat.C115.«174_s509», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.23c-3», "", none⟩], quote := "shall be deemed to be an" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«174_s509», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to impair registered closed-end company from using rule 482", refs := [⟨UsLaw.Cfr.T17.«s230.482», "", none⟩], quote := "Nothing in this section or the" }] },
      { loc := ⟨UsLaw.Stat.C115.«174_s509», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reference to title 17 Code of Federal Regulations", what := "means such rule, section, form, schedule, or successor", quote := "Any reference in this section to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_174_s601 : Coverage :=
  { sec := UsLaw.Stat.C115.«174_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«174_s601», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply only to private education loan agreements entered 180+ days post-enactment", quote := "shall only apply to private education loan" }] }],
    worded := [some 0] }

noncomputable def c_176_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«176_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«176_s1», "", none⟩, rules := [{ kind := .purpose, who := "Trickett Wendler, Frank Mongiello, Jordan McLinn, and Matthew Bellina Right to Try Act of 2017", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_176_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«176_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«176_s2», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«176_s2», "b/1/A", some 2⟩, rules := [{ kind := .exemption, who := "sponsor or manufacturer", what := "no liability in cause of action for eligible investigational drug", quote := "no liability in a cause of action" }] },
      { loc := ⟨UsLaw.Stat.C115.«176_s2», "b/1/B", some 3⟩, rules := [{ kind := .exemption, who := "prescriber dispenser or other individual entity", what := "no liability in cause of action for eligible investigational drug", exc := ["conduct constitutes reckless or willful misconduct or intentional tort"], quote := "no liability in a cause of action" }] },
      { loc := ⟨UsLaw.Stat.C115.«176_s2», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "sponsor manufacturer prescriber dispenser or other entity", what := "no liability for determination not to provide drug access", quote := "No liability shall lie against a sponsor" }] },
      { loc := ⟨UsLaw.Stat.C115.«176_s2», "b/3", some 5⟩, rules := [{ kind := .effect, who := "right to bring private action under product liability tort warranty", what := "not modified or affected except as set forth", refs := [⟨UsLaw.Stat.C115.«176_s2», "b/1", some 1⟩, ⟨UsLaw.Stat.C115.«176_s2», "b/2", some 4⟩], quote := "nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«178_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Smithsonian National Zoological Park Central Parking Facility Authorization Act", quote := "cited as the ‘Smithsonian National" }] }],
    worded := [none] }

noncomputable def c_178_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«178_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«178_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«178_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "plan, design, and construct central parking facility", scope := "National Zoological Park property, DC", quote := "authorized to plan, design, and construct" }] },
      { loc := ⟨UsLaw.Stat.C115.«178_s2», "b", some 1⟩, rules := [{ kind := .permission, who := "central parking facility", what := "include parking, improvements, amenities, pedestrian bridge, and ancillary works", refs := [⟨UsLaw.Stat.C115.«178_s2», "a", some 0⟩], quote := "may include parking, transportation improvements" }] },
      { loc := ⟨UsLaw.Stat.C115.«178_s2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Regents of the Smithsonian Institution", what := "conduct construction with funds from nonappropriated sources", refs := [⟨UsLaw.Stat.C115.«178_s2», "a", some 0⟩], quote := "shall be conducted with funds from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_187_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«187_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«187_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/187", what := "cited as Small Business Investment Opportunity Act of 2017", quote := "" }] }],
    worded := [none] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«189_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/189", what := "cited as Small Business 7(a) Lending Oversight Reform Act of 2018", quote := "cited as the ‘Small Business 7(a)" }] }],
    worded := [none] }

noncomputable def c_189_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«189_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«189_s2», "", none⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "the terms ‘Administration’ and ‘Administrator’ mean" }] }],
    worded := [none] }

noncomputable def c_189_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«189_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«189_s3», "a/1", some 0⟩, rules := [{ kind := .effect, who := "inconsistent laws", what := "repealed to the extent of inconsistency", quote := "repealed to the extent of such" }] },
      { loc := ⟨UsLaw.Stat.C115.«189_s3», "d/1", some 1⟩, rules := [{ kind := .effect, who := "reference to Office of Credit Risk Management", what := "deemed reference to Office established under section 47", quote := "deemed a reference to the Office" }] },
      { loc := ⟨UsLaw.Stat.C115.«189_s3», "c/1", some 2⟩, rules := [{ kind := .effect, who := "functions of Office of Credit Risk Management", what := "transferred to Office established under section 47", quote := "shall be transferred to the Office" }] },
      { loc := ⟨UsLaw.Stat.C115.«189_s3», "c/2", some 3⟩, rules := [{ kind := .effect, who := "functions of Lender Oversight Committee", what := "transferred to Committee established under section 48", quote := "shall be transferred to the Lender" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_189_s6 : Coverage :=
  { sec := UsLaw.Stat.C115.«189_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«189_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "record waiver in writing and maintain in indexed form", cond := ["Administrator waives Office of Capital Access rule or SOP"], quote := "the waiver shall be in writing and be maintained" }] },
      { loc := ⟨UsLaw.Stat.C115.«189_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "creates no new authority to waive regulations", refs := [⟨UsLaw.Stat.C115.«189_s6», "a", some 0⟩], quote := "Nothing in subsection (a) shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«224_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/224", what := "cited as Strengthening Career and Technical Education for 21st Century Act", quote := "cited as the ‘Strengthening Career and" }] }],
    worded := [none] }

noncomputable def c_224_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«224_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«224_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/224", what := "takes effect beginning on July 1, 2019", when := "2019-07-01", quote := "shall take effect beginning on July" }] }],
    worded := [none] }

noncomputable def c_228_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«228_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«228_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/348/tI", what := "does not affect Commerce Secretary's authority under 16 U.S.C. 1852(a)(3) and 1854(g)", refs := [⟨UsLaw.Usc.T16.«s1852», "a/3", some 11⟩, ⟨UsLaw.Usc.T16.«s1854», "g", some 67⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_229_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«229_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«229_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/229", what := "cited as East Rosebud Wild and Scenic Rivers Act", refs := [⟨UsLaw.Usc.T16.«s1274», "", none⟩], quote := "may be cited as the ‘East" }] }],
    worded := [none] }

noncomputable def c_232_dA_s1004 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1004», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure major financial business system changes are reviewed by professional accountants", quote := "The Secretary of Defense, acting through the Under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1004», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure reviewing accountants are provided all necessary data and records", refs := [⟨UsLaw.Stat.C115.«232_dA_s1004», "", none⟩], quote := "are provided all necessary data and records" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1004», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure reviewing accountants report independently on their findings", refs := [⟨UsLaw.Stat.C115.«232_dA_s1004», "", none⟩], quote := "report independently on their findings" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_232_dA_s1064 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1064»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "develop approach to rapidly acquire advanced commercial network capabilities", when := "not later than 90 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1064», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/F", some 7⟩], quote := "Develop an approach to rapidly acquire advanced" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "conduct analysis of existing workloads migrated to JEDI", when := "not later than 90 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1064», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/A", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/B", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/C", some 11⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/D", some 12⟩], quote := "Conduct an analysis of existing workloads that" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "submit report on Cloud Initiative to congressional defense committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s1064», "b/1", some 14⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/2", some 15⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/3", some 16⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/4", some 17⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/5", some 18⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/6", some 19⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/7", some 20⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/8", some 21⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/9", some 22⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/10", some 23⟩, ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/11", some 24⟩], quote := "The Chief Information Officer shall submit" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "b/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "c", some 25⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend over 85 percent of Cloud Initiative FY2019 funds", exc := ["Secretary submits report required by subsection (b)"], scope := "fiscal year 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s1064», "b", some 13⟩], quote := "not more than 85 percent may" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "require cloud-hosting assessment before approving new system development or modernization", exc := ["waiver issued under paragraph (2)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1064», "d/2", some 28⟩], quote := "the Deputy Secretary shall require that no" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "d/2", some 28⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "issue national waiver to cloud-hosting assessment requirement", cond := ["requirement would adversely affect national security"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1064», "d/1", some 27⟩], quote := "The Deputy Secretary may issue a national" },
        { kind := .duty, who := "Deputy Secretary of Defense", what := "notify congressional defense committees within 15 days of waiver", when := "not later than 15 days after waiver", refs := [⟨UsLaw.Stat.C115.«232_dA_s1064», "d/2", some 28⟩], quote := "the Deputy Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1064», "e", some 29⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "ensure acquisition approach continues to follow FAR regarding competition", quote := "The Deputy Secretary shall ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_232_dA_s111 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/s111/a", what := "apply to reports required under 10 U.S.C. 10541", when := "after August 13, 2018", refs := [⟨UsLaw.Usc.T10.«s10541», "", none⟩], quote := "shall apply with respect to reports" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s1289 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1289»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult and coordinate with agencies to assist identified countries", refs := [⟨UsLaw.Stat.C114.«27_s110», "b/1", some 10⟩, ⟨UsLaw.Stat.C114.«27_s110», "b/3", some 12⟩], quote := "The United States Trade Representative shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "United States Agency for International Development", what := "use section 496 funds to assist eligible countries with AGOA plan", when := "after Dec. 23, 2016", refs := [⟨UsLaw.Usc.T22.«s2293», "", none⟩, ⟨UsLaw.Usc.T19.«s3723», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2/A", some 6⟩], quote := "Funds made available to the United" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "United States Agency for International Development", what := "use section 496 funds to assist eligible countries with trade commitments", when := "after Dec. 23, 2016", refs := [⟨UsLaw.Usc.T22.«s2293», "", none⟩, ⟨UsLaw.Usc.T19.«s3501», "9", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2/A", some 6⟩], quote := "to assist eligible countries in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "eligible country", what := "sub-Saharan African country receiving AGOA benefits and USAID funding", refs := [⟨UsLaw.Usc.T19.«s3701», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2/B", some 9⟩], quote := "The term ‘eligible country’ means a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "b/2/B", some 9⟩, rules := [{ kind := .definition, who := "sub-Saharan African country", what := "meaning given that term in 19 U.S.C. 3706", refs := [⟨UsLaw.Usc.T19.«s3706», "", none⟩], quote := "The term ‘sub-Saharan African country’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "c/1", some 11⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "coordinate with MCC and USAID to develop AGOA plan", cond := ["country identified under section 110(b)(1) and meets paragraph (2)"], when := "after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C114.«27_s110», "b/1", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s1289», "c/2", some 12⟩, ⟨UsLaw.Usc.T19.«s3723», "b", some 1⟩], quote := "the United States Trade Representative shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "country", what := "meets paragraph (2) if entered into Millennium Challenge Compact", refs := [⟨UsLaw.Usc.T22.«s7708», "", none⟩], quote := "has entered into a Millennium Challenge" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1289», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "country", what := "meets paragraph (2) if selected by MCC Board under 22 U.S.C. 7706(c)", refs := [⟨UsLaw.Usc.T22.«s7706», "c", some 18⟩, ⟨UsLaw.Usc.T22.«s7706», "a", some 0⟩], quote := "is selected by the Board of Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_232_dA_s1603 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amended", quote := "[Amended this section.]" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Evolved Expendable Launch Vehicle program", what := "renamed National Security Space Launch program; federal references deemed updated", when := "effective March 1, 2019", quote := "shall be known as the ‘National Security Space" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider both reusable and expendable launch vehicles in solicitations", when := "on or after March 1, 2019", quote := "provide for consideration of both reusable and expendable" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional committees within 10 days of non-reusable launch solicitation", when := "beginning March 1, 2019; within 10 days of solicitation", refs := [⟨UsLaw.Stat.C115.«232_dA_s1603», "d", some 10⟩], quote := "notify in writing the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess Air Force inspection and certification regime for previously flown vehicles", quote := "an assessment of how the inspection and certification regime" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess anticipated DOD cost savings from using previously flown launch vehicles", quote := "an assessment of the anticipated cost savings" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit risk and cost impact analysis to appropriate congressional committees", when := "within 180 days of Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1603», "c/1/A", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s1603», "c/1/B", some 8⟩, ⟨UsLaw.Stat.C115.«232_dA_s1603», "d", some 10⟩], quote := "submit to the appropriate congressional committees the analysis" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "d/1", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "/us/pl/115/232/dA/s1603", quote := "The congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1603», "d/2", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Permanent Select and Senate Select Committees on Intelligence", scope := "/us/pl/115/232/dA/s1603", quote := "The Permanent Select Committee on Intelligence of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_91_dA_s1110, c_91_dA_s1203, c_91_dA_s1207, c_91_dA_s1208, c_91_dA_s1216, c_91_dA_s1225, c_91_dA_s1239, c_91_dA_s1279C, c_91_dA_s1521, c_91_dA_s1626, c_91_dA_s1627, c_91_dA_s1628, c_91_dA_s1632, c_91_dA_s1633, c_91_dA_s1654, c_91_dA_s1655, c_91_dA_s1656, c_91_dA_s1658, c_91_dA_s1659, c_91_dA_s224, c_91_dA_s311, c_91_dA_s342, c_91_dA_s501, c_91_dA_s506, c_91_dA_s523, c_91_dA_s528, c_91_dA_s530, c_91_dA_s531, c_91_dA_s532, c_91_dA_s534, c_91_dA_s535, c_91_dA_s536, c_91_dA_s537, c_91_dA_s538, c_91_dA_s541, c_91_dA_s546, c_91_dA_s548, c_91_dA_s558, c_91_dA_s560, c_91_dA_s583, c_91_dA_s624, c_91_dA_s634, c_91_dA_s702, c_91_dA_s703, c_91_dA_s708, c_91_dA_s712, c_91_dA_s717, c_91_dA_s718, c_91_dA_s720, c_91_dA_s721, c_91_dA_s722, c_91_dA_s737, c_91_dA_s811, c_91_dA_s841, c_91_dA_s843, c_91_dA_s850, c_91_dA_s891, c_91_dA_s905, c_91_dA_s909, c_91_dA_tX, c_108_s1, c_108_s3, c_128_s1, c_141_dH_s311, c_141_dH_s314, c_141_dM_s401, c_141_dM_s501, c_141_dO_s201, c_141_dO_s207, c_141_dO_s210, c_141_dS_s801, c_141_dS_s803, c_141_dS_s901, c_141_dU_s107, c_141_dV_s101, c_141_dV_s102, c_141_dV_s103, c_141_dV_s106, c_164_s1, c_167_s1, c_167_s101, c_167_s102, c_168_s1, c_174_s1, c_174_s105, c_174_s106, c_174_s2, c_174_s201, c_174_s207, c_174_s208, c_174_s301, c_174_s302, c_174_s310, c_174_s401, c_174_s402, c_174_s403, c_174_s505, c_174_s506, c_174_s507, c_174_s508, c_174_s509, c_174_s601, c_176_s1, c_176_s2, c_178_s1, c_178_s2, c_187_s1, c_189_s1, c_189_s2, c_189_s3, c_189_s6, c_224_s1, c_224_s4, c_228_s2, c_229_s1, c_232_dA_s1004, c_232_dA_s1064, c_232_dA_s111, c_232_dA_s1289, c_232_dA_s1603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_91_dA_s1110, c_91_dA_s1203, c_91_dA_s1207, c_91_dA_s1208, c_91_dA_s1216, c_91_dA_s1225, c_91_dA_s1239, c_91_dA_s1279C, c_91_dA_s1521, c_91_dA_s1626, c_91_dA_s1627, c_91_dA_s1628, c_91_dA_s1632, c_91_dA_s1633, c_91_dA_s1654, c_91_dA_s1655, c_91_dA_s1656, c_91_dA_s1658, c_91_dA_s1659, c_91_dA_s224, c_91_dA_s311, c_91_dA_s342, c_91_dA_s501, c_91_dA_s506, c_91_dA_s523].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_91_dA_s528, c_91_dA_s530, c_91_dA_s531, c_91_dA_s532, c_91_dA_s534, c_91_dA_s535, c_91_dA_s536, c_91_dA_s537, c_91_dA_s538, c_91_dA_s541, c_91_dA_s546, c_91_dA_s548, c_91_dA_s558, c_91_dA_s560, c_91_dA_s583, c_91_dA_s624, c_91_dA_s634, c_91_dA_s702, c_91_dA_s703, c_91_dA_s708, c_91_dA_s712, c_91_dA_s717, c_91_dA_s718, c_91_dA_s720, c_91_dA_s721, c_91_dA_s722, c_91_dA_s737, c_91_dA_s811, c_91_dA_s841, c_91_dA_s843, c_91_dA_s850, c_91_dA_s891, c_91_dA_s905, c_91_dA_s909, c_91_dA_tX, c_108_s1, c_108_s3, c_128_s1, c_141_dH_s311, c_141_dH_s314, c_141_dM_s401, c_141_dM_s501, c_141_dO_s201, c_141_dO_s207, c_141_dO_s210, c_141_dS_s801, c_141_dS_s803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_141_dS_s901, c_141_dU_s107, c_141_dV_s101, c_141_dV_s102, c_141_dV_s103, c_141_dV_s106, c_164_s1, c_167_s1, c_167_s101, c_167_s102, c_168_s1, c_174_s1, c_174_s105, c_174_s106, c_174_s2, c_174_s201, c_174_s207, c_174_s208, c_174_s301, c_174_s302, c_174_s310, c_174_s401, c_174_s402, c_174_s403, c_174_s505, c_174_s506, c_174_s507, c_174_s508, c_174_s509, c_174_s601, c_176_s1, c_176_s2, c_178_s1, c_178_s2, c_187_s1, c_189_s1, c_189_s2, c_189_s3, c_189_s6, c_224_s1, c_224_s4, c_228_s2, c_229_s1, c_232_dA_s1004, c_232_dA_s1064, c_232_dA_s111, c_232_dA_s1289, c_232_dA_s1603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N2
