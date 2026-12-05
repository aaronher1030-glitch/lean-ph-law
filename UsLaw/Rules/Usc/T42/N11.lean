import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T42.N11
open UsLaw

noncomputable def c_s2201b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2201b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "directly appoint exceptionally well-qualified individuals into excepted service for covered positions", exc := ["a/2/A/i", "a/2/B/i", "a/2/C"], quote := "recruit and directly appoint exceptionally well-qualified individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Chairman", what := "establish term-limited covered positions up to 4 years and directly appoint individuals", exc := ["a/2/A/ii", "a/2/B/i", "a/2/C"], quote := "establish in the excepted service term-limited covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2/A/i", some 6⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "permit more than 210 individuals in covered positions at one time", amt := "210 individuals", quote := "may not exceed 210 at any one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2/A/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "appoint more than 20 individuals into term-limited positions per fiscal year", amt := "20 individuals", quote := "may not appoint more than 20 exceptionally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2/B/i", some 9⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "pay appointed individual basic pay exceeding Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "may not exceed the annual basic rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Chairman", what := "compensate appointed individual at rate commensurate with experience and qualifications", quote := "shall be compensated at a rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/2/C", some 11⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "appoint individuals under paragraph (1) to Senior Executive Service position", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "may not, under paragraph (1)(A) or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Chairman", what := "recruit and directly appoint individuals into entry, mid, and senior levels", quote := "shall recruit and directly appoint exceptionally well-qualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Chairman", what := "consider future workforce needs when recruiting and directly appointing individuals", quote := "shall consider the future workforce needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b/1", some 15⟩, rules := [{ kind := .power, who := "Chairman", what := "fix compensation for covered position personnel without regard to General Schedule", refs := [⟨UsLaw.Usc.T42.«s2201b», "b/3/A/i", some 19⟩, ⟨UsLaw.Usc.T42.«s2201b», "b/3/A/ii", some 20⟩, ⟨UsLaw.Usc.T42.«s2201b», "b/3/B", some 21⟩], quote := "may fix the compensation for employees or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b/2", some 16⟩, rules := [{ kind := .effect, who := "subsection (b) authority", what := "applies to employee in covered position regardless of hire date", quote := "regardless of when the employee or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b/3/A/i", some 19⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "fix compensation at basic pay higher than Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "higher than the annual basic rate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b/3/A/ii", some 20⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "fix compensation at basic pay not commensurate with experience and qualifications", quote := "that is not commensurate with such an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "b/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "fix compensation of employee in Senior Executive Service position", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "may not use the authority under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/1", some 23⟩, rules := [{ kind := .power, who := "Chairman", what := "pay recruited and directly appointed individual one-time hiring bonus up to $25,000", amt := "$25,000", quote := "may pay an individual recruited and directly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/A", some 25⟩, rules := [{ kind := .power, who := "Chairman", what := "pay employee exhibiting exceptional performance a performance bonus", exc := ["c/2/C/i", "c/2/C/ii", "c/2/C/iii"], amt := "least of $25,000 or calendar year limit", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "may be paid a performance bonus in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/A/i", some 26⟩, rules := [{ kind := .effect, who := "performance bonus", what := "cap performance bonus at $25,000", refs := [⟨UsLaw.Usc.T42.«s2201b», "c/2/A", some 25⟩], quote := "$25,000; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/A/ii", some 27⟩, rules := [{ kind := .effect, who := "performance bonus", what := "cap performance bonus at applicable calendar limitation", refs := [⟨UsLaw.Usc.T42.«s2201b», "c/2/A", some 25⟩], quote := "the amount of the limitation that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/B", some 28⟩, rules := [{ kind := .effect, who := "exceptional performance", what := "includes project leadership, licensing contributions, novel issue resolution, process development", quote := "Exceptional performance under subparagraph (A) includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/B/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/B/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/C/i", some 35⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "pay performance bonus to person who received one within prior 5 years", quote := "may not receive another performance bonus under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/C/ii", some 36⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "pay performance bonus to hiring bonus recipient unless over one year elapsed", quote := "unless more than one year has elapsed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "c/2/C/iii", some 37⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "pay performance bonus to person serving in Senior Executive Service position", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "No person serving in a Senior Executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Chairman", what := "develop and implement section plan and submit report to specified committees and OPM", when := "within 180 days after July 9, 2024", quote := "Chairman shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Chairman", what := "include justifying evidence, documentation, and budgeting cost-benefit projections in plan report", quote := "report submitted under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "d/2/A", some 41⟩, rules := [{ kind := .duty, who := "NRC Chairman", what := "include justifying evidence and documentation in report", refs := [⟨UsLaw.Usc.T42.«s2201b», "d/1", some 39⟩, ⟨UsLaw.Usc.T42.«s2201b», "d/2", some 40⟩], quote := "evidence and supporting documentation justifying the plan;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "d/2/B", some 42⟩, rules := [{ kind := .duty, who := "NRC Chairman", what := "include budgeting projections on costs and benefits", refs := [⟨UsLaw.Usc.T42.«s2201b», "d/1", some 39⟩, ⟨UsLaw.Usc.T42.«s2201b», "d/2", some 40⟩], quote := "budgeting projections on costs and benefits resulting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "d/3", some 43⟩, rules := [{ kind := .permission, who := "Chairman", what := "consult with OPM, OMB, and Comptroller General in developing plan", quote := "Chairman may consult with the Office of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "e", some 44⟩, rules := [{ kind := .duty, who := "Chairman", what := "delegate authorities under subsections (a), (b), and (c) to Executive Director", refs := [⟨UsLaw.Usc.T42.«s2201b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2201b», "b", some 14⟩, ⟨UsLaw.Usc.T42.«s2201b», "c", some 22⟩], quote := "Chairman shall delegate, subject to the direction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "include hiring, vacancy, and compensation information in annual budget materials", when := "fiscal year 2026 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Commission shall include in its budget materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "include trend analysis, retention efforts, usage data, and workforce needs assessment", refs := [⟨UsLaw.Usc.T42.«s2201b», "f/1", some 46⟩], quote := "information described in paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/ii/III", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/ii/IV", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/C/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/D/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "f/2/D/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "g", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "g/1", some 64⟩, rules := [{ kind := .definition, who := "covered position", what := "highly-specialized scientific, technical, engineering, mathematical, or skilled position addressing critical needs", quote := "a position in which an employee or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "g/2", some 65⟩, rules := [{ kind := .definition, who := "covered position", what := "position determined by Executive Director as necessary for timely, efficient responsibilities", quote := "a position that the Executive Director for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "h/1", some 67⟩, rules := [{ kind := .effect, who := "authorities under subsections (a) and (b)", what := "terminate on September 30, 2034", exc := ["h/2"], when := "September 30, 2034", refs := [⟨UsLaw.Usc.T42.«s2201b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2201b», "b", some 14⟩], quote := "authorities provided by subsections (a) and (b) shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "h/2", some 68⟩, rules := [{ kind := .effect, who := "authorities under subsections (a) or (b)", what := "terminate on September 30, 2039 upon timely Commission necessity certification", when := "September 30, 2039", refs := [⟨UsLaw.Usc.T42.«s2201b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2201b», "b", some 14⟩], quote := "shall terminate on September 30, 2039" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2201b», "h/3", some 69⟩, rules := [{ kind := .effect, who := "compensation of covered position personnel fixed under (a) or (b)", what := "not affected by termination of authorities under subsections (a) and (b)", refs := [⟨UsLaw.Usc.T42.«s2201b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2201b», "b", some 14⟩], quote := "termination of the authorities provided by subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2202», "", none⟩, rules := [{ kind := .power, who := "President", what := "exempt specific Commission action from contract laws for defense and security", quote := "President may, in advance, exempt any" }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2203», "", none⟩, rules := [{ kind := .exemption, who := "General Advisory Committee and advisory board members", what := "serve without regard to 18 U.S.C. 281, 283, or 284", exc := ["receiving non-educational compensation for matter involving Commission"], refs := [⟨UsLaw.Usc.T18.«s281», "", none⟩, ⟨UsLaw.Usc.T18.«s283», "", none⟩, ⟨UsLaw.Usc.T18.«s284», "", none⟩], quote := "may serve as such without regard to" }] }],
    worded := [none] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2204», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "enter, modify, or confirm electric utility contracts up to 25 years", amt := "25 years", quote := "authorized in connection with the construction or" }] }],
    worded := [none] }

noncomputable def c_s2204a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2204a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2204a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "contract to make available reactor fission products for commercial application", quote := "authorized to enter into contracts for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2204a», "b", some 1⟩, rules := [{ kind := .effect, who := "fission product contracts", what := "subject to termination upon payment of cancellation costs from available appropriations", quote := "subject to termination by the Commission upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2204a», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit proposed arrangement to Energy Committees 45 session days before execution", exc := ["Energy Committees waive 45-day period by written resolution"], when := "45 days while Congress is in session", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "shall be submitted to the Energy Committees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use cost-plus-percentage-of-cost system of contracting", quote := "Commission shall not use the cost-plus-percentage-of-cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "contract or amend contract for direct payment or reimbursement of contractor federal income taxes", quote := "No contract entered into under the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2206», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay on unadvertised contracts lacking Comptroller General examination clause", exc := ["contract with foreign government or foreign producers"], quote := "No moneys appropriated for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s2207 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2207»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2207», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims of $5,000 or less for detonation, explosion, radiation damage", cond := ["claim presented within one year", "claimant not negligent"], when := "within one year after accident or incident", amt := "$5,000", quote := "authorized to consider, ascertain, adjust, determine" }] }],
    worded := [none] }

noncomputable def c_s2208 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2208»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2208», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "make payments to State and local governments in lieu of property taxes", quote := "authorized to make payments to State and" }] }],
    worded := [none] }

noncomputable def c_s2209 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2209»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2209», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "employ funds in construction or operation of licensed facilities except under contract", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩, ⟨UsLaw.Usc.T42.«s2051», "", none⟩], quote := "No funds of the Commission shall be" }] }],
    worded := [none] }

noncomputable def c_s2210 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210», "a", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "require financial protection to cover public liability claims", refs := [⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩], quote := "have as a condition of the license" },
        { kind := .permission, who := "Nuclear Regulatory Commission", what := "require indemnification agreement under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s2210», "c", some 18⟩], quote := "may be a further condition" },
        { kind := .power, who := "Nuclear Regulatory Commission", what := "require applicant waive immunity from public liability", quote := "require, as a further condition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "primary financial protection", what := "equals private liability insurance available unless lesser established", quote := "amount of primary financial protection required" },
        { kind := .duty, who := "Nuclear Regulatory Commission", what := "require deferred premium private liability insurance", amt := "<= $95,800,000 incident; <= $15,000,000 1 yr", refs := [⟨UsLaw.Usc.T42.«s2210», "t", some 153⟩, ⟨UsLaw.Usc.T42.«s2210», "o/1/D", some 138⟩], quote := "The Commission shall require licensees" },
        { kind := .duty, who := "licensee", what := "pay applicable State premium taxes for deferred premium", quote := "Payment of any State premium taxes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/2/A/i", some 5⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "assess deferred premium less than standard amount", cond := ["more than one incident occurs in year"], refs := [⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩], quote := "assess annual deferred premium amounts less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/2/A/ii", some 6⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "assess deferred premium less than standard amount", cond := ["standard amount results in undue financial hardship"], refs := [⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩], quote := "assess annual deferred premium amounts less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "require payment of deferred assessment difference with interest", refs := [⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2210», "b/2/A", some 4⟩], quote := "require payment of the difference between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "establish requirements to assure availability of deferred premiums", quote := "establish such requirements as are necessary" },
        { kind := .power, who := "Nuclear Regulatory Commission", what := "provide reinsurance or guarantee deferred premiums", quote := "provide reinsurance or shall otherwise guarantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/4/A/i", some 11⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "request Congress appropriate sufficient funds for payments", cond := ["funds available to pay valid claims insufficient"], refs := [⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2210», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2210», "b/3", some 8⟩], quote := "request the Congress to appropriate sufficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/4/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "issue obligations to Secretary of Treasury for funds", cond := ["approved in appropriation Acts"], refs := [⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2210», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2210», "b/3", some 8⟩], quote := "issue to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "repay appropriated funds to Treasury from deferred assessments", exc := ["funds for reinsurance or guaranteed payments"], refs := [⟨UsLaw.Usc.T42.«s2210», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2210», "b/4/A/i", some 11⟩], quote := "shall be repaid to the general fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/4/C", some 14⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "redeem obligations from standard deferred premium assessments", exc := ["obligations for reinsurance or guaranteed payments"], refs := [⟨UsLaw.Usc.T42.«s2210», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2210», "b/4/A/ii", some 12⟩], quote := "redemption of obligations issued under subparagraph (A)(ii)" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase obligations issued by Commission", quote := "Secretary of the Treasury shall purchase" },
        { kind := .permission, who := "Secretary of the Treasury", what := "sell obligations acquired under this paragraph", quote := "may at any time sell any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/5/A", some 16⟩, rules := [{ kind := .effect, who := "combination of facilities", what := "deemed single facility having capacity 100,000 kilowatts or more", refs := [⟨UsLaw.Usc.T42.«s2210», "b/5/B", some 17⟩], quote := "consider a combination of facilities described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "b/5/B", some 17⟩, rules := [{ kind := .definition, who := "combination of facilities", what := "two or more single-site facilities meeting size criteria", amt := "100,000 to 300,000 kW each; <= 1,300,000 kW total", refs := [⟨UsLaw.Usc.T42.«s2210», "b/5/A", some 16⟩], quote := "A combination of facilities referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "c", some 18⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "agree to indemnify licensee from public liability exceeding protection", cond := ["license issued between 1954 and 2065"], amt := "< $560,000,000 protection; <= $500,000,000 indemnity", quote := "agree to indemnify and hold harmless" },
        { kind := .effect, who := "requirements of subsection", what := "apply to license issued post-2065 if permit issued earlier", cond := ["permit issued between 1954 and 2065"], when := "after December 31, 2065", quote := "requirements of this subsection shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter agreements of indemnification with Department of Energy contractors", when := "until December 31, 2065", refs := [⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2210», "c", some 18⟩, ⟨UsLaw.Usc.T42.«s2210», "k", some 81⟩], quote := "enter into agreements of indemnification under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/1/B/i/I", some 24⟩, rules := [{ kind := .effect, who := "agreements of indemnification", what := "exclusive means of indemnification for described activities", when := "after October 19, 1988", refs := [⟨UsLaw.Usc.T42.«s2210», "d/1/A", some 21⟩], quote := "exclusive means of indemnification for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/1/B/i/II", some 25⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "incorporate charitable or governmental immunity waiver provisions", refs := [⟨UsLaw.Usc.T42.«s2210», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T42.«s2210», "n/1", some 110⟩], quote := "incorporate in agreements of indemnification under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/1/B/ii", some 26⟩, rules := [{ kind := .effect, who := "public liability from nuclear waste activities", what := "compensated from Nuclear Waste Fund up to maximum protection", refs := [⟨UsLaw.Usc.T42.«s2210», "d/1/A", some 21⟩, ⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩], quote := "compensated from the Nuclear Waste Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/2/A", some 28⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "require contractor provide and maintain financial protection", refs := [⟨UsLaw.Usc.T42.«s2210», "d/1", some 20⟩], quote := "require the contractor to provide and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "indemnify persons against public liability above financial protection", amt := "$10,000,000,000 aggregate per incident", refs := [⟨UsLaw.Usc.T42.«s2210», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s2210», "t", some 153⟩], quote := "shall indemnify the persons indemnified against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/3", some 30⟩, rules := [{ kind := .effect, who := "agreements of indemnification", what := "deemed amended to reflect required indemnity and protection", when := "on August 8, 2005", quote := "deemed to be amended, on August" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/4", some 31⟩, rules := [{ kind := .effect, who := "paragraph (1) and (2)", what := "exclusive means of protection for demonstration reactor", refs := [⟨UsLaw.Usc.T42.«s2210», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s2210», "d/2", some 27⟩], quote := "exclusive means of financial protection and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/5", some 32⟩, rules := [{ kind := .effect, who := "indemnity provided by Secretary", what := "limited to $2,000,000,000 for foreign nuclear incidents", amt := "<= $2,000,000,000", scope := "outside United States", quote := "indemnity provided by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/6", some 33⟩, rules := [{ kind := .effect, who := "subsection provisions", what := "applicable to lump sum, cost type, and funded contracts", quote := "applicable to lump sum as well" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "d/7", some 34⟩, rules := [{ kind := .effect, who := "underground nuclear explosive contractor", what := "liable as private person and barred from sovereign immunity", refs := [⟨UsLaw.Usc.T42.«s2210», "d/1/A", some 21⟩], quote := "liable, to the extent so indemnified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/1/A", some 37⟩, rules := [{ kind := .effect, who := "aggregate public liability", what := "maximum financial protection plus any surcharge assessed", refs := [⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2210», "o/1/E", some 139⟩], quote := "maximum amount of financial protection required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/1/B", some 38⟩, rules := [{ kind := .effect, who := "aggregate public liability", what := "amount of indemnity and financial protection required", refs := [⟨UsLaw.Usc.T42.«s2210», "d/2", some 27⟩], quote := "amount of indemnity and financial protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/1/C/i", some 40⟩, rules := [{ kind := .effect, who := "aggregate public liability", what := "$500,000,000 plus financial protection required of licensee", amt := "$500,000,000 plus protection", quote := "$500,000,000, together with the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/1/C/ii", some 41⟩, rules := [{ kind := .effect, who := "aggregate public liability", what := "greater of $560,000,000 or required financial protection", cond := ["required financial protection exceeds $60,000,000"], amt := ">= $560,000,000", quote := "$560,000,000 or the amount of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/2", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "will thoroughly review incident and provide full compensation", refs := [⟨UsLaw.Usc.T42.«s2210», "i", some 48⟩], quote := "Congress will thoroughly review the particular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/3", some 43⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not preclude Congress from enacting revenue measure", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2210», "e/2", some 42⟩], quote := "No provision of paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "e/4", some 44⟩, rules := [{ kind := .effect, who := "aggregate public liability", what := "limited to $2,000,000,000 plus required financial protection", amt := "<= $2,000,000,000 plus protection", scope := "outside United States", refs := [⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩], quote := "aggregate public liability shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "f", some 45⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "collect fee from indemnified persons", amt := "$30 per 1000 kW; min $100/yr", quote := "authorized to collect a fee from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "g", some 46⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "use facilities and services of private insurers", quote := "use, to the maximum extent practicable" },
        { kind := .power, who := "Nuclear Regulatory Commission", what := "contract to pay reasonable compensation for private insurer services", quote := "contract to pay a reasonable compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "h", some 47⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "settle or defend public liability claims for indemnified persons", quote := "settle or defend any such action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/1/A", some 50⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "make survey of causes and extent of damage", cond := ["damages likely exceed aggregate public liability"], refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩], quote := "make a survey of the causes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/1/B", some 51⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "submit survey report to Congress, officials, public, and courts", cond := ["damages likely exceed aggregate public liability"], refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩], quote := "expeditiously submit a report setting forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/2", some 52⟩, rules := [{ kind := .duty, who := "President", what := "submit damage estimate and compensation plans to Congress", when := "within 90 days after court determination", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s2210», "o", some 133⟩], quote := "President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/2/A", some 53⟩, rules := [{ kind := .duty, who := "President", what := "submit estimate of personal injuries and property damage", when := "not later than 90 days after court determination", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s2210», "i/2", some 52⟩, ⟨UsLaw.Usc.T42.«s2210», "o", some 133⟩], quote := "an estimate of the aggregate dollar value" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/2/B", some 54⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendations for additional sources of funds", when := "not later than 90 days after court determination", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1/A", some 37⟩, ⟨UsLaw.Usc.T42.«s2210», "e/1/B", some 38⟩, ⟨UsLaw.Usc.T42.«s2210», "e/1/C", some 39⟩, ⟨UsLaw.Usc.T42.«s2210», "i/2", some 52⟩, ⟨UsLaw.Usc.T42.«s2210», "o", some 133⟩], quote := "recommendations for additional sources of funds to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/2/C", some 55⟩, rules := [{ kind := .duty, who := "President", what := "submit compensation plans for prompt valid claim relief", when := "not later than 90 days after court determination", refs := [⟨UsLaw.Usc.T42.«s2210», "i/2", some 52⟩, ⟨UsLaw.Usc.T42.«s2210», "o", some 133⟩], quote := "1 or more compensation plans, that either" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/2/D", some 56⟩, rules := [{ kind := .duty, who := "President", what := "submit additional legislative authorities needed for plans", when := "not later than 90 days after court determination", refs := [⟨UsLaw.Usc.T42.«s2210», "i/2", some 52⟩, ⟨UsLaw.Usc.T42.«s2210», "o", some 133⟩], quote := "any additional legislative authorities necessary to implement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/3/A", some 58⟩, rules := [{ kind := .procedure, who := "President", what := "assign ID number and transmit plan simultaneously to both Houses", refs := [⟨UsLaw.Usc.T42.«s2210», "i/2", some 52⟩], quote := "bear an identification number and shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/3/B", some 59⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider compensation plan under paragraphs (4) through (6)", refs := [⟨UsLaw.Usc.T42.«s2210», "i/2", some 52⟩, ⟨UsLaw.Usc.T42.«s2210», "i/4", some 60⟩, ⟨UsLaw.Usc.T42.«s2210», "i/5", some 61⟩, ⟨UsLaw.Usc.T42.«s2210», "i/6", some 64⟩], quote := "The provisions of paragraphs (4) through (6)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/4", some 60⟩, rules := [{ kind := .effect, who := "compensation plan", what := "deemed unapproved unless Senate passes resolution within sixty continuous days", refs := [⟨UsLaw.Usc.T42.«s2210», "e/2", some 42⟩, ⟨UsLaw.Usc.T42.«s2210», "i/6", some 64⟩], quote := "No such compensation plan may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/5/A", some 62⟩, rules := [{ kind := .effect, who := "continuous session of Congress", what := "broken only by adjournment sine die", refs := [⟨UsLaw.Usc.T42.«s2210», "i/4", some 60⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/5/B", some 63⟩, rules := [{ kind := .effect, who := "computation of sixty-day period", what := "excludes adjournments of either House exceeding three days", refs := [⟨UsLaw.Usc.T42.«s2210», "i/4", some 60⟩], quote := "computation of the sixty-day calendar period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/A/i", some 66⟩, rules := [{ kind := .effect, who := "paragraph rules", what := "deemed part of Senate rules superseding inconsistent rules", refs := [⟨UsLaw.Usc.T42.«s2210», "i/6/B", some 68⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/A/ii", some 67⟩, rules := [{ kind := .purpose, who := "Senate", what := "recognizes constitutional right to change Senate rules", quote := "constitutional right of the Senate to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/B", some 68⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving compensation plan by number", refs := [⟨UsLaw.Usc.T42.«s2210», "i/6", some 64⟩], quote := "term “resolution” means only a joint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/C", some 69⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "refer compensation plan resolution immediately to committee", quote := "immediately be referred to a committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/D/i", some 71⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to discharge committee in order after 20 days", when := "20 calendar days after referral", quote := "in order to move either to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/D/ii", some 72⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to discharge limited to 1 hour; non-amendable", quote := "debate thereon shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/D/iii", some 73⟩, rules := [{ kind := .prohibition, who := "Senate", what := "renew or make another motion to discharge for plan", quote := "motion may not be renewed, nor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/E/i", some 75⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed to consideration in order; non-debatable", quote := "in order (even though a previous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/E/ii", some 76⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on resolution limited to 10 hours; non-amendable", refs := [⟨UsLaw.Usc.T42.«s2210», "i/6/E/i", some 75⟩], quote := "limited to not more than ten" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/F/i", some 78⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide postponement or proceed motions without debate", quote := "decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "i/6/F/ii", some 79⟩, rules := [{ kind := .procedure, who := "Senate", what := "decide appeals from Chair relating to resolution without debate", quote := "Appeals from the decision of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "j", some 80⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "make contracts in advance of appropriations without statutory restriction", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "make contracts in advance of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "k", some 81⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "exempt nonprofit educational institutions from financial protection requirements", refs := [⟨UsLaw.Usc.T42.«s2210», "a", some 0⟩], quote := "exempt such licensee from the financial" },
        { kind := .permission, who := "licensee", what := "waive exemption from financial protection requirement", quote := "Any licensee may waive an exemption" },
        { kind := .effect, who := "subsection requirements", what := "apply post-2065 to licenses with earlier construction permits", cond := ["permit issued between 1954 and 2065"], when := "after December 31, 2065", quote := "requirements of this subsection shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "k/1", some 82⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "agree to indemnify nonprofit licensee for liability over $250,000", amt := "> $250,000 liability; <= $500,000,000 total", quote := "agree to indemnify and hold harmless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "k/2", some 83⟩, rules := [{ kind := .effect, who := "indemnification contract", what := "covers activity public liability and non-site property damage", quote := "cover public liability arising out of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "k/3", some 84⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "pay for State agency licensee as if non-State agency", cond := ["licensee has State agency immunity"], quote := "Commission shall make payments under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/1", some 86⟩, rules := [{ kind := .duty, who := "President", what := "establish study commission on catastrophic nuclear accidents", when := "within 90 days after August 20, 1988", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩], quote := "President shall establish a commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/2/A/i", some 89⟩, rules := [{ kind := .duty, who := "President", what := "appoint members of study commission", refs := [⟨UsLaw.Usc.T42.«s2210», "l/2/A", some 88⟩], quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/2/A/ii", some 90⟩, rules := [{ kind := .duty, who := "President", what := "appoint study commission members representing broad views", refs := [⟨UsLaw.Usc.T42.«s2210», "l/2/A", some 88⟩], quote := "representative of a broad range of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/2/B", some 91⟩, rules := [{ kind := .duty, who := "President", what := "appoint no more than mere majority of same party", quote := "not more than a mere majority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/2/C", some 92⟩, rules := [{ kind := .power, who := "President", what := "remove study commission member for cause", quote := "removed by the President for inefficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/2/D", some 93⟩, rules := [{ kind := .procedure, who := "President", what := "fill study commission vacancy in manner of original appointment", quote := "Any vacancy in the study commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/2/E", some 94⟩, rules := [{ kind := .duty, who := "President", what := "designate one member of study commission as chairperson", quote := "designate one of the members of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/3", some 95⟩, rules := [{ kind := .duty, who := "study commission", what := "study means of compensating victims and submit final report", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩], quote := "conduct a comprehensive study of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/3/A", some 96⟩, rules := [{ kind := .duty, who := "study commission", what := "report recommendations for changes in liability or civil procedures", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s2210», "l/3", some 95⟩], quote := "recommendations for any changes in the laws" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/3/B", some 97⟩, rules := [{ kind := .duty, who := "study commission", what := "report recommendations for priority standards or procedures", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s2210», "l/3", some 95⟩], quote := "recommendations for any standards or procedures that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/3/C", some 98⟩, rules := [{ kind := .duty, who := "study commission", what := "report recommendations for latent injury claims procedures", refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩, ⟨UsLaw.Usc.T42.«s2210», "l/3", some 95⟩], quote := "recommendations for any special standards or procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/4/A", some 100⟩, rules := [{ kind := .power, who := "chairperson of study commission", what := "appoint and fix compensation of necessary staff", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/4/B", some 101⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide study commission administrative services on reimbursable basis", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/4/C", some 102⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide study commission facilities, support, funds, and staff", quote := "Attorney General, the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/4/D", some 103⟩, rules := [{ kind := .duty, who := "Executive agency", what := "furnish requested information, advice, or assistance to commission", quote := "directed, to the extent permitted by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/4/E", some 104⟩, rules := [{ kind := .right, who := "study commission member", what := "receive daily compensation and travel expenses", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "receive compensation at the maximum rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/4/F", some 105⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "perform applicable presidential functions under chapter 10 of title 5", quote := "performed by the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/5", some 106⟩, rules := [{ kind := .duty, who := "study commission", what := "submit final report to Congress within two years", when := "within 2 years after August 20, 1988", refs := [⟨UsLaw.Usc.T42.«s2210», "l/3", some 95⟩], quote := "final report required in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "l/6", some 107⟩, rules := [{ kind := .effect, who := "study commission", what := "terminates 2 months after submitting final report", refs := [⟨UsLaw.Usc.T42.«s2210», "l/3", some 95⟩], quote := "study commission shall terminate upon the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "m", some 108⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "enter agreements to coordinate handling and settlement of claims", quote := "enter into agreements with other indemnitors" },
        { kind := .power, who := "Nuclear Regulatory Commission", what := "make emergency assistance payments following nuclear incident", quote := "make payments to, or for the" },
        { kind := .effect, who := "emergency assistance payments", what := "satisfy final settlement or judgment without admitting liability", quote := "operate as a satisfaction to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/1", some 110⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "incorporate defense waiver provisions in indemnity agreements", refs := [⟨UsLaw.Usc.T42.«s2210», "n/1/A", some 111⟩, ⟨UsLaw.Usc.T42.«s2210», "n/1/B", some 112⟩, ⟨UsLaw.Usc.T42.«s2210», "n/1/C", some 113⟩, ⟨UsLaw.Usc.T42.«s2210», "n/1/D", some 114⟩, ⟨UsLaw.Usc.T42.«s2210», "n/1/E", some 115⟩, ⟨UsLaw.Usc.T42.«s2210», "n/1/F", some 116⟩, ⟨UsLaw.Usc.T42.«s2210», "e", some 35⟩], quote := "may incorporate provisions in indemnity agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/1/A", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/1/B", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/1/C", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/1/D", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/1/E", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/1/F", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/2", some 117⟩, rules := [{ kind := .effect, who := "United States district court", what := "has original jurisdiction over public liability actions", scope := "district of incident or D.D.C.", refs := [⟨UsLaw.Usc.T28.«s1446», "", none⟩], quote := "shall have original jurisdiction without regard" },
        { kind := .power, who := "defendant", what := "remove or transfer action to United States district court", quote := "removed or transferred to the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/A", some 119⟩, rules := [{ kind := .power, who := "chief judge of United States district court", what := "appoint special caseload management panel", cond := ["liability exceeds primary protection or unusual impact"], refs := [⟨UsLaw.Usc.T42.«s2210», "n/2", some 117⟩, ⟨UsLaw.Usc.T42.«s2210», "n/3/A/i", some 120⟩, ⟨UsLaw.Usc.T42.«s2210», "n/3/A/ii", some 121⟩, ⟨UsLaw.Usc.T42.«s2210», "o", some 133⟩, ⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩], quote := "appoint a special caseload management panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/A/i", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/A/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/B/i", some 123⟩, rules := [{ kind := .effect, who := "management panel", what := "restricted to district judges or circuit judges", quote := "consist only of members who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/B/ii", some 124⟩, rules := [{ kind := .permission, who := "chief judge of United States district court", what := "assign judges of other courts with chief judge consent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C/i", some 126⟩, rules := [{ kind := .duty, who := "management panel", what := "consolidate related or similar claims", quote := "consolidate related or similar claims for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C/ii", some 127⟩, rules := [{ kind := .duty, who := "management panel", what := "establish priorities for classes of cases", quote := "establish priorities for the handling of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C/iii", some 128⟩, rules := [{ kind := .duty, who := "management panel", what := "assign cases to judge or special master", quote := "assign cases to a particular judge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C/iv", some 129⟩, rules := [{ kind := .duty, who := "management panel", what := "appoint special masters", quote := "appoint special masters to hear particular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C/v", some 130⟩, rules := [{ kind := .duty, who := "management panel", what := "promulgate special rules of court", quote := "promulgate special rules of court, not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C/vi", some 131⟩, rules := [{ kind := .duty, who := "management panel", what := "implement measures encouraging equitable and prompt case resolution", quote := "implement such other measures, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "n/3/C/vii", some 132⟩, rules := [{ kind := .duty, who := "management panel", what := "assemble and submit damage estimation data to President", quote := "assemble and submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/1", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/1/A", some 135⟩, rules := [{ kind := .prohibition, who := "all indemnitors", what := "not exceed 15 percent of limit without prior court approval", cond := ["court determines public liability may exceed liability limit"], refs := [⟨UsLaw.Usc.T42.«s2210», "e/1", some 36⟩], quote := "shall not exceed 15 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/1/B", some 136⟩, rules := [{ kind := .prohibition, who := "the district court", what := "not authorize payments over 15 percent without plan or nonprejudice finding", cond := ["court determines public liability may exceed liability limit"], exc := ["payments accord with approved plan", "payments do not prejudice later plan"], refs := [⟨UsLaw.Usc.T42.«s2210», "o/1/C", some 137⟩], quote := "shall not authorize payments in excess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/1/C", some 137⟩, rules := [{ kind := .duty, who := "Commission or Secretary", what := "submit plan for disposition of claims and distribution of funds", cond := ["court determines public liability may exceed liability limit"], scope := "district court", quote := "shall, and any other indemnitor" },
        { kind := .permission, who := "any other indemnitor or interested person", what := "submit plan for disposition of claims and distribution of funds", cond := ["court determines public liability may exceed liability limit"], scope := "district court", quote := "may, submit to such district court" },
        { kind := .power, who := "the district court", what := "approve, disapprove, or modify plans and determine claimant shares", scope := "throughout the United States", quote := "shall have all power necessary" },
        { kind := .right, who := "Commission, Secretary, indemnitor, indemnified person", what := "receive appropriate orders implementing and enforcing this section", quote := "shall be entitled to such orders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/1/D", some 138⟩, rules := [{ kind := .power, who := "the court", what := "authorize payment of only legal costs permitted under paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s2210», "o/2", some 140⟩, ⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩], quote := "may authorize payment of only such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/1/E", some 139⟩, rules := [{ kind := .duty, who := "licensee", what := "pay pro rata share of claims and costs", cond := ["claims and costs exceed maximum financial protection"], amt := "<= 5 percent of maximum standard deferred premium", refs := [⟨UsLaw.Usc.T42.«s2210», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2210», "o/2", some 140⟩], quote := "shall, in addition to such deferred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2", some 140⟩, rules := [{ kind := .power, who := "the court", what := "authorize payment of legal costs under paragraph (1)(D)", cond := ["applicant submitted request amount and met demonstration requirements"], refs := [⟨UsLaw.Usc.T42.«s2210», "o/1/D", some 138⟩, ⟨UsLaw.Usc.T42.«s2210», "o/2/A", some 141⟩, ⟨UsLaw.Usc.T42.«s2210», "o/2/B", some 142⟩], quote := "may authorize the payment of legal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/A", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/B", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/B/i", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/B/ii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/B/ii/I", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/B/ii/II", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/B/ii/III", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "o/2/B/ii/IV", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "p", some 149⟩, rules := [{ kind := .duty, who := "Commission and Secretary", what := "submit detailed reports concerning continuation or modification of section", when := "by December 31, 2061", scope := "Congress", quote := "shall submit to the Congress by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "q", some 150⟩, rules := [{ kind := .prohibition, who := "any court", what := "not award costs of precautionary evacuation", exc := ["costs constitute a public liability"], quote := "No court may award costs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "r", some 151⟩, rules := [{ kind := .exemption, who := "lessor under bona fide lease", what := "not liable for legal liability from nuclear incident", exc := ["facility is in actual possession and control of lessor"], quote := "No person under a bona fide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "s", some 152⟩, rules := [{ kind := .prohibition, who := "any court", what := "not award punitive damages against person indemnified by United States", quote := "No court may award punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t/1", some 154⟩, rules := [{ kind := .duty, who := "the Commission", what := "adjust maximum total and annual standard deferred premium for inflation", when := "not less than once every 5 years", refs := [⟨UsLaw.Usc.T42.«s2210», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2210», "t/3", some 160⟩], quote := "shall adjust the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t/1/A", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t/1/B", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t/2", some 157⟩, rules := [{ kind := .duty, who := "the Secretary", what := "adjust indemnification amount for inflation", when := "not less than once every 5 years", refs := [⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩, ⟨UsLaw.Usc.T42.«s2210», "t/3", some 160⟩], quote := "shall adjust the amount of indemnification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t/2/A", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t/2/B", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210», "t/3", some 160⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all urban consumers published by Labor Secretary", quote := "means the Consumer Price Index for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160] }

noncomputable def c_s2210a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "require by rule disclosure of relevant information bearing on conflicts", quote := "shall, by rule, require any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proposing person", what := "insure subcontractor compliance with section for subcontracts over $10,000", amt := "> $10,000", quote := "shall insure, in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Nuclear Regulatory Commission", what := "not enter into contract without finding conflict unlikely or avoided", exc := ["best interests of US to enter with mitigation conditions"], refs := [⟨UsLaw.Usc.T42.«s2210a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2210a», "b/2", some 7⟩], quote := "shall not enter into any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "b/2", some 7⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "enter into contract with Energy Department or facility operator", cond := ["conflict cannot be mitigated and adequate justification exists"], quote := "may enter into a contract, agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210a», "c", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish rules for implementation of section", when := "within 120 days after November 6, 1978", quote := "shall publish rules for the implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2210b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "monitor and report viability of domestic uranium mining and milling industry", when := "annually for years 1983 to 1992", scope := "Congress and President", quote := "shall monitor and for the years" },
        { kind := .power, who := "Secretary of Energy", what := "issue regulations providing for collection of monitoring and reporting information", quote := "is authorized to issue regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not disclose proprietary information obtained under section", quote := "the Secretary shall not disclose such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c", some 2⟩, rules := [{ kind := .effect, who := "criteria under subsection (a)", what := "include statutory criteria set forth in paragraphs (1) through (8)", refs := [⟨UsLaw.Usc.T42.«s2210b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/6", some 8⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/7", some 9⟩, ⟨UsLaw.Usc.T42.«s2210b», "c/8", some 10⟩], quote := "The criteria referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "determine foreign source material imports cause or threaten serious injury", quote := "may determine on the basis of" },
        { kind := .duty, who := "United States Trade Representative", what := "request International Trade Commission initiate investigation under section 2251", cond := ["Secretary of Energy makes determination"], refs := [⟨UsLaw.Usc.T19.«s2251», "", none⟩], quote := "shall request that the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "request Commerce Secretary investigate national security effects of uranium imports", cond := ["import threshold exceeded or national security threatened"], when := "during period 1982 to 1992", quote := "shall request the Secretary of Commerce" },
        { kind := .duty, who := "Secretary of Energy", what := "cooperate fully and provide findings and information to Commerce Secretary", quote := "shall cooperate fully with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "take into account information made available by Secretary of Energy", quote := "shall, in the conduct of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210b», "e/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "request another Commerce investigation", cond := ["no trade adjustment recommendation made pursuant to prior study"], when := "not sooner than 3 years after completion", refs := [⟨UsLaw.Usc.T42.«s2210b», "e/1", some 13⟩], quote := "may initiate a request for another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2210c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210c», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "waive pension offset for employment of an annuitant", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "may waive the application of section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210c», "b", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "prescribe procedures including criteria and delegation procedures", refs := [⟨UsLaw.Usc.T42.«s2210c», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s2210c», "b/2", some 5⟩], quote := "shall prescribe procedures for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210c», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210c», "c", some 6⟩, rules := [{ kind := .effect, who := "employee subject to waiver", what := "not considered employee for civil service or Federal retirement systems", quote := "shall not be considered an employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2210d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "conduct security evaluations to assess private security force defense capabilities", when := "not less often than once every 3 years", quote := "shall conduct security evaluations at each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "include force-on-force exercises in security evaluations", quote := "security evaluations shall include force-on-force exercises" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "simulate security threats according to applicable design basis threat", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "mitigate potential conflicts of interest influencing force-on-force exercise results", quote := "shall mitigate any potential conflict of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "c", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "ensure affected licensee corrects material defects in performance", quote := "shall ensure that an affected licensee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "d", some 6⟩, rules := [{ kind := .power, who := "the Commission", what := "suspend security evaluation compromising security under heightened threat level", quote := "may suspend a security evaluation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210d», "e", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "submit annual report describing evaluation results and corrective actions", when := "not less often than once each year", scope := "congressional committees", quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2210e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "initiate and complete rulemaking proceeding to revise design basis threats", when := "initiated within 90 days; completed within 18 months", quote := "initiate a rulemaking proceeding, including notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "complete ongoing rulemaking to revise design basis threats", when := "not later than 18 months after enactment", quote := "complete any ongoing rulemaking to revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "consider specified factors when conducting rulemaking", refs := [⟨UsLaw.Usc.T42.«s2210e», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/5", some 8⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/6", some 9⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/7", some 10⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/8", some 11⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/9", some 12⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/10", some 13⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/11", some 14⟩, ⟨UsLaw.Usc.T42.«s2210e», "b/12", some 15⟩], quote := "When conducting its rulemaking, the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210e», "b/12", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2210f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210f», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "purchase promotional items of nominal value for employment recruitment", quote := "may purchase promotional items of nominal" }] }],
    worded := [none] }

noncomputable def c_s2210g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210g», "1", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "pay transportation, lodging, and subsistence expenses of qualifying student employees", refs := [⟨UsLaw.Usc.T42.«s2210g», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s2210g», "1/B", some 2⟩], quote := "pay transportation, lodging, and subsistence expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210g», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210g», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210g», "2", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "pay health and medical costs for overseas employees and dependents", quote := "pay the costs of health and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2210h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Code of Conduct", what := "code entitled Code of Conduct on Safety and Security of Radioactive Sources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "radiation source", what := "Category 1 Source or Category 2 Source", refs := [⟨UsLaw.Usc.T42.«s2210h», "a/1", some 1⟩], quote := "Category 1 Source or a Category 2 Source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "radiation source", what := "any other material posing threat as determined by Commission", exc := ["spent nuclear fuel or special nuclear material"], quote := "any other material that poses a threat" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit person from exporting radiation source", exc := ["recipient authorized, country capable, notification provided/received"], when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2210h», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s2210h», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s2210h», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T42.«s2077», "", none⟩, ⟨UsLaw.Usc.T42.«s2112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/1/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/1/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit person from importing radiation source", exc := ["recipient authorized and shipment lawful"], when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2210h», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2210h», "b/2/B", some 14⟩], quote := "importing a radiation source, unless the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit transferring ownership of radiation source", exc := ["recipient verified and transfer lawful"], when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2210h», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T42.«s2210h», "b/3/B", some 17⟩], quote := "selling or otherwise transferring ownership of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "issue regulations establishing mandatory tracking system", when := "not later than 1 year after August 8, 2005", scope := "United States", refs := [⟨UsLaw.Usc.T42.«s2210h», "c/2", some 22⟩], quote := "regulations establishing a mandatory tracking system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate with Secretary of Transportation regarding tracking system", refs := [⟨UsLaw.Usc.T42.«s2210h», "c/1/A", some 20⟩], quote := "coordinate with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "enable identification of each source by unique identifier", refs := [⟨UsLaw.Usc.T42.«s2210h», "c/1/A", some 20⟩], quote := "enable the identification of each radiation source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "require reporting within 7 days of possession change", refs := [⟨UsLaw.Usc.T42.«s2210h», "c/1/A", some 20⟩], quote := "require reporting within 7 days of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c/2/C", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "require reporting within 24 hours of loss of control", refs := [⟨UsLaw.Usc.T42.«s2210h», "c/1/A", some 20⟩], quote := "require reporting within 24 hours of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "c/2/D", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for reporting through secure Internet connection", refs := [⟨UsLaw.Usc.T42.«s2210h», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T42.«s2210h», "c/2/C", some 25⟩], quote := "provide for reporting under subparagraphs (B) and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "d", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty", amt := "not to exceed $1,000,000", refs := [⟨UsLaw.Usc.T42.«s2210h», "b", some 5⟩], quote := "punishable by a civil penalty not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "enter arrangement with NAS for radiation sources study", when := "not later than 60 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2210h», "e/2", some 30⟩], quote := "enter into an arrangement with the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "e/2", some 30⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review existing uses of radiation sources", refs := [⟨UsLaw.Usc.T42.«s2210h», "e/1", some 29⟩, ⟨UsLaw.Usc.T42.«s2210h», "e/2/A", some 31⟩, ⟨UsLaw.Usc.T42.«s2210h», "e/2/B", some 32⟩], quote := "study under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "e/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "e/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "submit to Congress results of NAS study", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2210h», "e/1", some 29⟩], quote := "submit to Congress the results of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/1", some 35⟩, rules := [{ kind := .establishment, who := "task force", what := "task force on radiation source protection and security", quote := "There is established a task force on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/A", some 37⟩, rules := [{ kind := .establishment, who := "Chairperson of the Commission", what := "chairperson of the task force", refs := [⟨UsLaw.Usc.T42.«s2210h», "f/1", some 35⟩], quote := "The chairperson of the task force shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B", some 38⟩, rules := [{ kind := .establishment, who := "task force members", what := "membership consisting of designated agency heads or designees", refs := [⟨UsLaw.Usc.T42.«s2210h», "f/2/B/i", some 39⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/ii", some 40⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/iii", some 41⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/iv", some 42⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/v", some 43⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/vi", some 44⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/vii", some 45⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/viii", some 46⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/ix", some 47⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/x", some 48⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/xi", some 49⟩], quote := "membership of the task force shall consist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/ix", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/x", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/2/B/xi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/A", some 51⟩, rules := [{ kind := .duty, who := "task force", what := "evaluate and recommend on radiation source security", quote := "shall evaluate, and provide recommendations relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B", some 52⟩, rules := [{ kind := .duty, who := "task force", what := "submit recommendations report to Congress and President", when := "not later than 1 year after August 8, 2005, and every 4 years thereafter", refs := [⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i", some 53⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/ii", some 60⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/iii", some 61⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/iv", some 62⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/v", some 63⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vi", some 64⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vii/I", some 66⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vii/II", some 67⟩, ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii", some 70⟩], quote := "submit to Congress and the President a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i/IV", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i/V", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/i/VI", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vii/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vii/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vii/II/aa", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/vii/II/bb", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii/III", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii/IV", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii/V", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii/VI", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "f/3/B/viii/VII", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "g", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "g/1", some 79⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate action in accordance with task force recommendations", when := "not later than 60 days after receipt of report", refs := [⟨UsLaw.Usc.T42.«s2210h», "f/3/B", some 52⟩], quote := "take any action the Commission determines to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210h», "g/2", some 80⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure agreement States take similar action", when := "not later than 60 days after receipt of report", refs := [⟨UsLaw.Usc.T42.«s2210h», "f/3/B", some 52⟩], quote := "ensure that States that have entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s2210i : Coverage :=
  { sec := UsLaw.Usc.T42.«s2210i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2210i», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish manifest system and require background checks for nuclear transfers", refs := [⟨UsLaw.Usc.T42.«s2210i», "b", some 1⟩], quote := "establish a system to ensure that materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2210i», "b", some 1⟩, rules := [{ kind := .definition, who := "materials referred to in subsection (a)", what := "byproduct, source, special nuclear, high-level, spent, transuranic, low-level materials", exc := ["otherwise provided by Commission by regulation"], quote := "materials referred to in subsection (a) are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2211», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "pay claims or judgments resulting from warship nuclear incident", exc := ["caused by combat armed force or civil insurrection"], quote := "policy of the United States that it will" },
        { kind := .power, who := "President", what := "authorize payment of claims or judgments from contingency funds", quote := "President may authorize, under such terms and" }] }],
    worded := [none] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify in budget justification anticipated expenditures for requested activities", quote := "identify anticipated expenditures necessary for completion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "use budget authority granted solely for conducting requested activities", quote := "used, to the maximum extent practicable, solely" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "limit corporate support costs to 30 percent", when := "fiscal years 2021 and 2022", amt := "30 percent", quote := "30 percent for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "limit corporate support costs to 30 percent", when := "fiscal year 2025 and each fiscal year thereafter", amt := "30 percent", quote := "30 percent for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "identify international nuclear export and innovation activities", quote := "identify in the annual budget justification international" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "assess and collect fees approximating budget authority less excluded activities", refs := [⟨UsLaw.Usc.T42.«s2215», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s2215», "b/2", some 30⟩, ⟨UsLaw.Usc.T42.«s2215», "b/3", some 34⟩], quote := "assess and collect fees and charges in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/ii/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/ii/IV", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/ii/V", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/ii/VI", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/vii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/B/vii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/C", some 28⟩, rules := [{ kind := .effect, who := "b/1/B/iii", what := "ceases to be effective on January 1, 2031", when := "January 1, 2031", refs := [⟨UsLaw.Usc.T42.«s2215», "b/1/B/iii", some 21⟩], quote := "exclusion described in subparagraph (B)(iii) shall cease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/1/D", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to specified congressional committees on funding appropriateness", when := "not later than December 31, 2029", refs := [⟨UsLaw.Usc.T42.«s2215», "b/1/B/iii", some 21⟩], quote := "submit to the Committee on Appropriations and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/2/A", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "assess and collect fees from persons receiving service", quote := "assess and collect fees from any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/2/B", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "limit hourly fee rate to direct program salaries/benefits", refs := [⟨UsLaw.Usc.T42.«s2215», "b/2/A", some 31⟩], quote := "hourly rate charged for fees assessed and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/2/C", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "limit hourly pre-applicant fee rate to salaries/benefits", refs := [⟨UsLaw.Usc.T42.«s2215», "b/2/A", some 31⟩], quote := "hourly rate charged for fees assessed and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/A", some 35⟩, rules := [{ kind := .permission, who := "Commission", what := "charge annual charge to licensee or certificate holder", exc := ["research reactor exemption under subparagraph (D) applies"], refs := [⟨UsLaw.Usc.T42.«s2215», "b/3/B", some 36⟩, ⟨UsLaw.Usc.T42.«s2215», "b/3/D", some 44⟩], quote := "charge to any licensee or certificate holder" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/B/i", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "cap operating reactor annual charge at FY 2015 amount", quote := "shall not exceed the annual fee amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/B/ii", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "waive operating reactor cap for 1 year upon written determination", refs := [⟨UsLaw.Usc.T42.«s2215», "b/3/B/i", some 37⟩], quote := "waive, for a period of 1 year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/C/i", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "establish rule allocating aggregate annual charges fairly and equitably", refs := [⟨UsLaw.Usc.T42.«s2215», "b/3/A", some 35⟩], quote := "establish by rule a schedule of annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/C/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/C/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/C/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i", some 45⟩, rules := [{ kind := .definition, who := "research reactor", what := "nuclear reactor licensed under s2134c meeting power/feature criteria", refs := [⟨UsLaw.Usc.T42.«s2134», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i/I", some 46⟩, ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i/II", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i/II/aa", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i/II/bb", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i/II/cc", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "b/3/D/ii", some 51⟩, rules := [{ kind := .exemption, who := "federally owned research reactor holder", what := "exempt from annual charge under subparagraph (A)", refs := [⟨UsLaw.Usc.T42.«s2215», "b/3/A", some 35⟩, ⟨UsLaw.Usc.T42.«s2215», "b/3/D/i", some 45⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/1", some 53⟩, rules := [{ kind := .duty, who := "Commission", what := "develop performance metrics and milestone schedules", when := "not later than 180 days after January 14, 2019", refs := [⟨UsLaw.Usc.T42.«s2215», "c/1/A", some 54⟩, ⟨UsLaw.Usc.T42.«s2215», "c/1/B", some 55⟩], quote := "develop for the requested activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/2", some 56⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "inform Commission of delay in safety evaluation within 30 days", when := "not later than 30 days after completion date", refs := [⟨UsLaw.Usc.T42.«s2215», "c/1", some 53⟩], quote := "inform the Commission of a delay in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/3", some 57⟩, rules := [{ kind := .duty, who := "Commission", what := "report delay exceeding 90 days to congressional committees", when := "90 days after required completion date", refs := [⟨UsLaw.Usc.T42.«s2215», "c/1", some 53⟩, ⟨UsLaw.Usc.T42.«s2215», "c/2", some 56⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/4/A", some 59⟩, rules := [{ kind := .duty, who := "Commission", what := "review and assess performance metrics and milestone schedules", when := "not less frequently than once every 3 years", refs := [⟨UsLaw.Usc.T42.«s2215», "c/1", some 53⟩], quote := "review and assess, based on the licensing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "c/4/B", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "revise and improve performance metrics and milestone schedules", refs := [⟨UsLaw.Usc.T42.«s2215», "c/4/A", some 59⟩], quote := "revise and improve, as appropriate, the performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "d/1", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure appropriate review and approval prior to fee invoices", refs := [⟨UsLaw.Usc.T42.«s2215», "b/2", some 30⟩], quote := "ensure appropriate review and approval prior to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "d/2", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and implement audit processes for fee invoices", refs := [⟨UsLaw.Usc.T42.«s2215», "b/2", some 30⟩], quote := "develop and implement processes to audit invoices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "d/3", some 64⟩, rules := [{ kind := .duty, who := "Commission", what := "modify regulations to provide processes to dispute fee invoices", refs := [⟨UsLaw.Usc.T42.«s2215», "b/2", some 30⟩], quote := "modify regulations to ensure fair and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "e", some 65⟩, rules := [{ kind := .duty, who := "Commission", what := "submit implementation report to specified congressional committees", when := "not later than September 30, 2021", quote := "submit to the Committee on Appropriations and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "f", some 66⟩, rules := [{ kind := .effect, who := "§", what := "takes effect on October 1, 2020", exc := ["subsection (c)"], when := "October 1, 2020", refs := [⟨UsLaw.Usc.T42.«s2215», "c", some 52⟩], quote := "Except as provided in subsection (c), this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2215», "g", some 67⟩, rules := [{ kind := .effect, who := "b/1/B/vi, b/2/C", what := "cease to be effective on September 30, 2030", when := "September 30, 2030", refs := [⟨UsLaw.Usc.T42.«s2215», "b/1/B/vi", some 24⟩, ⟨UsLaw.Usc.T42.«s2215», "b/2/C", some 33⟩], quote := "cease to be effective on September 30," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2221», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "make just compensation for taken or requisitioned property", refs := [⟨UsLaw.Usc.T42.«s2063», "", none⟩, ⟨UsLaw.Usc.T42.«s2075», "", none⟩, ⟨UsLaw.Usc.T42.«s2096», "", none⟩, ⟨UsLaw.Usc.T42.«s2138», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "determine and pay just compensation", exc := ["property is real property or interest therein"], refs := [⟨UsLaw.Usc.T42.«s2063», "", none⟩, ⟨UsLaw.Usc.T42.«s2075», "", none⟩, ⟨UsLaw.Usc.T42.«s2096», "", none⟩, ⟨UsLaw.Usc.T42.«s2138», "", none⟩], quote := "" },
        { kind := .duty, who := "United States", what := "pay 75 percent of determined compensation", cond := ["determined compensation is unsatisfactory to person entitled"], amt := "75%", quote := "" },
        { kind := .right, who := "person entitled", what := "sue United States to recover just compensation", cond := ["determined compensation is unsatisfactory"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2222 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2222»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2222», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "institute condemnation proceedings pursuant to cited provisions", quote := "" },
        { kind := .effect, who := "condemnation proceedings", what := "be subject to sections 3114 to 3116 and 3118", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩, ⟨UsLaw.Usc.T40.«s3115», "", none⟩, ⟨UsLaw.Usc.T40.«s3116», "", none⟩, ⟨UsLaw.Usc.T40.«s3118», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2223 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2223»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2223», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation to patent application owner", cond := ["Commission communicates Restricted Data from non-US patent application"], quote := "" },
        { kind := .duty, who := "Commission", what := "determine just compensation for patent application disclosure", quote := "" },
        { kind := .duty, who := "United States", what := "pay 75 percent of determined compensation", cond := ["determined compensation is unsatisfactory to person entitled"], amt := "75%", quote := "" },
        { kind := .right, who := "person entitled", what := "sue United States to recover just compensation", cond := ["determined compensation is unsatisfactory"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2224 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2224»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2224», "", none⟩, rules := [{ kind := .effect, who := "acquired real property", what := "be subject to sections 3111 and 3112 of title 40", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "" },
        { kind := .permission, who := "United States", what := "occupy, use, and improve acquired real property prior to approval", cond := ["President determines action required for common defense and security"], refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2231», "a", some 0⟩, rules := [{ kind := .effect, who := "agency action under this chapter", what := "be governed by administrative procedure and judicial review provisions", quote := "" },
        { kind := .definition, who := "agency and agency action", what := "have meaning specified in referenced provisions", quote := "" },
        { kind := .duty, who := "Commission", what := "provide by regulation parallel procedures safeguarding protected information", cond := ["proceedings or actions involve Restricted Data or protected information"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2231», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for efficient and timely reviews and proceedings", refs := [⟨UsLaw.Usc.T42.«s2231», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2231», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2231», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2231», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2232», "a", some 0⟩, rules := [{ kind := .duty, who := "license applicant", what := "submit written application stating Commission-required qualification information", quote := "" },
        { kind := .duty, who := "facility license applicant", what := "state required technical specifications in application", quote := "" },
        { kind := .effect, who := "technical specifications", what := "be part of any license issued", quote := "" },
        { kind := .power, who := "Commission", what := "require further written statements before license expiration", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "sign all applications and statements", quote := "" },
        { kind := .duty, who := "applicant", what := "make specified license applications and statements under oath", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "require other applications or statements under oath", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2232», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee on Reactor Safeguards", what := "review specified applications and submit report made part of record", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2232», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue commercial power facility license before giving required notices", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2232», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give preferred consideration to high cost power area applications", cond := ["conflicting applications exist for limited opportunity license"], quote := "" },
        { kind := .duty, who := "Commission", what := "give preferred consideration to public or cooperative body applications", cond := ["conflicting applications include public or cooperative bodies"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2233», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe form, terms, and conditions of licenses by regulation", refs := [⟨UsLaw.Usc.T42.«s2233», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2233», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2233», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2233», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assert right to special nuclear material except as defined", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2233», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assign or transfer license or rights in violation of chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2233», "d", some 3⟩, rules := [{ kind := .effect, who := "license issued under chapter", what := "be subject to statutory recapture rights and Commission regulations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2234», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or dispose of license or rights without Commission consent", quote := "" },
        { kind := .power, who := "Commission", what := "consent to mortgage, pledge, or lien on facility or material", quote := "" },
        { kind := .right, who := "secured creditors", what := "enforce rights in court subject to Commission rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2235 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2235»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2235», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "initially grant construction permit to acceptable applicant", quote := "" },
        { kind := .duty, who := "Commission", what := "state earliest and latest completion dates in construction permit", quote := "" },
        { kind := .effect, who := "construction permit", what := "expire and forfeit rights", exc := ["completed by completion date or Commission extends date"], quote := "" },
        { kind := .power, who := "Commission", what := "extend construction permit completion date upon good cause shown", quote := "" },
        { kind := .duty, who := "Commission", what := "issue license upon completion, update filing, and required findings", quote := "" },
        { kind := .definition, who := "license", what := "include construction permit for all other purposes of chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2235», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue combined construction and operating license upon required findings", refs := [⟨UsLaw.Usc.T42.«s2239», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "identify required inspections, tests, analyses, and acceptance criteria", quote := "" },
        { kind := .duty, who := "Commission", what := "ensure performance of inspections and find acceptance criteria met", when := "prior to operation of facility", quote := "" },
        { kind := .exemption, who := "Commission finding", what := "not require a hearing", refs := [⟨UsLaw.Usc.T42.«s2239», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2235», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "use existing licensing basis information to extent practicable", scope := "facility located at licensed facility site", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2236 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2236»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2236», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke license for false statement, conditions, or violations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2236», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "follow administrative revocation procedures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2236», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "immediately retake possession of special nuclear material", when := "upon revocation of license", quote := "" },
        { kind := .power, who := "Commission", what := "recapture material or operate facility prior to procedures", cond := ["found of extreme importance to defense or public safety"], quote := "" },
        { kind := .duty, who := "United States", what := "pay just compensation for use of facility", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2237 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2237»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2237», "", none⟩, rules := [{ kind := .effect, who := "terms and conditions of licenses", what := "be subject to amendment by statutory or regulatory changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2238 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2238»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2238», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order possession taken and facility operated", cond := ["public convenience or production program requires operation after revocation"], refs := [⟨UsLaw.Usc.T42.«s2236», "", none⟩], quote := "" },
        { kind := .duty, who := "United States", what := "pay just compensation for use of facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2239 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2239»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing upon request and admit affected person as party", quote := "" },
        { kind := .duty, who := "Commission", what := "hold hearing after 30 days notice for specified permits", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Commission", what := "issue operating license or amendment without hearing upon notice", cond := ["no hearing requested"], quote := "" },
        { kind := .power, who := "Commission", what := "dispense with 30 days notice for amendment involving no significant hazards", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of intended operation in Federal Register", when := "not less than 180 days before scheduled fuel loading", refs := [⟨UsLaw.Usc.T42.«s2235», "b", some 1⟩], quote := "" },
        { kind := .right, who := "affected person", what := "request hearing on acceptance criteria compliance within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "hearing requester", what := "make prima facie showing of unmet criteria and operational consequences", refs := [⟨UsLaw.Usc.T42.«s2239», "a/1/B/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "expeditiously grant or deny hearing request", refs := [⟨UsLaw.Usc.T42.«s2239», "a/1/B/i", some 4⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "determine safety assurance during interim operation", cond := ["hearing request is granted"], quote := "" },
        { kind := .duty, who := "Commission", what := "allow interim operation under combined license", cond := ["reasonable assurance of adequate protection exists"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/1/B/iv", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "determine hearing procedures and state reasons", refs := [⟨UsLaw.Usc.T42.«s2239», "a/1/B/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/1/B/v", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "render decision on hearing request issues to maximum extent possible", when := "within 180 days of notice or fuel load date", refs := [⟨UsLaw.Usc.T42.«s2239», "a/1/B/i", some 4⟩], quote := "" },
        { kind := .exemption, who := "commencement of operation", what := "not be subject to subparagraph (A)", refs := [⟨UsLaw.Usc.T42.«s2239», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/2/A", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue immediately effective license amendment lacking significant hazards", refs := [⟨UsLaw.Usc.T42.«s2239», "a/1/A", some 2⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "consult with State regarding significant hazards determination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish periodic notice of amendments issued or proposed", when := "not less frequently than once every 30 days", refs := [⟨UsLaw.Usc.T42.«s2239», "a/2/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations establishing amendment standards, notice criteria, consultation procedures", refs := [⟨UsLaw.Usc.T42.«s2239», "a/2/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "b", some 13⟩, rules := [{ kind := .effect, who := "specified Commission actions", what := "be subject to judicial review under title 28 and title 5", refs := [⟨UsLaw.Usc.T42.«s2239», "b/1", some 14⟩, ⟨UsLaw.Usc.T42.«s2239», "b/2", some 15⟩, ⟨UsLaw.Usc.T42.«s2239», "b/3", some 16⟩, ⟨UsLaw.Usc.T42.«s2239», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2239», "b/4", some 17⟩, rules := [] }],
    worded := [some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2240 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2240»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2240», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "admit licensee incident report as evidence in damages suit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2241», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish atomic safety and licensing boards", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s557», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Commission", what := "delegate other regulatory functions to board", quote := "" },
        { kind := .power, who := "Commission", what := "appoint panel of qualified persons for board selection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2241», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint board members from private life or staff", quote := "" },
        { kind := .right, who := "private life board members", what := "receive per diem compensation for meetings or conferences", quote := "" },
        { kind := .right, who := "all board members", what := "receive necessary traveling or other expenses", quote := "" },
        { kind := .effect, who := "board members appointed from private life", what := "be subject to referenced provisions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2242», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "petition Commission for temporary operating license", quote := "applicant may petition the Commission" },
        { kind := .effect, who := "initial petition and license", what := "limited to power levels not exceeding 5 percent rated thermal power", amt := "5 percent", quote := "limited to power levels not" },
        { kind := .permission, who := "licensee", what := "petition Commission to amend license for staged power increases", quote := "licensee may file petitions with" },
        { kind := .permission, who := "applicant", what := "file initial petition after specified reports and plans are filed", quote := "initial petition for a temporary" },
        { kind := .duty, who := "applicant", what := "accompany petition with affidavit setting forth specific facts", quote := "shall be accompanied by an" },
        { kind := .duty, who := "Commission", what := "publish notice of petition in Federal Register and appropriate publications", quote := "Commission shall publish notice of" },
        { kind := .permission, who := "any person", what := "file affidavits or statements within 30 days after Federal Register notice", when := "within 30 days after notice", quote := "Any person may file affidavits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2242», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue or amend temporary operating license upon finding b/1-b/3", refs := [⟨UsLaw.Usc.T42.«s2242», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2242», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2242», "b/3", some 4⟩], quote := "Commission may issue a temporary" },
        { kind := .effect, who := "temporary operating license", what := "effective upon issuance and contain necessary terms and conditions", quote := "temporary operating license shall become" },
        { kind := .duty, who := "Commission", what := "recite justifying facts and reasons in final order and transmit to committees", quote := "shall recite with specificity the" },
        { kind := .effect, who := "final order", what := "subject to judicial review pursuant to chapter 158 of title 28", quote := "shall be subject to judicial" },
        { kind := .exemption, who := "issuance or amendment of temporary operating license", what := "exempt from specified hearing requirements", quote := "requirements of section 2239(a) of this title with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2242», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "find requirements of law are met other than required hearing", quote := "requirements of law are met" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2242», "b/2", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "find reasonable assurance of adequate protection of health, safety, environment", quote := "adequate protection to the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2242», "b/3", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "find denial of license will result in specified construction delay", quote := "denial of such temporary operating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2242», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "conclude final operating license hearing as promptly as practicable", quote := "shall be concluded as promptly" },
        { kind := .duty, who := "Commission", what := "suspend temporary operating license if applicant lacks due diligence", quote := "Commission shall suspend the temporary" },
        { kind := .right, who := "any party", what := "raise any issue in final operating license hearing without prejudice", quote := "Issuance of a temporary operating" },
        { kind := .duty, who := "hearing party or board member", what := "promptly notify Commission of license noncompliance or insufficiency", refs := [⟨UsLaw.Usc.T42.«s2242», "b/2", some 3⟩], quote := "promptly notify the Commission of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2242», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "adopt administrative remedies to minimize need for temporary operating licenses", quote := "Commission is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2242», "e", some 7⟩, rules := [{ kind := .effect, who := "authority to issue new temporary operating licenses", what := "expire on December 31, 1983", when := "December 31, 1983", quote := "authority to issue new temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "a/1", some 1⟩, rules := [{ kind := .effect, who := "license issuance for uranium enrichment facility", what := "considered major Federal action significantly affecting human environment quality", quote := "considered a major Federal action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental impact statement before hearing on license is completed", quote := "shall be prepared before the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct single adjudicatory hearing on record regarding enrichment facility licensing", quote := "Commission shall conduct a single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "complete hearing and issue decision before license issuance", quote := "hearing shall be completed and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "b/3", some 6⟩, rules := [{ kind := .effect, who := "uranium enrichment facility operation", what := "no further Commission licensing action required to authorize operation", quote := "No further Commission licensing action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "verify through inspection facility construction compliance prior to operation", quote := "Commission shall verify through inspection" },
        { kind := .duty, who := "Commission", what := "publish notice of inspection results in Federal Register", quote := "Commission shall publish notice of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "require liability insurance as condition of license issuance", quote := "Commission shall require, as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "d/2/A", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "use prepayment mechanism for decommissioning funding", quote := "Prepayment (in the form of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "d/2/B", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "use surety, insurance, or other guarantee method for decommissioning funding", quote := "Surety (in the form of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "d/2/C", some 13⟩, rules := [{ kind := .permission, who := "licensee", what := "use external sinking fund with at least annual deposits", quote := "External sinking fund in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "e", some 14⟩, rules := [{ kind := .exemption, who := "uranium enrichment facility license constructed after November 15, 1990", what := "exempt from specified Price-Anderson coverage", when := "constructed after November 15, 1990", quote := "shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "f", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license or certificate to United States Enrichment Corporation or successor", cond := ["f/1", "f/2"], refs := [⟨UsLaw.Usc.T42.«s2243», "f/1", some 16⟩, ⟨UsLaw.Usc.T42.«s2243», "f/2", some 17⟩], quote := "No license or certificate of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "f/1", some 16⟩, rules := [{ kind := .other, who := "Corporation", what := "owned, controlled, or dominated by alien, foreign corporation, or foreign government", quote := "Corporation is owned, controlled, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "f/2/A", some 18⟩, rules := [{ kind := .other, who := "license issuance", what := "inimical to common defense and security of United States", quote := "common defense and security of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2243», "f/2/B", some 19⟩, rules := [{ kind := .other, who := "license issuance", what := "inimical to reliable and economical domestic enrichment source maintenance", quote := "maintenance of a reliable and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2258 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2258»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2258», "a", some 0⟩, rules := [{ kind := .effect, who := "Joint Committee on Atomic Energy", what := "abolished", quote := "Joint Committee on Atomic Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2258», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Joint Committee on Atomic Energy", what := "considered referring to Senate and House committees with jurisdiction", when := "on and after September 20, 1977", quote := "considered as referring to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2258», "c", some 2⟩, rules := [{ kind := .effect, who := "Joint Committee records, data, charts, and files", what := "transferred to Senate and House committees having jurisdiction", quote := "transferred to the committees of" },
        { kind := .duty, who := "custodian of records", what := "provide duplicate copies upon request if within multiple committees' jurisdiction", quote := "duplicate copies shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2259 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2259»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2259», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Nuclear Regulatory Commission", what := "keep jurisdictional Senate and House committees fully and currently informed", quote := "keep the committees of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2259», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense and Department of State", what := "keep jurisdictional congressional committees fully and currently informed on nuclear security", quote := "Department of Defense and Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2259», "c", some 2⟩, rules := [{ kind := .duty, who := "Government agency", what := "furnish nuclear energy information requested by jurisdictional congressional committees", quote := "Any Government agency shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2259», "d", some 3⟩, rules := [{ kind := .power, who := "jurisdictional congressional committees", what := "utilize services, information, facilities, and personnel of Government agencies", quote := "authorized to utilize the services" },
        { kind := .duty, who := "jurisdictional congressional committees", what := "utilize personnel on reimbursable basis with required committee consent", quote := "utilization of personnel by such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2271», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "utilize services of any Government agency to protect Restricted Data", quote := "President shall have authority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2271», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "investigate all alleged or suspected criminal violations of this chapter", quote := "Federal Bureau of Investigation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2271», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring violation action unless Attorney General advised Commission and Attorney General commences", quote := "No action shall be brought" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2272», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 10 years, or both", amt := "fine up to $10,000; imprisonment up to 10 years", quote := "fine of not more than" },
        { kind := .penalty, who := "violator with intent to injure US or advantage foreign nation", what := "imprisonment for life, any term, fine up to $20,000, or both", amt := "imprisonment for life; fine up to $20,000", quote := "imprisonment for life, or by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2272», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator of specified section", what := "fine up to $2,000,000, imprisonment 25 years to life", amt := "fine up to $2,000,000; imprisonment 25 years to life", quote := "fined not more than $2,000,000" },
        { kind := .penalty, who := "violator using, attempting, or threatening atomic weapon", what := "fine up to $2,000,000, imprisonment 30 years to life", amt := "fine up to $2,000,000; imprisonment 30 years to life", quote := "imprisoned for not less than" },
        { kind := .penalty, who := "violator if death of another results", what := "fine up to $2,000,000 and imprisonment for life", amt := "fine up to $2,000,000; imprisonment for life", quote := "punished by imprisonment for life" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2273», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of chapter, regulation, or order without specific criminal penalty", what := "fine up to $5,000, imprisonment up to 2 years, or both", amt := "fine up to $5,000; imprisonment up to 2 years", quote := "fine of not more than" },
        { kind := .penalty, who := "violator with intent to injure US or advantage foreign nation", what := "fine up to $20,000, imprisonment up to 20 years, or both", amt := "fine up to $20,000; imprisonment up to 20 years", quote := "fine of not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2273», "b", some 1⟩, rules := [{ kind := .penalty, who := "individual director, officer, or employee causing basic component impairment", what := "fine up to $25,000 per day, imprisonment up to 2 years, or both", amt := "fine up to $25,000 per day; imprisonment up to 2 years", quote := "fine of not more than" },
        { kind := .penalty, who := "second or subsequent violator under subsection", what := "fine up to $50,000 per day, imprisonment up to 2 years, or both", amt := "fine up to $50,000 per day; imprisonment up to 2 years", quote := "fine of not more than" },
        { kind := .definition, who := "basic component", what := "facility structure, system, component or part necessary to assure b/1-b/3", refs := [⟨UsLaw.Usc.T42.«s2273», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2273», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2273», "b/3", some 4⟩], quote := "term “basic component” means a" },
        { kind := .duty, who := "facility constructor or component fabricator", what := "prominently post subsection provisions at site or plant premises", quote := "provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2273», "b/1", some 2⟩, rules := [{ kind := .other, who := "basic component", what := "assure integrity of reactor coolant pressure boundary", quote := "integrity of the reactor coolant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2273», "b/2", some 3⟩, rules := [{ kind := .other, who := "basic component", what := "assure capability to shut down facility and maintain safe shutdown", quote := "capability to shut-down the facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2273», "b/3", some 4⟩, rules := [{ kind := .other, who := "basic component", what := "assure capability to prevent or mitigate accident consequences exceeding limits", quote := "capability to prevent or mitigate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2273», "c", some 5⟩, rules := [{ kind := .penalty, who := "indemnified person's director, officer, or employee causing nuclear incident", what := "fine up to $25,000, imprisonment up to 2 years, or both", amt := "fine up to $25,000; imprisonment up to 2 years", quote := "fine of not more than" },
        { kind := .penalty, who := "second or subsequent violator under subsection", what := "fine up to $50,000, imprisonment up to 5 years, or both", amt := "fine up to $50,000; imprisonment up to 5 years", quote := "fine of not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2274», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2274», "a", some 0⟩, rules := [{ kind := .penalty, who := "person communicating Restricted Data to injure US or advantage foreign nation", what := "imprisonment for life, any term, fine up to $100,000, or both", amt := "imprisonment for life; fine up to $100,000", quote := "imprisonment for life, or by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2274», "b", some 1⟩, rules := [{ kind := .penalty, who := "person communicating Restricted Data with reason to believe injury or advantage", what := "fine up to $50,000, imprisonment up to 10 years, or both", amt := "fine up to $50,000; imprisonment up to 10 years", quote := "fine of not more than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2275 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2275»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2275», "", none⟩, rules := [{ kind := .penalty, who := "person acquiring Restricted Data to injure US or advantage foreign nation", what := "imprisonment for life, any term, fine up to $100,000, or both", amt := "imprisonment for life; fine up to $100,000", quote := "imprisonment for life, or by" }] }],
    worded := [none] }

noncomputable def c_s2276 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2276»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2276», "", none⟩, rules := [{ kind := .penalty, who := "person tampering with Restricted Data to injure US or advantage foreign nation", what := "imprisonment for life, any term, fine up to $20,000, or both", amt := "imprisonment for life; fine up to $20,000", quote := "imprisonment for life, or by" }] }],
    worded := [none] }

noncomputable def c_s2277 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2277»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2277», "", none⟩, rules := [{ kind := .penalty, who := "specified insider knowingly communicating Restricted Data to unauthorized person", what := "fine not more than $12,500", amt := "fine up to $12,500", quote := "fine of not more than" }] }],
    worded := [none] }

noncomputable def c_s2278 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2278»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2278», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute non-capital offense under sections 2274-2276 after ten years", exc := ["capital offense"], when := "after 10 years", refs := [⟨UsLaw.Usc.T42.«s2274», "", none⟩, ⟨UsLaw.Usc.T42.«s2275», "", none⟩, ⟨UsLaw.Usc.T42.«s2276», "", none⟩], quote := "no individual or person shall" }] }],
    worded := [none] }

noncomputable def c_s2278a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2278a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2278a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2278a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations on introducing weapons or explosives", refs := [⟨UsLaw.Usc.T42.«s2278a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2278a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "post regulations conspicuously at the location involved", refs := [⟨UsLaw.Usc.T42.«s2278a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2278a», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $1,000", cond := ["willfully violates regulation under subsection (a)"], amt := "$1,000", refs := [⟨UsLaw.Usc.T42.«s2278a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2278a», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not exceeding $5,000, imprisonment under 1 year, both", cond := ["willfully violates regulation regarding enclosed property"], amt := "$5,000", refs := [⟨UsLaw.Usc.T42.«s2278a», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2278b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2278b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2278b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2278b», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not photograph designated installations without permission", refs := [⟨UsLaw.Usc.T42.«s2278b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2278b», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use aircraft to photograph designated installations", exc := ["authorized by the Commission"], refs := [⟨UsLaw.Usc.T42.«s2278b», "", none⟩, ⟨UsLaw.Usc.T42.«s2278b», "1", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2279 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2279»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2279», "", none⟩, rules := [{ kind := .effect, who := "sections 2274 to 2278b", what := "not exclude applicable provisions of other laws", refs := [⟨UsLaw.Usc.T42.«s2274», "", none⟩, ⟨UsLaw.Usc.T42.«s2278b», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2280 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2280»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2280», "", none⟩, rules := [{ kind := .permission, who := "Attorney General", what := "apply for order enjoining acts or enforcing compliance", refs := [⟨UsLaw.Usc.T42.«s2280», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2281», "", none⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring person to appear or testify", refs := [⟨UsLaw.Usc.T42.«s2281», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2282 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2282»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2282», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty not to exceed $100,000 per violation", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify violator in writing before imposing civil penalty", refs := [⟨UsLaw.Usc.T42.«s2282», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action to collect civil penalty", refs := [⟨UsLaw.Usc.T42.«s2282», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2282a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "a", some 0⟩, rules := [{ kind := .penalty, who := "indemnified contractor", what := "civil penalty not exceeding $100,000 per violation", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "compromise, modify, or remit civil penalties", refs := [⟨UsLaw.Usc.T42.«s2282a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "consider statutory factors in determining penalty amount", refs := [⟨UsLaw.Usc.T42.«s2282a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "provide notice informing person of election opportunity", refs := [⟨UsLaw.Usc.T42.«s2282a», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2282a», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess penalty by order after hearing", exc := ["election made under paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s2282a», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2282a», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c/2/B", some 8⟩, rules := [{ kind := .right, who := "person penalized", what := "institute action in court of appeals for review", when := "within 60 calendar days", refs := [⟨UsLaw.Usc.T42.«s2282a», "c/2/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promptly assess penalty by order after election", refs := [⟨UsLaw.Usc.T42.«s2282a», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "institute action in district court affirming assessment", cond := ["penalty not paid within 60 days"], refs := [⟨UsLaw.Usc.T42.«s2282a», "c/3/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c/3/C", some 12⟩, rules := [{ kind := .prohibition, who := "electing person", what := "not revoke election to have paragraph apply", exc := ["with consent of the Secretary"], refs := [⟨UsLaw.Usc.T42.«s2282a», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "institute action to recover penalty amount", cond := ["person fails to pay assessment"], refs := [⟨UsLaw.Usc.T42.«s2282a», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2282a», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "d/1", some 15⟩, rules := [{ kind := .effect, who := "civil penalty", what := "total civil penalties not exceed annual contract fees", scope := "not-for-profit contractor", refs := [⟨UsLaw.Usc.T42.«s2282a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282a», "d/2", some 16⟩, rules := [{ kind := .definition, who := "not-for-profit", what := "no net earnings inuring to private benefit", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2282b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2282b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2282b», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor", what := "civil penalty not exceeding $100,000 per violation", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include fee reduction provisions in contracts", refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282b», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalties", what := "apply assessment powers and limitations of ref section", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282b», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not assess penalty until new contract or extension", refs := [⟨UsLaw.Usc.T42.«s2282b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282b», "d/2", some 5⟩, rules := [{ kind := .effect, who := "civil penalties", what := "total penalties in fiscal year capped at fees", refs := [⟨UsLaw.Usc.T42.«s2282b», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2282c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2282c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promulgate worker health and safety regulations", refs := [⟨UsLaw.Usc.T42.«s2282c», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Naval Nuclear Propulsion Program", what := "regulations shall not apply to facility or activity", refs := [⟨UsLaw.Usc.T42.«s2282c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "tailor implementation to reflect work environment hazards", refs := [⟨UsLaw.Usc.T42.«s2282c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take into account special circumstances at closing facility", refs := [⟨UsLaw.Usc.T42.«s2282c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "achieve national security missions efficiently and timely", refs := [⟨UsLaw.Usc.T42.«s2282c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "a/4", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "not diminish or affect other worker safety enforcement", refs := [⟨UsLaw.Usc.T42.«s2282c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "indemnified contractor", what := "civil penalty not more than $70,000", amt := "$70,000", refs := [⟨UsLaw.Usc.T42.«s2282c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "b/2", some 10⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate violation", refs := [⟨UsLaw.Usc.T42.«s2282c», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include contract fee reduction provisions for violations", refs := [⟨UsLaw.Usc.T42.«s2282c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "specify degrees of violations and corresponding reduction amounts", refs := [⟨UsLaw.Usc.T42.«s2282c», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pursue either civil or contract penalties, not both", refs := [⟨UsLaw.Usc.T42.«s2282c», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s2282c», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "d/2", some 16⟩, rules := [{ kind := .effect, who := "penalized entity", what := "total penalties capped at fiscal year fees", refs := [⟨UsLaw.Usc.T42.«s2282c», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s2282c», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2282c», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure contractor not penalized under both sections", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2283», "a", some 0⟩, rules := [{ kind := .penalty, who := "killer", what := "punished under sections 1111 and 1112 of title 18", cond := ["victim performs covered inspections"], refs := [⟨UsLaw.Usc.T42.«s2283», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2283», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2283», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person who kills inspector", what := "suffer title 18 penalties", cond := ["inspection relates to NRC-licensed activity or facility", "killer acts while inspector engaged or on account of duties"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T42.«s2283», "a", some 0⟩], quote := "are related to any activity or facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2283», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person who kills inspector", what := "suffer title 18 penalties", cond := ["inspection satisfies safety requirements under federal law", "killer acts while inspector engaged or on account of duties"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩, ⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2283», "a", some 0⟩], quote := "are carried out to satisfy requirements under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2283», "b", some 3⟩, rules := [{ kind := .penalty, who := "assailant", what := "punished as provided under ref", cond := ["victim performs inspections described in subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s2283», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩, rules := [{ kind := .penalty, who := "saboteur", what := "fine, up to 20 years imprisonment, or life", cond := ["knowingly destroys or damages covered facility or fuel"], refs := [⟨UsLaw.Usc.T42.«s2284», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2284», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2284», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2284», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s2284», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s2284», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s2284», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person damaging facility", what := "fine up to $10,000, imprisonment, or both", amt := "<=$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "any production facility or utilization facility licensed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person damaging facility", what := "fine up to $10,000, imprisonment, or both", amt := "<=$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "any nuclear waste treatment, storage, or disposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person damaging fuel", what := "fine up to $10,000, imprisonment, or both", amt := "<=$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "any nuclear fuel for a utilization facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person damaging facility", what := "fine up to $10,000, imprisonment, or both", amt := "<=$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "any uranium enrichment, uranium conversion, or nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person damaging facility under construction", what := "fine up to $10,000, imprisonment, or both", cond := ["damage could adversely affect public health and safety"], amt := "<=$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "any production, utilization, waste storage, waste treatment," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person damaging facility", what := "fine up to $10,000, imprisonment, or both", amt := "<=$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "any primary facility or backup facility from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "person damaging property", what := "fine up to $10,000, imprisonment, or both", cond := ["Commission determined significance to health or defense"], amt := "<=$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "any radioactive material or other property subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2284», "b", some 8⟩, rules := [{ kind := .penalty, who := "unauthorized user", what := "fine, up to 20 years imprisonment, or life", cond := ["knowingly causes interruption of facility operation"], amt := "$10,000", refs := [⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2286 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286», "a", some 0⟩, rules := [{ kind := .establishment, who := "Defense Nuclear Facilities Safety Board", what := "established as independent establishment in executive branch", quote := "established an independent establishment in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Board", what := "composed of five members appointed by President", quote := "composed of five members appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "fill Board vacancy in same manner as original appointment", quote := "filled in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "must not be DOE employee or contractor affiliate", quote := "No member of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "enter arrangement with National Academy of Sciences for nominee list", quote := "President shall enter into an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "designate Chairperson and Vice Chairperson from Board members", quote := "President shall designate a Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/2/A", some 9⟩, rules := [{ kind := .power, who := "Chairperson", what := "exercise Board functions regarding appointment and supervision of employees", refs := [⟨UsLaw.Usc.T42.«s2286», "c/5", some 23⟩, ⟨UsLaw.Usc.T42.«s2286», "c/6", some 27⟩], quote := "appointment and supervision of employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "Chairperson", what := "exercise Board functions regarding organization of administrative units", refs := [⟨UsLaw.Usc.T42.«s2286», "c/5", some 23⟩, ⟨UsLaw.Usc.T42.«s2286», "c/6", some 27⟩], quote := "organization of any administrative units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/2/C", some 11⟩, rules := [{ kind := .power, who := "Chairperson", what := "exercise Board functions regarding use and expenditure of funds", refs := [⟨UsLaw.Usc.T42.«s2286», "c/5", some 23⟩, ⟨UsLaw.Usc.T42.«s2286», "c/6", some 27⟩], quote := "use and expenditure of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/A", some 13⟩, rules := [{ kind := .permission, who := "Chairperson", what := "delegate functions under this paragraph to member or officer", quote := "Chairperson may delegate any of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B/i", some 15⟩, rules := [{ kind := .duty, who := "Chairperson", what := "delegate to Executive Director of Operations administrative functions", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3/A", some 13⟩], quote := "Administrative functions of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Chairperson", what := "delegate appointment and supervision of employees not under paragraph (6)", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2286», "c/6", some 27⟩], quote := "Appointment and supervision of employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B/iii", some 17⟩, rules := [{ kind := .duty, who := "Chairperson", what := "delegate distribution of business among employees and units", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3/A", some 13⟩], quote := "Distribution of business among the employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B/iv/I", some 19⟩, rules := [{ kind := .duty, who := "Chairperson", what := "delegate preparation of reorganization proposals", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3/A", some 13⟩], quote := "proposals for the reorganization of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B/iv/II", some 20⟩, rules := [{ kind := .duty, who := "Chairperson", what := "delegate preparation of budget estimate for the Board", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3/A", some 13⟩], quote := "budget estimate for the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/3/B/iv/III", some 21⟩, rules := [{ kind := .duty, who := "Chairperson", what := "delegate preparation of proposed distribution of funds", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3/A", some 13⟩], quote := "proposed distribution of funds according to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/4", some 22⟩, rules := [{ kind := .power, who := "Vice Chairperson", what := "act as Chairperson upon absence, incapacity, or vacancy", quote := "Vice Chairperson shall act as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/5/A", some 24⟩, rules := [{ kind := .right, who := "each member of the Board", what := "have equal responsibility and authority in establishing decisions", quote := "have equal responsibility and authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/5/B", some 25⟩, rules := [{ kind := .right, who := "each member of the Board", what := "have full access to all information on Board performance", quote := "have full access to all information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/5/C", some 26⟩, rules := [{ kind := .right, who := "each member of the Board", what := "have one vote", quote := "have one vote" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/6/A", some 28⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint specified senior employees subject to Board approval", refs := [⟨UsLaw.Usc.T42.«s2286», "c/6/C", some 30⟩], quote := "appoint the senior employees described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/6/B", some 29⟩, rules := [{ kind := .power, who := "Chairperson", what := "remove senior employee subject to Board approval", refs := [⟨UsLaw.Usc.T42.«s2286», "c/6/C", some 30⟩], quote := "may remove a senior employee described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/6/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/6/C/i", some 31⟩, rules := [{ kind := .definition, who := "senior employees", what := "includes Executive Director of Operations", quote := "Executive Director of Operations established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "c/6/C/ii", some 32⟩, rules := [{ kind := .definition, who := "senior employees", what := "includes general counsel", quote := "The general counsel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/1", some 34⟩, rules := [{ kind := .effect, who := "member of the Board", what := "serves five-year term with limited reappointment rules", exc := ["d/2"], quote := "serve for terms of five years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/2/A", some 36⟩, rules := [{ kind := .effect, who := "first appointed member", what := "serve for term of one year", quote := "appointed for a term of one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/2/B", some 37⟩, rules := [{ kind := .effect, who := "first appointed member", what := "serve for term of two years", quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/2/C", some 38⟩, rules := [{ kind := .effect, who := "first appointed member", what := "serve for term of three years", quote := "appointed for a term of three" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/2/D", some 39⟩, rules := [{ kind := .effect, who := "first appointed member", what := "serve for term of four years", quote := "appointed for a term of four" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/2/E", some 40⟩, rules := [{ kind := .effect, who := "first appointed member", what := "serve for term of five years", quote := "appointed for a term of five" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/3/A", some 42⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "appointed only for remainder of predecessor's term", quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/3/B", some 43⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "must not serve after term expires unless quorum lost", quote := "may not serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/4/A/i", some 46⟩, rules := [{ kind := .duty, who := "President", what := "submit nomination to Senate to fill Board vacancy", when := "within 180 days of term expiration", quote := "submit to the Senate the nomination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/4/A/ii", some 47⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Senate Armed Services Committee on vacancy", when := "within 180 days of term expiration", quote := "submit to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/4/A/ii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/4/A/ii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "d/4/B", some 50⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Armed Services Committee every 90 days", cond := ["no nomination submitted within 90-day period"], refs := [⟨UsLaw.Usc.T42.«s2286», "d/4/A/ii/II", some 49⟩], quote := "submit to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/1", some 52⟩, rules := [{ kind := .effect, who := "three members of the Board", what := "constitute a quorum, though lesser number may hold hearings", quote := "Three members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/2", some 53⟩, rules := [{ kind := .power, who := "Chairperson", what := "carry out Board functions in consultation with eligible member", when := "during covered period", refs := [⟨UsLaw.Usc.T42.«s2286», "e/4", some 55⟩], quote := "carry out the functions and powers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/3", some 54⟩, rules := [{ kind := .duty, who := "Chairperson", what := "notify congressional defense committees that quorum does not exist", when := "within 30 days after covered period begins", quote := "notify the congressional defense committees that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/4", some 55⟩, rules := [{ kind := .power, who := "Chairperson", what := "make recommendations to Secretary and initiate investigations without quorum", cond := ["e/4/A", "e/4/B", "e/4/C"], refs := [⟨UsLaw.Usc.T42.«s2286», "e/2", some 53⟩, ⟨UsLaw.Usc.T42.«s2286», "e/3", some 54⟩], quote := "make recommendations to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/4/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/4/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/4/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/5/A", some 60⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "has meaning given in cited reference", quote := "term “congressional defense committees” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/5/B", some 61⟩, rules := [{ kind := .definition, who := "covered period", what := "period lacking quorum due to vacancy or incapacity", quote := "term “covered period” means a period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/5/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/5/B/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286», "e/5/C", some 64⟩, rules := [{ kind := .definition, who := "eligible member", what := "non-incapacitated member other than Chairperson serving during covered period", quote := "term “eligible member” means a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s2286a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "mission to provide independent analysis, advice, and recommendations to Secretary", quote := "mission of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "review, evaluate, and recommend changes to DOE nuclear safety standards", quote := "Board shall review and evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "investigate DOE defense nuclear facility events or practices affecting safety", quote := "Board shall investigate any event or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "determine standard compliance, ascertain circumstances, and recommend standard changes", refs := [⟨UsLaw.Usc.T42.«s2286a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2286a», "b/2/A", some 4⟩], quote := "purpose of any Board investigation under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/2/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/3", some 10⟩, rules := [{ kind := .right, who := "Board", what := "access and systematically analyze design and operational data", quote := "access to and may systematically analyze" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "review design and construction and recommend necessary safety modifications", quote := "Board shall review the design of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "make recommendations to Secretary to ensure public health and safety", quote := "Board shall make such recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286a», "c", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "excluded from functions relating to safety of atomic weapons", quote := "functions of the Board under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2286b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board or authorized member", what := "hold hearings, take testimony, and issue subpoenas", quote := "hold such hearings and sit and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Chairperson or designated member", what := "sign subpoenas served as designated or provided by law", quote := "Subpoenas may be issued only under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "member of the Board", what := "administer oaths or affirmations to witnesses", quote := "Any member of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "court of the United States", what := "order person to obey subpoena upon application by Board", quote := "order such person to appear before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "serve subpoenas in manner provided by Federal Rules of Civil Procedure", quote := "subpoenas of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "a/2/E", some 7⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "serve process in judicial district where person resides or is found", quote := "All process of any court to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/1/A", some 10⟩, rules := [{ kind := .power, who := "Board", what := "hire staff up to equivalent of 130 full-time employees", amt := "130 full-time employees", quote := "hire such staff as it considers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Board", what := "procure temporary and intermittent services of experts and consultants", quote := "procure the temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/2", some 12⟩, rules := [{ kind := .effect, who := "scientific and technical personnel", what := "subject to authority and requirements of cited reference", refs := [⟨UsLaw.Usc.T42.«s2286b», "b/1/A", some 10⟩], quote := "authority and requirements provided in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/3/A", some 14⟩, rules := [{ kind := .establishment, who := "Executive Director of Operations", what := "established under cited appointment provision", quote := "Board shall have an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Executive Director of Operations", what := "report to the Chairperson", quote := "Executive Director of Operations shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/3/C", some 16⟩, rules := [{ kind := .definition, who := "Executive Director of Operations", what := "senior employee responsible for administration, informing members, and delegated functions", quote := "senior employee of the Board responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/3/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/3/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/3/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "b/4", some 20⟩, rules := [{ kind := .power, who := "Chairperson", what := "organize staff subject to Board approval", quote := "Chairperson may organize the staff of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "c", some 21⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations to carry out responsibilities", quote := "Board may prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "d", some 22⟩, rules := [{ kind := .power, who := "Board", what := "establish binding reporting requirements for Secretary of Energy", quote := "Board may establish reporting requirements for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "e", some 23⟩, rules := [{ kind := .power, who := "Board", what := "use facilities, contractors, or employees of other federal agencies", quote := "Board may, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "f", some 24⟩, rules := [{ kind := .power, who := "Board", what := "obtain advice and recommendations of NRC staff and ACRS", quote := "Board may obtain the advice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "g", some 25⟩, rules := [{ kind := .power, who := "Board", what := "enter agreement with National Research Council or expert organizations", quote := "Board may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "h", some 26⟩, rules := [{ kind := .power, who := "Board", what := "assign staff as resident inspectors at DOE facilities", quote := "Board may assign staff to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "i", some 27⟩, rules := [{ kind := .power, who := "Board", what := "conduct special studies pertaining to health and safety", quote := "Board may conduct special studies pertaining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "j", some 28⟩, rules := [{ kind := .power, who := "Board", what := "evaluate information received from scientific, industrial, or public communities", refs := [⟨UsLaw.Usc.T42.«s2286b», "j/1", some 29⟩, ⟨UsLaw.Usc.T42.«s2286b», "j/2", some 30⟩], quote := "Board may evaluate information received from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/1", some 32⟩, rules := [{ kind := .permission, who := "quorum of members of the Board", what := "hold nonpublic meeting to discuss official business", cond := ["k/1/A", "k/1/B", "k/1/C", "k/1/D"], quote := "hold a meeting that is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/1/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/2/A", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "disclose attendee list and summary within two business days", exc := ["k/2/B"], when := "within two business days of meeting", quote := "make available to the public, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/2/B", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "include general information about properly withheld matters in summary", refs := [⟨UsLaw.Usc.T42.«s2286b», "k/2/A/ii", some 40⟩], quote := "Board shall include in the summary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/3/A", some 43⟩, rules := [{ kind := .effect, who := "subsection", what := "does not limit applicability of open meeting laws otherwise", quote := "limit the applicability of section 552b of title 5 with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286b», "k/3/B", some 46⟩, rules := [{ kind := .effect, who := "Board", what := "not authorized to withhold accessible records from any individual", quote := "authorize the Board to withhold from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2286c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "fully cooperate and provide prompt unfettered access to Board", quote := "Secretary of Energy shall fully cooperate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "deny access only for lack of clearance or need to know", refs := [⟨UsLaw.Usc.T42.«s2286c», "a", some 0⟩], quote := "Secretary may deny access to information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide written notice of access denial to Board", cond := ["Board requested access in written form"], refs := [⟨UsLaw.Usc.T42.«s2286c», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2286c», "b/1", some 2⟩], quote := "Secretary shall provide the Board notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "submit semiannual report on denied written access requests", when := "not later than January 1 and July 1", refs := [⟨UsLaw.Usc.T42.«s2286c», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2286c», "b/1", some 2⟩], quote := "Board shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit semiannual report identifying denied requests and reasons", when := "not later than January 1 and July 1", refs := [⟨UsLaw.Usc.T42.«s2286c», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2286c», "b/1", some 2⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/2/B/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/2/B/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "b/3", some 12⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "has meaning given in cited reference", quote := "term “congressional defense committees” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286c», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not publicly disclose legally protected information", quote := "Board may not publicly disclose information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2286d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "transmit to Secretary in writing draft recommendation and supporting data", exc := ["/us/usc/t42/s2286d/h", "/us/usc/t42/s2286d/i"], when := "not later than 30 days before transmission", quote := "the Board shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "provide comments to Board on draft recommendation", when := "not later than 30 days after receipt", quote := "The Secretary may provide to the Board" },
        { kind := .power, who := "Defense Nuclear Facilities Safety Board", what := "grant additional time for Secretary to transmit comments", quote := "Board may grant, upon request by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Defense Nuclear Facilities Safety Board", what := "transmit final recommendation to Secretary", when := "after period for comments elapses", quote := "the Board may transmit a final recommendation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "provide recommendation and correspondence in regional public reading rooms", exc := ["/us/usc/t42/s2286d/h", "/us/usc/t42/s2286d/i"], when := "promptly after Secretary receives recommendation", quote := "Board shall promptly make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "publish recommendation and correspondence in Federal Register", exc := ["/us/usc/t42/s2286d/h", "/us/usc/t42/s2286d/i"], when := "promptly after Secretary receives recommendation", quote := "publishing in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "publish request for submission of public comments", exc := ["/us/usc/t42/s2286d/h", "/us/usc/t42/s2286d/i"], when := "promptly after Secretary receives recommendation", quote := "request for the submission to the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit written response statement to Board", when := "within 45 days after publication or extension", quote := "Secretary of Energy shall transmit to the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "publish response and request for public comment in Federal Register", exc := ["/us/usc/t42/s2286d/i"], when := "same time as transmission under paragraph 1", quote := "Secretary, subject to subsection (i), shall publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "c/3", some 12⟩, rules := [{ kind := .right, who := "interested persons", what := "submit comments, data, views, or arguments to Board", when := "within 30 days after publication of response", quote := "Interested persons shall have 30 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "c/4", some 13⟩, rules := [{ kind := .power, who := "Defense Nuclear Facilities Safety Board", what := "hold hearings to obtain public comments", quote := "Board may hold hearings for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "d", some 14⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "furnish Secretary with copies of all public submissions", quote := "Board shall furnish the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "e", some 15⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "reaffirm original recommendation or make revised recommendation and notify Secretary", cond := ["Secretary rejects any recommendation in whole or part"], quote := "Board shall either reaffirm its original recommendation" },
        { kind := .duty, who := "Secretary of Energy", what := "consider Board action and make final implementation decision", when := "within 30 days after receiving notice", quote := "Secretary shall consider the Board’s action" },
        { kind := .duty, who := "Secretary of Energy", what := "publish final decision and reasoning in Federal Register", exc := ["/us/usc/t42/s2286d/i"], quote := "Secretary shall publish the final decision" },
        { kind := .duty, who := "Secretary of Energy", what := "transmit written report containing decision to congressional committees", quote := "transmit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare plan for implementation of accepted recommendations", quote := "Secretary of Energy shall prepare a plan" },
        { kind := .duty, who := "Secretary of Energy", what := "transmit implementation plan to Board", when := "within 90 days after publication of decision", quote := "Secretary shall transmit the implementation plan" },
        { kind := .permission, who := "Secretary of Energy", what := "take additional 45 days to transmit plan", cond := ["Secretary submits notification setting forth reasons and actions"], quote := "Secretary may have an additional 45 days" },
        { kind := .permission, who := "Secretary of Energy", what := "implement recommendation before, on, or after transmittal date", quote := "Secretary may implement any such recommendation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out and complete implementation plan", exc := ["/us/usc/t42/s2286d/g/2"], when := "not later than one year after transmittal", quote := "Secretary shall carry out and complete" },
        { kind := .duty, who := "Secretary of Energy", what := "submit delay report to congressional committees", cond := ["complete implementation takes more than 1 year"], quote := "Secretary of Energy shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report containing recommendation and determination to President and committees", cond := ["implementation impracticable due to budget or stockpile requirements"], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "h/1", some 21⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board and Secretary of Energy", what := "proceed under subsection h in lieu of subsections a through e", cond := ["recommendation relates to imminent or severe threat"], quote := "Board and the Secretary of Energy shall proceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "transmit recommendation to President and Secretary of Defense", when := "same time as transmission to Secretary", quote := "Board shall also transmit the recommendation" },
        { kind := .duty, who := "Secretary of Energy", what := "submit recommendation to President", quote := "Secretary of Energy shall submit his recommendation" },
        { kind := .duty, who := "President", what := "review Secretary's recommendation and decide on acceptance or rejection", quote := "President shall review the Secretary of Energy’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "h/3", some 23⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "make recommendation available to public and transmit to congressional committees", when := "promptly after receipt by President", quote := "Board promptly shall make such recommendation available" },
        { kind := .duty, who := "President", what := "notify congressional committees of decision and reasons", when := "promptly", quote := "President shall promptly notify such committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "i/1", some 25⟩, rules := [{ kind := .exemption, who := "classified information", what := "requirements to make information available to public do not apply", quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286d», "i/2", some 26⟩, rules := [{ kind := .effect, who := "requirements to make information available to public", what := "subject to Secretary orders and regulations prohibiting dissemination", quote := "shall be subject to the orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2286e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "submit annual written activities report to congressional committees", when := "at same time President submits budget", quote := "Board shall submit to the Committees" },
        { kind := .permission, who := "Defense Nuclear Facilities Safety Board", what := "issue periodic unclassified reports on matters within responsibilities", quote := "Board may also issue periodic unclassified reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286e», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include assessment of facility safety improvements in annual report", quote := "improvements in the safety of Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286e», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include assessment of safety improvements from Board activities", quote := "improvements in the safety of Department of Energy defense nuclear facilities resulting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286e», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "include assessment of outstanding safety problems in annual report", quote := "outstanding safety problems, if any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286e», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual written report on Department activities to congressional committees", when := "at same time President submits budget", quote := "Secretary of Energy shall submit to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2286f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286f», "", none⟩, rules := [{ kind := .effect, who := "activities of the Board under this subchapter", what := "subject to chapter 7 of title 5 judicial review", quote := "Chapter 7 of title 5 shall apply" }] }],
    worded := [none] }

noncomputable def c_s2286g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2286g», "1", some 0⟩, rules := [{ kind := .definition, who := "Department of Energy defense nuclear facility", what := "production or utilization facility under Secretary control operated for national security", exc := ["/us/usc/t42/s2286g/1/A", "/us/usc/t42/s2286g/1/B", "/us/usc/t42/s2286g/1/C", "/us/usc/t42/s2286g/1/D"], quote := "A production facility or utilization facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286g», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "facility or activity covered by Executive Order 12344", what := "excluded from Department of Energy defense nuclear facility definition", quote := "any facility or activity covered by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286g», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "facility or activity involved with nuclear explosives or material transportation", what := "excluded from Department of Energy defense nuclear facility definition", quote := "any facility or activity involved with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286g», "1/C", some 3⟩, rules := [{ kind := .exemption, who := "facility not conducting atomic energy defense activities", what := "excluded from Department of Energy defense nuclear facility definition", quote := "any facility that does not conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286g», "1/D", some 4⟩, rules := [{ kind := .exemption, who := "facility owned by United States Enrichment Corporation", what := "excluded from Department of Energy defense nuclear facility definition", quote := "any facility owned by the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286g», "2", some 5⟩, rules := [{ kind := .definition, who := "Department of Energy defense nuclear facility", what := "nuclear waste storage facility under control or jurisdiction of Secretary", exc := ["facility developed under NWPA and licensed by NRC"], quote := "A nuclear waste storage facility under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2286h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286h», "", none⟩, rules := [{ kind := .effect, who := "Board contract authority", what := "effective only to extent advance appropriations provided", quote := "authority of the Board to enter into contracts" }] }],
    worded := [none] }

noncomputable def c_s2286h_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286h–1», "", none⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "submit copy of transmittals to specified congressional committees", when := "at same time submitted to President or OMB", quote := "Board shall submit at the same time" }] }],
    worded := [none] }

noncomputable def c_s2286i : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286i», "", none⟩, rules := [{ kind := .effect, who := "Board authorizations of appropriations", what := "shall be provided annually in authorization Acts", when := "fiscal years after fiscal year 1989", quote := "Authorizations of appropriations for the Board" }] }],
    worded := [none] }

noncomputable def c_s2286j : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286j», "", none⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "enter into agreement with NRC OIG for inspector general services", when := "within 90 days of December 23, 2011", quote := "Board shall enter into an agreement" },
        { kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "procure inspector general services annually", when := "at expiration of 2012-2013 agreement", quote := "Board shall procure inspector general services" }] }],
    worded := [none] }

noncomputable def c_s2286k : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286k», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Nuclear Regulatory Commission", what := "serve as Inspector General of the Board", quote := "Inspector General of the Nuclear Regulatory Commission shall serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2286k», "b", some 1⟩, rules := [{ kind := .duty, who := "Defense Nuclear Facilities Safety Board", what := "designate separate dedicated procurement line item for Inspector General services", when := "in annual budget materials submitted to President", quote := "Board shall ensure that a separate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2286l : Coverage :=
  { sec := UsLaw.Usc.T42.«s2286l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2286l», "", none⟩, rules := [{ kind := .power, who := "Inspector General of the Nuclear Regulatory Commission", what := "exercise same authorities over Board as exercised over NRC", quote := "authorized to exercise the same authorities" }] }],
    worded := [none] }

noncomputable def c_s2291 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2291»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2291», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2291», "a", some 0⟩, rules := [{ kind := .definition, who := "The Community", what := "European Atomic Energy Community (EURATOM)", quote := "“The Community” means the European" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2291», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Atomic Energy Commission established by Atomic Energy Act of 1954", quote := "The “Commission” means the Atomic Energy Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2291», "c", some 2⟩, rules := [{ kind := .definition, who := "Joint program", what := "cooperative program between Community and United States for nuclear powerplants", quote := "“Joint program” means the cooperative program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2291», "d", some 3⟩, rules := [{ kind := .definition, who := "all other terms", what := "same meaning as described in referenced section", quote := "All other terms used in this subchapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2292 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2292»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2292», "", none⟩, rules := [{ kind := .appropriation, who := "Commission", what := "research and development cooperative program with Community", when := "initial authorization for fiscal year 1959", amt := "$3,000,000", quote := "There is authorized to be appropriated" },
        { kind := .power, who := "Commission", what := "enter into research and development contracts up to five years", cond := ["Community authorizes equivalent amount"], quote := "Commission may enter into contracts for such periods" }] }],
    worded := [none] }

noncomputable def c_s2294 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2294»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2294», "", none⟩, rules := [{ kind := .power, who := "United States", what := "sell or lease specified uranium and plutonium to Community", cond := ["United States obtains first lien equivalent for unpaid transfers"], quote := "authorized for sale or lease to the Community" },
        { kind := .power, who := "Commission", what := "contract to produce or enrich contained uranium 235", when := "after December 31, 1968", quote := "Commission may enter into contracts to provide" }] }],
    worded := [none] }

noncomputable def c_s2295 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2295»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2295», "a", some 0⟩, rules := [{ kind := .power, who := "Atomic Energy Commission", what := "acquire special nuclear material from Community reactors under joint program", amt := "up to 4,100 kilograms plutonium", quote := "Atomic Energy Commission is authorized to purchase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2295», "b", some 1⟩, rules := [{ kind := .power, who := "Atomic Energy Commission", what := "contract to acquire plutonium at deemed prices and periods", exc := ["exceeding 10 years operation or designated cutoff dates", "price exceeding established price"], quote := "contract made under the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2295», "c", some 2⟩, rules := [{ kind := .power, who := "Atomic Energy Commission", what := "contract to acquire uranium enriched in U-235", exc := ["extending beyond agreement terminal date", "exceeding net distributed quantity", "price exceeding established charges"], quote := "Any contract made under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2295», "d", some 3⟩, rules := [{ kind := .exemption, who := "special nuclear material purchase contract under this section", what := "exempt from specified title 31 Anti-Deficiency provisions", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "may be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2295», "e", some 4⟩, rules := [{ kind := .exemption, who := "contract made under this section", what := "exempt from advertising requirements upon Commission certification or showing", quote := "may be made without regard to section 6101 of title 41, upon certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2296 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296», "", none⟩, rules := [{ kind := .exemption, who := "Government of the United States of America", what := "not liable for damages or third party liability from joint program", exc := ["rights under referenced section", "arrangements under research program"], quote := "Government of the United States of America shall not be liable" },
        { kind := .duty, who := "Government of the United States", what := "take necessary steps including disclaimer or indemnity arrangements", quote := "Government of the United States shall take such steps" }] }],
    worded := [none] }

noncomputable def c_s2296a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed persons", what := "bear remedial action costs at active uranium or thorium processing site", exc := ["/us/usc/t42/s2296a/b"], quote := "costs of decontamination, decommissioning, reclamation, and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reimburse licensee at least annually for attributable remedial costs", cond := ["attributable to US sales and incurred by 2007 or approved plan"], quote := "Secretary of Energy shall, subject to paragraph (2), reimburse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reimburse licensee annually for byproduct remedial costs", cond := ["costs are attributable to byproduct material from US sales"], refs := [⟨UsLaw.Usc.T42.«s2296a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2296a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2296a», "b/2", some 7⟩], quote := "determined by the Secretary to be attributable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reimburse licensee annually for costs incurred by deadline", cond := ["costs were incurred not later than December 31, 2007"], refs := [⟨UsLaw.Usc.T42.«s2296a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2296a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2296a», "b/2", some 7⟩], quote := "incurred by such licensee not later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reimburse licensee annually for post-2007 remedial costs", cond := ["costs incurred under Secretary-approved remedial plan"], refs := [⟨UsLaw.Usc.T42.«s2296a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2296a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2296a», "b/2", some 7⟩], quote := "incurred by a licensee after December 31," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "pay unpaid authorized amounts in subsequent fiscal years", quote := "may be paid in subsequent fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "reimbursement amount to active site uranium licensee", what := "limited for mill tailings to $6.25 per dry short ton", amt := "$6.25 per dry short ton", quote := "shall not exceed an amount equal to $6.25" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "total reimbursement payments to all active site uranium licensees", what := "shall not exceed $350,000,000 in the aggregate", amt := "$350,000,000", quote := "shall not in the aggregate exceed $350,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "total reimbursement payments to active thorium site licensee", what := "limited to off-site disposal and capped in aggregate and by fiscal year", amt := "$365,000,000", quote := "shall not exceed $365,000,000, and may only be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/C/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/C/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/C/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "increase reimbursement amounts annually based upon determined inflation index", quote := "amounts in subparagraphs (A), (B), and (C) of this paragraph shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/E/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine whether authorized appropriation exceeds reimbursable amount", when := "as of December 31, 2008", quote := "Secretary shall determine as of December 31, 2008" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/2/E/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "allow prorated reimbursement in excess of $6.25 per dry short ton", cond := ["Secretary determines under clause (i) excess exists"], quote := "Secretary may allow reimbursement in excess of $6.25" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a», "b/3", some 21⟩, rules := [{ kind := .effect, who := "Edgemont Mill moved byproduct material", what := "eligible for reimbursement under paragraph 1", quote := "byproduct material moved from the site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2296a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296a–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue regulations governing reimbursement", when := "within 180 days of October 24, 1992", quote := "Secretary shall issue regulations governing reimbursement" },
        { kind := .procedure, who := "active uranium or thorium processing site owner", what := "apply for reimbursement by submitting request with reasonable documentation", quote := "site owner shall apply for reimbursement" },
        { kind := .duty, who := "Secretary of Energy", what := "approve supported reimbursement request and make timely reimbursement", quote := "Any such request for reimbursement, supported by reasonable documentation, shall be approved" }] }],
    worded := [none] }

noncomputable def c_s2296a_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296a–2», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this part", amt := "$715,000,000", refs := [⟨UsLaw.Usc.T42.«s2296a–2», "b", some 1⟩], quote := "authorized to be appropriated $715,000,000" },
        { kind := .effect, who := "aggregate amount authorized", what := "aggregate amount shall be increased annually based on inflation index", refs := [⟨UsLaw.Usc.T42.«s2296a–2», "a", some 0⟩], quote := "increased annually as provided in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–2», "b", some 1⟩, rules := [{ kind := .effect, who := "funds described in subsection (a)", what := "shall be provided from Fund established under referenced provision", refs := [⟨UsLaw.Usc.T42.«s2296a–2», "a", some 0⟩], quote := "Funds described in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2296a_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1/A/i", some 2⟩, rules := [{ kind := .definition, who := "active uranium or thorium processing site", what := "site containing byproduct material licensed on January 1, 1978", quote := "was in effect on January 1, 1978" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1/A/ii", some 3⟩, rules := [{ kind := .definition, who := "active uranium or thorium processing site", what := "site containing byproduct material licensed after January 1, 1978", quote := "was issued or renewed after January" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1/A/iii", some 4⟩, rules := [{ kind := .definition, who := "active uranium or thorium processing site", what := "site with license renewal/issuance pending on or after January 1, 1978", quote := "pending on, or after January 1," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1/B/i", some 6⟩, rules := [{ kind := .definition, who := "active uranium or thorium processing site", what := "property determined to be in vicinity of processing site", refs := [⟨UsLaw.Usc.T42.«s2296a–3», "1/A", some 1⟩], quote := "in the vicinity of such site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "active uranium or thorium processing site", what := "property determined to be contaminated with residual byproduct material", quote := "contaminated with residual byproduct material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "2", some 8⟩, rules := [{ kind := .definition, who := "byproduct material", what := "meaning given in referenced section 11 e. (2)", quote := "The term “byproduct material” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296a–3», "3", some 9⟩, rules := [{ kind := .definition, who := "decontamination, decommissioning, reclamation, and other remedial action", what := "work performed necessary to comply with applicable requirements", quote := "work performed prior to or subsequent to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2296b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "purchase uranium and overfeed it into enrichment process", quote := "Corporation shall purchase uranium in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "purchase uranium of domestic origin from domestic uranium producers", refs := [⟨UsLaw.Usc.T42.«s2296b», "a", some 0⟩], quote := "shall be of domestic origin and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2296b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b–1», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "National Strategic Uranium Reserve under direction and control of Secretary", quote := "established the National Strategic Uranium Reserve" },
        { kind := .effect, who := "Reserve", what := "shall consist of defense-held natural uranium and uranium equivalents", quote := "The Reserve shall consist of natural" },
        { kind := .prohibition, who := "anyone", what := "use Reserve for other than military purposes and government research", when := "October 24, 1992 to October 24, 1998", quote := "restricted to military purposes and government" },
        { kind := .prohibition, who := "anyone", what := "use DOE enrichment tails stockpile for other than military purposes", when := "October 24, 1992 to October 24, 1998", quote := "restricted to military purposes for 6" }] }],
    worded := [none] }

noncomputable def c_s2296b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b–2», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell remaining raw or low-enriched uranium inventories to Corporation", cond := ["transfer made", "not needed for security", "no substantial adverse impact"], quote := "may sell, from time to time," },
        { kind := .duty, who := "Secretary", what := "deposit sales proceeds into general fund of the Treasury", refs := [⟨UsLaw.Usc.T42.«s2296b–2», "", none⟩], quote := "Proceeds from sales under this subsection" }] }],
    worded := [none] }

noncomputable def c_s2296b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage use of domestic uranium", quote := "continuing responsibility for the domestic uranium" },
        { kind := .prohibition, who := "Secretary", what := "use supervisory authority over Corporation in fulfilling responsibility", quote := "shall not use any supervisory authority" },
        { kind := .duty, who := "Secretary", what := "report annually to appropriate congressional committees on actions taken", refs := [⟨UsLaw.Usc.T42.«s2296b–3», "b", some 1⟩], quote := "Secretary shall report annually to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "encourage export of domestic uranium with specified entities", quote := "Department, with the cooperation of the" },
        { kind := .duty, who := "Secretary", what := "develop recommendations and implement programs to promote uranium export", when := "within 180 days after October 24, 1992", quote := "within 180 days after October 24," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2296b_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of civilian nuclear power reactor", what := "report country of origin and seller of purchased/imported uranium", when := "by January 1 of each year", quote := "report to the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of civilian nuclear power reactor", what := "report country of origin and seller of enrichment services", when := "by January 1 of each year", quote := "the country of origin and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reported information available to Congress", when := "by March 1 of each year", refs := [⟨UsLaw.Usc.T42.«s2296b–4», "a", some 0⟩], quote := "made available to the Congress by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2296b_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study with comprehensive inventory of Government-owned uranium", when := "within 1 year after October 24, 1992", quote := "comprehensive inventory of all Government owned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study with plan for converting highly enriched uranium", when := "within 1 year after October 24, 1992", quote := "plan for the conversion of inventories" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study with estimation of US need for HEU", when := "within 1 year after October 24, 1992", quote := "estimation of the potential need of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study with analysis of technological requirements and costs", when := "within 1 year after October 24, 1992", quote := "analysis and summary of technological requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study with estimation of potential net HEU proceeds", when := "within 1 year after October 24, 1992", quote := "estimation of potential net proceeds from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study with recommendations for implementing HEU conversion plan", when := "within 1 year after October 24, 1992", quote := "recommendations for implementing a plan to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–5», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study with recommendations for future use and disposition", when := "within 1 year after October 24, 1992", quote := "recommendations for the future use and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2296b_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage utility regulatory authorities to consider part's objectives", quote := "Secretary shall encourage States and utility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on progress encouraging State actions", when := "annually after October 24, 1993", refs := [⟨UsLaw.Usc.T42.«s2296b–6», "a", some 0⟩], quote := "Secretary shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–6», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "section does not authorize action violating trade agreements or USMCA", refs := [⟨UsLaw.Usc.T42.«s2296b–6», "a", some 0⟩], quote := "may not be construed to authorize" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2296b_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2296b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "1", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "United States Enrichment Corporation or its successor", refs := [⟨UsLaw.Usc.T42.«s2297b», "", none⟩], quote := "United States Enrichment Corporation established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "2/A", some 2⟩, rules := [{ kind := .definition, who := "country of origin", what := "country where uranium was mined", quote := "that country where the uranium was" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "2/B", some 3⟩, rules := [{ kind := .definition, who := "country of origin", what := "country where enriched uranium was mined and enriched", quote := "country where the uranium was mined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "2/C", some 4⟩, rules := [{ kind := .definition, who := "country of origin", what := "country where enrichment services were performed", quote := "country where the enrichment services were" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "3", some 5⟩, rules := [{ kind := .definition, who := "domestic origin", what := "uranium mined in the United States", quote := "uranium that has been mined in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "4", some 6⟩, rules := [{ kind := .definition, who := "domestic uranium producer", what := "person or entity producing domestic uranium with required permits", quote := "person or entity who produces domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "5", some 7⟩, rules := [{ kind := .definition, who := "non-affiliated", what := "seller not controlling, controlled by, or under common control", quote := "seller who does not control, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "6", some 8⟩, rules := [{ kind := .definition, who := "overfeed", what := "use uranium in enrichment process exceeding transactional tails assay", quote := "use uranium in the enrichment process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2296b–7», "7", some 9⟩, rules := [{ kind := .definition, who := "utility regulatory authority", what := "agency having ratemaking authority for electric energy sales", refs := [⟨UsLaw.Usc.T42.«s2296b–7», "", none⟩], quote := "State agency or Federal agency that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2297f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "a", some 0⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "establish standards governing gaseous diffusion enrichment facilities", when := "within 2 years after October 24, 1992", quote := "establish by regulation such standards as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "report to Congress on status of health and safety", when := "not later than certificate issuance date", refs := [⟨UsLaw.Usc.T42.«s2297f», "c", some 4⟩], quote := "report to the Congress on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "include compliance determination in report to Congress", refs := [⟨UsLaw.Usc.T42.«s2297f», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2297f», "b/1", some 2⟩], quote := "determination regarding whether the gaseous diffusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c/1", some 5⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "establish certification process ensuring compliance with standards", refs := [⟨UsLaw.Usc.T42.«s2297f», "a", some 0⟩], quote := "establish a certification process to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "apply to NRC for certificate of compliance at least every 5 years", refs := [⟨UsLaw.Usc.T42.«s2297f», "c/1", some 5⟩], quote := "apply to the Nuclear Regulatory Commission" },
        { kind := .duty, who := "Nuclear Regulatory Commission", what := "review certificate application and base compliance determination on review", refs := [⟨UsLaw.Usc.T42.«s2297f», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2297f», "c/2", some 6⟩], quote := "Commission shall review any such application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c/3", some 7⟩, rules := [{ kind := .effect, who := "certificate of compliance", what := "in lieu of license requirement for leased gaseous diffusion facility", refs := [⟨UsLaw.Usc.T42.«s2297f», "c/1", some 5⟩], quote := "shall be in lieu of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c/4/A", some 9⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "review Corporation operations of leased gaseous diffusion facilities", quote := "review the operations of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c/4/B", some 10⟩, rules := [{ kind := .duty, who := "Corporation, Department, and contractors", what := "cooperate and provide ready access to facilities, personnel, information", quote := "provide the Nuclear Regulatory Commission and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "c/4/C", some 11⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "limit finding to whether facilities comply with subsection (a) standards", refs := [⟨UsLaw.Usc.T42.«s2297f», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2297f», "b/2", some 3⟩], quote := "limit its finding under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "operate gaseous diffusion facilities without NRC compliance determination or plan approval", refs := [⟨UsLaw.Usc.T42.«s2297f», "b", some 1⟩], quote := "may not be operated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2297f_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297f–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "license facilities using alternative enrichment technologies under specified sections", refs := [⟨UsLaw.Usc.T42.«s2073», "", none⟩, ⟨UsLaw.Usc.T42.«s2093», "", none⟩, ⟨UsLaw.Usc.T42.«s2243», "", none⟩], quote := "Corporation facilities using alternative technologies for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297f–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide for decontamination and decommissioning costs of alternative technology facilities", refs := [⟨UsLaw.Usc.T42.«s2297f–1», "a", some 0⟩], quote := "provide for the costs of decontamination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2297f_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297f–2», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "subject to chapter regarding Restricted Data like private corporation", quote := "Corporation shall be subject to this" }] }],
    worded := [none] }

noncomputable def c_s2297g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297g», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Uranium Enrichment Decontamination and Decommissioning Fund in Treasury", quote := "established in the Treasury of the" },
        { kind := .effect, who := "Fund", what := "available to Secretary subject to appropriations to carry out subchapter", refs := [⟨UsLaw.Usc.T42.«s2297g», "a", some 0⟩], quote := "available to the Secretary subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "hold Fund and report annually to Congress on condition", quote := "hold the Fund and, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund amounts in United States obligations", refs := [⟨UsLaw.Usc.T42.«s2297g», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s2297g», "b/2/B", some 5⟩], quote := "invest amounts contained within the Fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2297g_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "a", some 0⟩, rules := [{ kind := .effect, who := "Fund", what := "shall consist of $518,233,333 per fiscal year adjusted for inflation", amt := "$518,233,333", quote := "Fund shall consist of deposits in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Fund", what := "includes sums collected under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "c", some 4⟩], quote := "Sums collected pursuant to subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Fund", what := "includes appropriations made under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "d", some 7⟩], quote := "Appropriations made pursuant to subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect special assessment from domestic utilities", amt := "<= $150,000,000", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2297g–1», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2297g–1», "c/2", some 6⟩], quote := "Secretary shall collect a special assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "utility", what := "considered to have purchased SWU if produced by Department", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "c", some 4⟩], quote := "considered to have purchased a separative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "utility", what := "not considered to have purchased SWU if sold elsewhere", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "c", some 4⟩], quote := "not be considered to have purchased" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to deposit required amount", when := "15 years after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "a", some 0⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "cease collection of assessments after 15 years from enactment", when := "October 24, 2007", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "c", some 4⟩], quote := "15 years after October 24," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "cease collection of assessments after collecting $2,250,000,000 inflation-adjusted", amt := "$2,250,000,000", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "c", some 4⟩], quote := "collection of $2,250,000,000 (to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue deposits under subsection (d)", exc := ["assessments terminated under subsection (e)"], refs := [⟨UsLaw.Usc.T42.«s2297g–1», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s2297g–1», "e", some 8⟩], quote := "deposits shall continue to be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–1», "g", some 12⟩, rules := [{ kind := .effect, who := "special assessment", what := "deemed necessary current fuel cost and recoverable in utility rates", refs := [⟨UsLaw.Usc.T42.«s2297g–1», "c", some 4⟩], quote := "deemed a necessary and reasonable current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2297g_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297g–2», "a", some 0⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "conduct study and report cost-reduction recommendations to Congress", when := "within 3 years after October 24, 1992", quote := "National Academy of Sciences shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "pay all decontamination and decommissioning costs from Fund | until: Secretary certifies and Congress concurs activities complete", quote := "costs of all decontamination and decommissioning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297g–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "pay annual remedial action costs at gaseous diffusion facilities from Fund", quote := "annual cost of remedial action at" },
        { kind := .duty, who := "Department", what := "pay remedial action costs to extent Fund is insufficient", refs := [⟨UsLaw.Usc.T42.«s2297g–2», "c", some 2⟩], quote := "Department shall be responsible for the" },
        { kind := .effect, who := "division", what := "does not relieve Department of remedial action responsibility or liability", quote := "No provision of this division may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2297g_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297g–3», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers prevailing wages determined by Secretary of Labor", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "paid wages at rates not less" },
        { kind := .power, who := "Secretary of Labor", what := "exercise Reorganization Plan No. 14 authority for labor standards", quote := "Secretary of Labor shall have, with" },
        { kind := .effect, who := "section", what := "does not require contracting out decontamination or decommissioning activities", quote := "may not be construed to require" }] }],
    worded := [none] }

noncomputable def c_s2297g_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297g–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on progress under subchapter", when := "within 3 years after October 24, 1992, and every 3 years thereafter", quote := "Secretary shall report to the Congress" },
        { kind := .duty, who := "Secretary", what := "include recommendations for reauthorization in 5th triennial report", refs := [⟨UsLaw.Usc.T42.«s2297g–4», "", none⟩], quote := "5th report submitted under this" }] }],
    worded := [none] }

noncomputable def c_s2297h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "1", some 0⟩, rules := [{ kind := .definition, who := "AVLIS", what := "atomic vapor laser isotope separation technology", quote := "atomic vapor laser isotope separation technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "2", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "United States Enrichment Corporation, private corporation, and successors", quote := "United States Enrichment Corporation and, unless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "3", some 2⟩, rules := [{ kind := .definition, who := "gaseous diffusion plants", what := "Paducah and Portsmouth Gaseous Diffusion Plants", quote := "Paducah Gaseous Diffusion Plant at Paducah" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "4", some 3⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to 20 percent or more U-235", quote := "uranium enriched to 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "5", some 4⟩, rules := [{ kind := .definition, who := "low-enriched uranium", what := "uranium enriched to less than 20 percent U-235", quote := "uranium enriched to less than 20" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "6", some 5⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "meaning given in referenced provision", quote := "meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "7", some 6⟩, rules := [{ kind := .definition, who := "private corporation", what := "corporation established under referenced provision", quote := "corporation established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "8", some 7⟩, rules := [{ kind := .definition, who := "privatization", what := "transfer of Corporation ownership to private investors", quote := "transfer of ownership of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "9", some 8⟩, rules := [{ kind := .definition, who := "privatization date", what := "date 100 percent of Corporation ownership transferred", quote := "date on which 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "10", some 9⟩, rules := [{ kind := .definition, who := "public offering", what := "underwritten offering of private corporation stock to public", quote := "underwritten offering to the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "11", some 10⟩, rules := [{ kind := .definition, who := "Russian HEU Agreement", what := "referenced Agreement of February 18, 1993", quote := "Agreement Between the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "12", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "13", some 12⟩, rules := [{ kind := .definition, who := "Suspension Agreement", what := "Agreement to Suspend Antidumping Investigation on Russian Uranium", quote := "Agreement to Suspend the Antidumping" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h», "14", some 13⟩, rules := [{ kind := .definition, who := "uranium enrichment", what := "separation of uranium into higher and lower fissile isotope components", quote := "separation of uranium of a given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2297h_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of Corporation", what := "transfer US interest in Corporation to private sector", refs := [⟨UsLaw.Usc.T42.«s2297h–1», "b", some 1⟩], quote := "Board of Directors of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "deposit proceeds from sale into Treasury general fund", refs := [⟨UsLaw.Usc.T42.«s2297h–1», "a", some 0⟩], quote := "Proceeds from the sale of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2297h_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide enrichment services or transfer or sell uranium", exc := ["consistent with this section"], quote := "The Secretary shall not provide enrichment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Executive Agent", what := "transfer title to specified uranium hexafluoride to Secretary", when := "on or before December 31, 1996", amt := ">= 18 metric tons HEU equivalent", quote := "the United States Executive Agent under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell and receive payment for transferred uranium hexafluoride", when := "within 7 years of April 26, 1996", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/D", some 7⟩], quote := "the Secretary shall sell, and receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "United States Executive Agent", what := "agree to deliver uranium hexafluoride to Russian Executive Agent", cond := ["requested by Russian Executive Agent"], when := "deliveries on or after January 1, 1997", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/5", some 10⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/6", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/7", some 12⟩], quote := "the United States Executive Agent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "United States Executive Agent", what := "engage independent entity to auction equivalent uranium hexafluoride", cond := ["Russian Agent does not exercise right or upon request"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩], quote := "the United States Executive Agent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "deliver Russian HEU uranium hexafluoride to US end users", exc := ["b/6", "b/7"], when := "prior to January 1, 1998, thereafter per schedule", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/6", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/7", some 12⟩], quote := "may not be delivered for consumption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/6", some 11⟩, rules := [{ kind := .permission, who := "person or entity", what := "sell uranium hexafluoride as Russian-origin natural uranium matched sale", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/5", some 10⟩], quote := "may be sold at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/7", some 12⟩, rules := [{ kind := .permission, who := "person or entity", what := "sell uranium hexafluoride for US overfeeding use", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/3", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b/4", some 9⟩], quote := "may be sold at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/8", some 13⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "not restrict sale of conversion component of uranium hexafluoride", quote := "Nothing in this subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/9", some 14⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "administer and enforce limitations in subsection (b)", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "b/9", some 14⟩], quote := "The Secretary of Commerce shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "b/10", some 15⟩, rules := [{ kind := .duty, who := "President", what := "monitor US Executive Agent and report annually to Congress", when := "not later than December 31 each year", quote := "The President shall monitor the actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer without charge enriched and natural uranium to Corporation", amt := "<= 50 metric tons enriched; <= 7,000 metric tons natural", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/2", some 18⟩], quote := "The Secretary shall transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2/A", some 19⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deliver transferred uranium for US commercial end use before 1998", when := "before January 1, 1998", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩], quote := "any of the uranium transferred under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deliver more than statutory limit of transferred uranium per year", when := "in any calendar year after 1997", amt := "<= min(10% transferred, 4000000 lbs)", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩], quote := "more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "c/2/C", some 21⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "deliver >800,000 SWU in low-enriched uranium in calendar year", amt := "<= 800000 SWU per year", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c/1", some 17⟩], quote := "more than 800,000 separative work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/1", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell natural and low-enriched uranium from DOE stockpile", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "e", some 28⟩], quote := "the Secretary may, from time to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell or transfer natural or low-enriched uranium", exc := ["d/2/A", "d/2/B", "d/2/C", "b", "c", "e"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/C", some 27⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s2297h–10», "e", some 28⟩], quote := "Except as provided in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e/1", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer or sell enriched uranium to Federal agency", cond := ["for receiving agency use without resale and non-commercial"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩], quote := "to a Federal agency if the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e/2", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer or sell enriched uranium for national security purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩], quote := "to any person for national security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "e/3", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer or sell enriched uranium to State/local/nonprofit entity", cond := ["use other than commercial electricity generation"], refs := [⟨UsLaw.Usc.T42.«s2297h–10», "d/2", some 24⟩], quote := "to any State or local agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10», "f", some 32⟩, rules := [{ kind := .effect, who := "subchapter", what := "not modify terms of Russian HEU Agreement", quote := "Nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2297h_10a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–10a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "completion of the Russian HEU Agreement", what := "importation of uranium downblended from at least 500 metric tons", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“completion of the Russian HEU Agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "downblending", what := "processing highly enriched uranium to less than 20 percent uranium-235", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“downblending” means processing highly enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“highly enriched uranium” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "highly enriched uranium of weapons origin", what := "highly enriched uranium meeting specified purity and DOE verification", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“highly enriched uranium of weapons origin” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/5", some 7⟩, rules := [{ kind := .definition, who := "low-enriched uranium", what := "uranium product containing less than 20 percent uranium-235", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“low-enriched uranium” means a uranium product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Russian HEU Agreement", what := "as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“Russian HEU Agreement” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Suspension Agreement", what := "as defined in referenced provision", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“Suspension Agreement” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "a/8", some 10⟩, rules := [{ kind := .definition, who := "uranium-235", what := "the isotope U235", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "a", some 0⟩], quote := "“uranium-235” means the isotope" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "support downblending, reduce import reliance, strengthen supply chain, expand production", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 16,559 kilograms", exc := ["c/3", "c/4"], when := "4-year period beginning calendar year 2008", amt := "16559 kg", quote := "may not exceed the following amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 24,839 kilograms", exc := ["c/3", "c/4"], when := "calendar year 2012", amt := "24839 kg", quote := "In calendar year 2012, 24,839 kilograms." }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/C", some 20⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 41,398 kilograms annually", exc := ["c/3", "c/4"], when := "2013 through completion year", amt := "41398 kg", quote := "may not exceed the following amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/i", some 23⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 485,279 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2014", amt := "485279 kg", quote := "in calendar year 2014, 485,279 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/ii", some 24⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 455,142 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2015", amt := "455142 kg", quote := "in calendar year 2015, 455,142 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/iii", some 25⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 480,146 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2016", amt := "480146 kg", quote := "in calendar year 2016, 480,146 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/iv", some 26⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 490,710 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2017", amt := "490710 kg", quote := "in calendar year 2017, 490,710 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/v", some 27⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 492,731 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2018", amt := "492731 kg", quote := "in calendar year 2018, 492,731 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/vi", some 28⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 509,058 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2019", amt := "509058 kg", quote := "in calendar year 2019, 509,058 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/vii", some 29⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 514,754 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2020", amt := "514754 kg", quote := "in calendar year 2020, 514,754 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/viii", some 30⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 596,682 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2021", amt := "596682 kg", quote := "in calendar year 2021, 596,682 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/ix", some 31⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 489,617 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2022", amt := "489617 kg", quote := "in calendar year 2022, 489,617 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A/x", some 32⟩, rules := [{ kind := .prohibition, who := "importer", what := "Russian low-enriched uranium imports may not exceed 578,877 kilograms", exc := ["c/2/C", "c/3"], when := "calendar year 2023", amt := "578877 kg", quote := "in calendar year 2023, 578,877 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "administer import limitations under subparagraph (A) per Suspension Agreement provisions", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/I", some 35⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/II", some 36⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/III", some 37⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/IV", some 38⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/V", some 39⟩], quote := "Secretary of Commerce shall administer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/IV", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i/V", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/ii", some 40⟩, rules := [{ kind := .effect, who := "c/2/B/i", what := "remains in effect if Suspension Agreement is terminated", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i", some 34⟩], quote := "Clause (i) shall remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/i", some 42⟩, rules := [{ kind := .permission, who := "importer", what := "import additional low-enriched uranium based on downblended Russian HEU ratio", cond := ["bilateral agreement to downblend 300 metric tons"], amt := "4 kg per 1 kg HEU", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/ii", some 43⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9", some 63⟩], quote := "may be imported in a calendar year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/ii", some 43⟩, rules := [{ kind := .prohibition, who := "importer", what := "imports under clause (i) may not exceed 120,000 kilograms per year", amt := "120000 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C/i", some 42⟩], quote := "Not more than 120,000 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/3", some 44⟩, rules := [{ kind := .exemption, who := "low-enriched uranium", what := "import limitations do not apply to uranium imported for processing and reexportation", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩], quote := "shall not apply to low-enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A", some 46⟩, rules := [{ kind := .power, who := "Secretary of Energy and Secretary of State", what := "waive import limitations and allow paragraph (2) quantities after 2013", cond := ["HEU agreement incomplete by 2013-12-31", "determinations and notifications made"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1/C", some 20⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i", some 47⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/ii", some 50⟩], quote := "import limitations under paragraph (1)(C) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/B", some 51⟩, rules := [{ kind := .procedure, who := "waiver under c/4/A", what := "takes effect 180 days after notice to Congress", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/ii", some 50⟩], quote := "may not take effect until the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/C", some 52⟩, rules := [{ kind := .effect, who := "waiver under c/4/A", what := "terminates on December 31 of calendar year of determination", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A", some 46⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/4/A/i", some 47⟩], quote := "shall terminate on December 31" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5", some 53⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "adjust paragraph (2)(A) import limitations for a calendar year", cond := ["supplies insufficient", "45 days prior congressional notice given"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/A", some 54⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/B", some 55⟩], quote := "Secretary of Commerce may adjust" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/6/A", some 57⟩, rules := [{ kind := .effect, who := "c/1 and c/2 limitations", what := "expressed as uranium containing 4.4 percent U-235 and 0.3 percent tails", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩], quote := "expressed in terms of uranium containing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/6/B", some 58⟩, rules := [{ kind := .effect, who := "low-enriched uranium imports", what := "count against limitations based on equivalent 4.4 percent U-235 content", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/2", some 21⟩], quote := "shall count against the import limitations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7/A", some 60⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "count downblending of non-weapons HEU for paragraph (2)(C) purposes", cond := ["Secretary determines HEU poses national security risk"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9", some 63⟩], quote := "downblending of highly enriched uranium not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7/B", some 61⟩, rules := [{ kind := .effect, who := "non-weapons HEU", what := "counts as weapons-origin HEU calculated by equivalent 90 percent U-235 content", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7/A", some 60⟩], quote := "shall count as downblended highly enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/8", some 62⟩, rules := [{ kind := .effect, who := "c", what := "provisions terminate on date described in subsection (d)(1)", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩], quote := "provisions of this subsection shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9/A", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "verify origin, quantity, and U-235 content of downblended HEU", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/C", some 41⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "c/7", some 59⟩], quote := "Secretary of Energy shall verify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/9/B", some 65⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "employ Russian HEU Agreement transparency measures and other appropriate methods", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/9/A", some 64⟩], quote := "Secretary of Energy shall employ" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/10", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "enforce import limitations with minimal burden on commercial nuclear industry", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c", some 16⟩], quote := "Secretary of Commerce shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/11", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/11/A", some 68⟩, rules := [{ kind := .effect, who := "section", what := "does not modify terms of Russian HEU Agreement", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "c/11/B", some 69⟩, rules := [{ kind := .effect, who := "section", what := "supersedes conflicting provisions of other US-Russia uranium agreements", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "", none⟩], quote := "provision of this section shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, rules := [{ kind := .prohibition, who := "importer", what := "unirradiated low-enriched uranium from Russia or circumventing imports prohibited", exc := ["d/2", "d/3"], when := "beginning 90 days after May 13, 2024 until 2040-12-31", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/A", some 72⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/B", some 73⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2", some 74⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3", some 94⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/4", some 97⟩], quote := "the following may not be imported" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive paragraph (1) import prohibition", cond := ["no viable alternative source available", "or importation in national interest"], exc := ["d/2/B", "d/2/C"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/i", some 76⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/ii", some 77⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩], quote := "may waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/i", some 76⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive low-enriched uranium import prohibition", cond := ["no alternative viable uranium source available to sustain operation"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩], quote := "no alternative viable source of low-enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A/ii", some 77⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive low-enriched uranium import prohibition", cond := ["importation is in national interest"], refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩], quote := "importation of low-enriched uranium described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/I", some 80⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 476,536 kilograms", when := "calendar year 2024", amt := "476536 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2024, 476,536 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/II", some 81⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 470,376 kilograms", when := "calendar year 2025", amt := "470376 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2025, 470,376 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/III", some 82⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 464,183 kilograms", when := "calendar year 2026", amt := "464183 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2026, 464,183 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i/IV", some 83⟩, rules := [{ kind := .prohibition, who := "importer", what := "waived low-enriched uranium imports may not exceed 459,083 kilograms", when := "calendar year 2027", amt := "459083 kg", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/1", some 71⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "in calendar year 2027, 459,083 kilograms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii", some 84⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "administer and enforce clause (i) limitations per Suspension Agreement minimally burdensome", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "c/2/B/i", some 34⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/i", some 79⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/I", some 85⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/II", some 86⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/III", some 87⟩], quote := "Secretary of Commerce shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/B/ii/III", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/C", some 88⟩, rules := [{ kind := .effect, who := "waiver under d/2/A", what := "terminates not later than January 1, 2028", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩], quote := "shall terminate not later than January 1, 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/i", some 90⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notification of waiver and recipient to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/A", some 75⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii", some 91⟩], quote := "Secretary of Energy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/2/D/ii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3", some 94⟩, rules := [{ kind := .exemption, who := "d", what := "does not apply to DOE national security/nonproliferation imports or non-uranium isotopes", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/A", some 95⟩, ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/B", some 96⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/A", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/3/B", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/4", some 97⟩, rules := [{ kind := .effect, who := "d", what := "provisions of subsection terminate on December 31, 2040", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩], quote := "terminate on December 31, 2040" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10a», "d/5", some 98⟩, rules := [{ kind := .definition, who := "Russian entity", what := "entity organized under laws of or subject to jurisdiction of Russia", refs := [⟨UsLaw.Usc.T42.«s2297h–10a», "d", some 70⟩], quote := "“Russian entity” means an entity organized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s2297h_10b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–10b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Energy determination", what := "valid for not more than 2 calendar years subsequent to determination", quote := "shall be valid for not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify House and Senate Appropriations Committees of uranium provision 30 days prior", refs := [⟨UsLaw.Usc.T42.«s2297h–10b», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s2297h–10b», "b/7", some 8⟩], quote := "Secretary of Energy shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–10b», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2297h_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "accept for disposal generator-requested low-level radioactive waste", refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–11», "a/1/B", some 3⟩], quote := "Secretary, at the request of the generator, shall accept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "generator", what := "reimburse Secretary disposal costs not exceeding commercial or state entity rates", exc := ["a/3"], refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a/1", some 1⟩], quote := "generator shall reimburse the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "generator", what := "reimburse Secretary actual costs and pro rata capital costs for depleted uranium", refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a/1", some 1⟩], quote := "generator shall reimburse the Secretary for the disposal of depleted uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take title and possession of depleted uranium at existing DUF6 storage facility", cond := ["licensee requests disposal under subsection"], refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a", some 0⟩], quote := "Secretary shall be required to take title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "b", some 7⟩, rules := [{ kind := .permission, who := "generator", what := "enter disposal agreements for low-level radioactive waste with authorized non-DOE persons", refs := [⟨UsLaw.Usc.T42.«s2297h–11», "a", some 0⟩], quote := "generator may also enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–11», "c", some 8⟩, rules := [{ kind := .exemption, who := "State or interstate compact", what := "not liable for low-level waste from uranium enrichment facility operations", quote := "no State or interstate compact shall be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2297h_12 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "a", some 0⟩, rules := [{ kind := .right, who := "USEC Corporation", what := "exclusive commercial right to deploy and use Government AVLIS technology", cond := ["royalty agreement with Secretary completed"], refs := [⟨UsLaw.Usc.T42.«s2297h–12», "c", some 7⟩], quote := "Corporation shall have the exclusive commercial right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transfer to Corporation requested property directly related to AVLIS and enrichment", exc := ["b/2"], when := "prior to privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s2297h–12», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–12», "b/3", some 6⟩], quote := "President shall transfer without charge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "enrichment property", what := "gaseous diffusion and gas centrifuge facilities and equipment do not transfer", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "b/1/B", some 4⟩], quote := "shall not transfer under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "b/3", some 6⟩, rules := [{ kind := .effect, who := "President", what := "authority to transfer property under subsection expires upon privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "b", some 1⟩], quote := "transfer property under this subsection shall expire" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–12», "c", some 7⟩, rules := [{ kind := .effect, who := "USEC Corporation", what := "sole liability for specified patent awards, claims, and settlements with royalty reduction", refs := [⟨UsLaw.Usc.T42.«s2297h–12», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2297h–12», "b", some 1⟩], quote := "Corporation shall have sole liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2297h_13 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private corporation", what := "comply with Occupational Safety and Health Act of 1970", when := "as of privatization date", quote := "private corporation shall be subject to and comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC and OSHA", what := "enter memorandum of agreement governing occupational health and safety at gaseous diffusion plants", when := "within 90 days after April 26, 1996", quote := "enter into a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "b", some 3⟩, rules := [{ kind := .effect, who := "matched import contract", what := "deemed performed prior to privatization date for antitrust law purposes", cond := ["agreed in all material terms and confirmed by Commerce"], quote := "shall be considered to have occurred prior" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "private corporation", what := "comply with referenced requirements to same extent as subject employer", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–13», "c/2", some 6⟩, rules := [{ kind := .effect, who := "directors and officers of private corporation", what := "subject to referenced provisions regarding operation of leased facilities", quote := "shall apply to the directors and officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2297h_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors of the Corporation", what := "transfer assets and obligations to private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "a", some 0⟩], quote := "shall transfer ownership of the assets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors of the Corporation", what := "select method and establish terms providing maximum proceeds", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "b", some 1⟩], quote := "shall select the method of transfer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "allow privatization unless transfer provides maximum proceeds", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "c", some 2⟩], quote := "shall not allow the privatization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "d", some 3⟩, rules := [{ kind := .effect, who := "securities offering or sale", what := "subject to federal and state securities laws", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "d", some 3⟩], quote := "shall be subject to the Securities Act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–2», "e", some 4⟩, rules := [{ kind := .effect, who := "privatization expenses", what := "paid from Corporation revenue accounts in Treasury", refs := [⟨UsLaw.Usc.T42.«s2297h–2», "e", some 4⟩], quote := "Expenses of privatization shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2297h_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "directors of the Corporation", what := "establish private for-profit corporation under state law", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/1", some 1⟩], quote := "shall establish a private for-profit corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a/2", some 2⟩, rules := [{ kind := .power, who := "directors of the Corporation", what := "serve as incorporators and establish private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/2", some 2⟩], quote := "may serve as incorporators" },
        { kind := .duty, who := "directors of the Corporation", what := "take all steps necessary to establish private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/2", some 2⟩], quote := "shall take all steps necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corporation employees and officers", what := "deemed acting in official capacities for specified purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "a/3", some 3⟩], quote := "deemed to be acting in their official" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "private corporation", what := "not agency, instrumentality, or Government corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "b/1", some 5⟩], quote := "shall not be an agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "private corporation financial obligations", what := "not obligations of or guaranteed by US or Corporation", exc := ["otherwise provided by this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2297h–3», "b/2", some 6⟩], quote := "shall not be obligations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring specified action against US based on private corporation", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "b/3", some 7⟩], quote := "No action under section 1491 of title 28 shall be allowable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "c", some 8⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from specified post-Government employment restrictions", cond := ["individual was officer or employee during 45 days prior"], when := "beginning on privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–3», "c", some 8⟩], quote := "restrictions stated in section 207(a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–3», "d", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide for dissolution of private corporation within 1 year", cond := ["privatization does not occur"], exc := ["Secretary of the Treasury agrees to delay"], refs := [⟨UsLaw.Usc.T42.«s2297h–3», "d", some 9⟩], quote := "will provide for the dissolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2297h_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "1", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer lease of gaseous diffusion plants to private corporation", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "1", some 0⟩], quote := "the lease of the gaseous diffusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "2", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer all personal property and inventories to private corporation", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "2", some 1⟩], quote := "all personal property and inventories" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "3", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer all specified contracts, agreements, and leases", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "3", some 2⟩], quote := "all contracts, agreements, and leases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "4", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer right to purchase power from Secretary", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "4", some 3⟩], quote := "Corporation’s right to purchase power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "5", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer approved funds in Treasury and bank accounts", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "5", some 4⟩], quote := "such funds in accounts of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–4», "6", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer all Corporation records", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–4», "6", some 5⟩], quote := "all of the Corporation’s records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2297h_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer lease of gaseous diffusion plants and property", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "a", some 0⟩], quote := "shall transfer to the private corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "b", some 1⟩, rules := [{ kind := .right, who := "private corporation", what := "exclusive option to renew gaseous diffusion plant lease", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "b", some 1⟩], quote := "shall have the exclusive option" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "lease to private corporation facilities for highly enriched uranium", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "c", some 2⟩], quote := "shall not lease to the private" },
        { kind := .power, who := "Secretary of Energy", what := "grant Corporation access to facilities for non-production purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "c", some 2⟩], quote := "grant the Corporation access to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "d", some 3⟩, rules := [{ kind := .effect, who := "costs of preexisting conditions", what := "remain sole responsibility of Secretary", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "d", some 3⟩], quote := "shall remain the sole responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "e", some 4⟩, rules := [{ kind := .effect, who := "preexisting conditions", what := "determined from environmental audit under section 1403(e)", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s2297h–5», "d", some 3⟩], quote := "shall be determined from the environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "f", some 5⟩, rules := [{ kind := .effect, who := "lease or renewal", what := "deemed contract for section 170d Price-Anderson purposes", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "f", some 5⟩], quote := "deemed to be a contract for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "g", some 6⟩, rules := [{ kind := .effect, who := "lease execution, transfer, or renewal", what := "not major Federal action significantly affecting human environment", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "g", some 6⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require presence of security police officers carrying sidearms", scope := "Paducah and Portsmouth plants", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/1", some 8⟩], quote := "shall require, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "pay proportional share of security policing costs", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/i", some 11⟩], quote := "Department of Energy (the “Department”) shall pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "private entity leasing plant", what := "pay proportional share of security policing costs", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A/ii", some 12⟩], quote := "private entity leasing the gaseous diffusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "private entity leasing plant", what := "reduce payments or offset share of security costs", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A", some 10⟩], quote := "Neither the private entity leasing the" },
        { kind := .prohibition, who := "Department of Energy", what := "reduce payments, offset costs, or reimburse private entity", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/A", some 10⟩], quote := "nor the Department shall reduce its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–5», "h/2/C", some 14⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "responsibilities to pay HEU security costs not altered", refs := [⟨UsLaw.Usc.T42.«s2297h–5», "h/2/C", some 14⟩], quote := "Nothing in this subsection shall alter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2297h_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer contracts transferred to Corporation by Secretary", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "a/1", some 1⟩], quote := "transfer to the private corporation all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer contracts entered into before privatization date", when := "concurrent with privatization", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "a/2", some 2⟩], quote := "entered into by the Corporation before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer right to purchase power under pre-1993 contracts", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "b", some 3⟩], quote := "shall transfer to the private corporation" },
        { kind := .duty, who := "Secretary of Energy", what := "receive and resell power to private corporation at cost", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "b", some 3⟩], quote := "Secretary shall continue to receive power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/1", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "remains obligated under transferred contracts during terms", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "United States shall remain obligated" },
        { kind := .effect, who := "private corporation performance", what := "considered performance by United States", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/1", some 5⟩], quote := "Performance of such obligations by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "private corporation", what := "responsible for obligations arising after extension or amendment", cond := ["transferred contract is terminated, extended, or amended"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "private corporation shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "responsible for obligations arising before termination, extension, amendment", cond := ["transferred contract is terminated, extended, or amended"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "United States shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "private corporation", what := "reimburse US for specified settlements or judgments", cond := ["settlement or judgment arises from Corporation's actions"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/B", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩], quote := "private corporation shall reimburse the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "private corporation", what := "reimburse United States for settlement or judgment payments", cond := ["liability arises from transferred contract, agreement, or lease"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩], quote := "arises out of an obligation under a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "private corporation", what := "reimburse United States for settlement or judgment payments", cond := ["liability arises from corporation actions within specified period"], refs := [⟨UsLaw.Usc.T42.«s2297h–6», "c/3", some 9⟩], quote := "arises out of actions of the private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–6», "d", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "establish prices to attain normal profit objectives", refs := [⟨UsLaw.Usc.T42.«s2297h–6», "d", some 12⟩], quote := "Corporation may establish prices for its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2297h_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-July 1, 1993 liabilities", what := "remain direct liabilities of Secretary", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/1", some 1⟩], quote := "shall remain the direct liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "July 1, 1993 to privatization liabilities", what := "remain direct liabilities of United States", exc := ["provided in a/3 or OMB agreement"], refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–7», "a/3", some 3⟩], quote := "shall remain the direct liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "depleted uranium disposal liabilities", what := "become direct liabilities of Secretary", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/3", some 3⟩], quote := "shall become the direct liabilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "sovereign immunity consent withdrawn for privatization claims", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/4", some 4⟩], quote := "is hereby withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim to Department of Energy under established procedures", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/5", some 5⟩], quote := "claim shall be presented to the" },
        { kind := .effect, who := "Department of Energy", what := "not liable to pay presented claims merely by presentation", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/5", some 5⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent United States in action under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s2297h–7», "a", some 0⟩], quote := "Attorney General shall represent the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "b", some 7⟩, rules := [{ kind := .effect, who := "Corporation", what := "not in breach of agreement due to statutory transfer", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "b", some 7⟩], quote := "Corporation shall not be considered in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "c", some 8⟩, rules := [{ kind := .effect, who := "private corporation", what := "liable for liabilities from operations after privatization date", exc := ["provided in this subchapter"], refs := [⟨UsLaw.Usc.T42.«s2297h–7», "c", some 8⟩], quote := "private corporation shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Corporation officer, director, employee, or agent", what := "exempt from civil liability for privatization actions within scope", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "d/1", some 10⟩], quote := "No officer, director, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "securities claims", what := "not exempt from liability under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s2297h–7», "d/2", some 11⟩, ⟨UsLaw.Usc.T42.«s2297h–7», "d/1", some 10⟩], quote := "This subsection shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2297h_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "privatization", what := "diminish accrued vested pension benefits of operating contractor employees", quote := "Privatization shall not diminish the accrued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor or fiduciary", what := "transfer plan assets and liabilities relating to accrued pension benefits", when := "private corporation terminates or changes contractor", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/2", some 2⟩], quote := "the plan sponsor or other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "employer at gaseous diffusion plant", what := "abide by terms of unexpired collective bargaining agreement", when := "until stated expiration or termination date", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/3", some 3⟩], quote := "abide by the terms of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "employer at gaseous diffusion plant", what := "fulfill bargaining obligations under NLRA section 8(d)", cond := ["collective bargaining agreement not in effect"], refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/3", some 3⟩], quote := "have the same bargaining obligations under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "new employer", what := "offer employment to non-management employees of predecessor contractor", cond := ["private corporation replaces operating contractor"], refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/4", some 6⟩], quote := "offer employment to non-management employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "new employer", what := "abide by terms of predecessor contractor's collective bargaining agreement", cond := ["private corporation replaces operating contractor"], when := "until agreement expires or signed", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/4", some 6⟩], quote := "abide by the terms of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "treat adversely affected employee as Department of Energy employee", when := "plant closing or mass layoff", quote := "the Secretary of Energy shall treat" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary and private corporation", what := "cause post-retirement health benefits plan provider to provide benefits", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B", some 12⟩], quote := "The Secretary and the private corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B/i", some 13⟩, rules := [{ kind := .definition, who := "persons eligible for coverage", what := "persons retired from active employment on or before privatization date", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/6/A", some 11⟩], quote := "persons who retired from active employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/B/ii", some 14⟩, rules := [{ kind := .definition, who := "persons eligible for coverage", what := "persons employed on or before privatization date and vested", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/6/A", some 11⟩], quote := "persons who are employed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund entire cost of post-retirement health benefits", cond := ["retired from employment prior July 1, 1993"], quote := "The Secretary shall fund the entire" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/6/D", some 16⟩, rules := [{ kind := .duty, who := "Secretary and Corporation", what := "fund post-retirement health benefits cost proportionally to service years", cond := ["retire on or after July 1, 1993"], quote := "The Secretary and the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/7/A", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring suit alleging violation of agreement under 29 USC 185", quote := "Any suit under this subsection alleging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/7/B", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "pursue charge alleging unfair labor practice under NLRA section 10", quote := "Any charge under this subsection alleging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/7/C", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring non-NLRA subsection violation suit in US district court", quote := "Any suit alleging a violation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure qualifying employee continues eligibility for benefit plans", cond := ["appropriations provided in advance or available"], when := "not later than 30 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "a/8/A", some 22⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/B", some 23⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/C", some 24⟩], quote := "the Secretary shall implement such actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "a/8/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩, rules := [{ kind := .right, who := "Corporation employee", what := "elect to retain coverage under CSRS or FERS", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A", some 27⟩], quote := "to retain the employee’s coverage under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/ii", some 29⟩, rules := [{ kind := .right, who := "Corporation employee", what := "elect to receive deferred annuity or lump-sum benefit", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A", some 27⟩], quote := "to receive a deferred annuity or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/1/B", some 30⟩, rules := [{ kind := .permission, who := "employee electing deferred annuity or lump-sum", what := "transfer TSP balance to Corporation defined contribution plan", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/ii", some 29⟩], quote := "An employee that makes the election" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/A", some 32⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required employee deductions and agency contributions", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "such employee deductions and agency contributions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/B", some 33⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay additional agency contributions determined necessary by OPM", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "such additional agency contributions as are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/C", some 34⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay administrative cost amounts determined by OPM", amt := "<= 2% of amounts under subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/2/A", some 32⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "b/2/B", some 33⟩], quote := "such additional amounts, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/3", some 35⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required or authorized employee and agency contributions to TSP", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "The Corporation shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/4", some 36⟩, rules := [{ kind := .right, who := "Corporation employee subject to FEHBP", what := "receive Corporation health benefits or continue FEHBP coverage uninterrupted", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/1/A/i", some 28⟩], quote := "Any employee of the Corporation who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/5/A", some 38⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required deductions and contributions to Employees Health Benefits Fund", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/4", some 36⟩], quote := "such employee deductions and agency contributions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/5/B", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay amounts to Employees Health Benefits Fund determined necessary by OPM", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/4", some 36⟩, ⟨UsLaw.Usc.T42.«s2297h–8», "b/6", some 40⟩], quote := "such amounts as are determined necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–8», "b/6", some 40⟩, rules := [{ kind := .effect, who := "amounts required under paragraph (5)(B)", what := "pay Government contributions for retired employees and survivors prorated", refs := [⟨UsLaw.Usc.T42.«s2297h–8», "b/5/B", some 39⟩], quote := "The amounts required under paragraph (5)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2297h_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2297h–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director, officer, or employee of Corporation", what := "acquire Corporation securities on terms more favorable than general public", refs := [⟨UsLaw.Usc.T42.«s2297h–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2297h–9», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2297h–9», "a/3", some 3⟩], quote := "No director, officer, or employee of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "acquire beneficial ownership of >10% Corporation voting securities", exc := ["b/1", "b/2", "b/3"], when := "immediately following privatization and 3 years thereafter", amt := ">10%", quote := "no person may acquire, directly or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2297h–9», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2301», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "terminate Government ownership and management of AEC communities expeditiously", refs := [⟨UsLaw.Usc.T42.«s2301», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2301», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2301», "c", some 2⟩], quote := "policy of the United States of America" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2301», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings concerning communities owned by the Atomic Energy Commission", refs := [⟨UsLaw.Usc.T42.«s2302», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2302», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2302», "c", some 2⟩], quote := "Congress of the United States makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2302», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2303», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "effectuate policies by providing for community maintenance, support, self-government, and housing", quote := "purpose of this chapter to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2303», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2304», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "construe congressional intent from words or phrases used in definitions", quote := "intent of Congress in the definitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Atomic Energy Commission", quote := "term “Commission” means the Atomic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b", some 1⟩, rules := [{ kind := .definition, who := "community", what := "designated area at Oak Ridge, Richland, or Los Alamos", refs := [⟨UsLaw.Usc.T42.«s2304», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2304», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s2304», "b/3", some 4⟩], quote := "term “community” means that area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "c", some 5⟩, rules := [{ kind := .definition, who := "house", what := "lot on which the house stands", quote := "term “house” includes the lot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "d", some 6⟩, rules := [{ kind := .definition, who := "member of a family", what := "person residing on first offering date with specified relative", quote := "term “member of a family” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "e", some 7⟩, rules := [{ kind := .definition, who := "mortgage", what := "deeds of trust and other state-law real estate liens", quote := "term “mortgage” shall include deeds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "f", some 8⟩, rules := [{ kind := .definition, who := "municipal installation", what := "facilities and property suitable for municipal or local public service", quote := "term “municipal installation” includes, without limitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "g", some 9⟩, rules := [{ kind := .definition, who := "occupant", what := "person entitled to residential occupancy under lease on first offering", quote := "term “occupant” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "h", some 10⟩, rules := [{ kind := .definition, who := "offering date", what := "date the property in question is offered for sale", quote := "term “offering date” means the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "i", some 11⟩, rules := [{ kind := .definition, who := "project area", what := "federal area at Oak Ridge, Hanford, or Los Alamos County", quote := "term “project area” means that area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j", some 12⟩, rules := [{ kind := .definition, who := "project-connected person", what := "person regularly employed at project area in specified capacity", refs := [⟨UsLaw.Usc.T42.«s2304», "j/1", some 13⟩, ⟨UsLaw.Usc.T42.«s2304», "j/2", some 14⟩, ⟨UsLaw.Usc.T42.«s2304», "j/3", some 15⟩, ⟨UsLaw.Usc.T42.«s2304», "j/4", some 16⟩], quote := "term “project-connected person” means any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "j/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "k", some 17⟩, rules := [{ kind := .definition, who := "resident", what := "occupant of sale unit or project-connected rental tenant", refs := [⟨UsLaw.Usc.T42.«s2304», "k/1", some 18⟩, ⟨UsLaw.Usc.T42.«s2304», "k/2", some 19⟩], quote := "term “resident” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "k/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "k/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "l", some 20⟩, rules := [{ kind := .definition, who := "utility", what := "electrical, gas, transportation, or communication system and property", quote := "term “utility” means any electrical distribution system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2304», "m", some 21⟩, rules := [{ kind := .definition, who := "single and single family", what := "each separate unit classified as containing multiple single family units", quote := "terms “single” and “single family”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2305», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exercise powers under Atomic Energy Act of 1954 and make rules", quote := "Commission shall have all powers conferred" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2201b, c_s2202, c_s2203, c_s2204, c_s2204a, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2210, c_s2210a, c_s2210b, c_s2210c, c_s2210d, c_s2210e, c_s2210f, c_s2210g, c_s2210h, c_s2210i, c_s2211, c_s2215, c_s2221, c_s2222, c_s2223, c_s2224, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s2238, c_s2239, c_s2240, c_s2241, c_s2242, c_s2243, c_s2258, c_s2259, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2278a, c_s2278b, c_s2279, c_s2280, c_s2281, c_s2282, c_s2282a, c_s2282b, c_s2282c, c_s2283, c_s2284, c_s2286, c_s2286a, c_s2286b, c_s2286c, c_s2286d, c_s2286e, c_s2286f, c_s2286g, c_s2286h, c_s2286h_1, c_s2286i, c_s2286j, c_s2286k, c_s2286l, c_s2291, c_s2292, c_s2294, c_s2295, c_s2296, c_s2296a, c_s2296a_1, c_s2296a_2, c_s2296a_3, c_s2296b, c_s2296b_1, c_s2296b_2, c_s2296b_3, c_s2296b_4, c_s2296b_5, c_s2296b_6, c_s2296b_7, c_s2297f, c_s2297f_1, c_s2297f_2, c_s2297g, c_s2297g_1, c_s2297g_2, c_s2297g_3, c_s2297g_4, c_s2297h, c_s2297h_1, c_s2297h_10, c_s2297h_10a, c_s2297h_10b, c_s2297h_11, c_s2297h_12, c_s2297h_13, c_s2297h_2, c_s2297h_3, c_s2297h_4, c_s2297h_5, c_s2297h_6, c_s2297h_7, c_s2297h_8, c_s2297h_9, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2201b, c_s2202, c_s2203, c_s2204, c_s2204a, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2210, c_s2210a, c_s2210b, c_s2210c, c_s2210d, c_s2210e, c_s2210f, c_s2210g, c_s2210h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2210i, c_s2211, c_s2215, c_s2221, c_s2222, c_s2223, c_s2224, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s2238, c_s2239, c_s2240, c_s2241, c_s2242, c_s2243, c_s2258, c_s2259, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2278a, c_s2278b, c_s2279, c_s2280, c_s2281, c_s2282, c_s2282a, c_s2282b, c_s2282c, c_s2283, c_s2284, c_s2286, c_s2286a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2286b, c_s2286c, c_s2286d, c_s2286e, c_s2286f, c_s2286g, c_s2286h, c_s2286h_1, c_s2286i, c_s2286j, c_s2286k, c_s2286l, c_s2291, c_s2292, c_s2294, c_s2295, c_s2296, c_s2296a, c_s2296a_1, c_s2296a_2, c_s2296a_3, c_s2296b, c_s2296b_1, c_s2296b_2, c_s2296b_3, c_s2296b_4, c_s2296b_5, c_s2296b_6, c_s2296b_7, c_s2297f, c_s2297f_1, c_s2297f_2, c_s2297g, c_s2297g_1, c_s2297g_2, c_s2297g_3, c_s2297g_4, c_s2297h, c_s2297h_1, c_s2297h_10, c_s2297h_10a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2297h_10b, c_s2297h_11, c_s2297h_12, c_s2297h_13, c_s2297h_2, c_s2297h_3, c_s2297h_4, c_s2297h_5, c_s2297h_6, c_s2297h_7, c_s2297h_8, c_s2297h_9, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N11
