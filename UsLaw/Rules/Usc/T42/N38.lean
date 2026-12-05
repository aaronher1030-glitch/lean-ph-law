import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Usc.T42.N38
open UsLaw

noncomputable def c_s7234 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7234»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7234», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish advisory committees under chapter 10 of title 5", quote := "authorized to establish in accordance with" },
        { kind := .permission, who := "advisory committee members", what := "receive travel expenses and per diem for service away from home", exc := ["full-time Federal employees"], refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "may be allowed travel expenses, including" }] }],
    worded := [none] }

noncomputable def c_s7235 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7235»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7235», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for participation of Armed Forces personnel in carrying out functions", quote := "authorized to provide for participation of" },
        { kind := .power, who := "Secretary concerned", what := "detail Armed Forces members to Department pursuant to cooperative agreements", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "Members of the Armed Forces may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7235», "b", some 1⟩, rules := [{ kind := .effect, who := "detailed personnel", what := "retain status, office, rank, grade, emoluments, privileges, and benefits", quote := "shall in no way affect status" },
        { kind := .prohibition, who := "armed force or officer", what := "direct or control detailed member regarding responsibilities exercised in position", quote := "shall not be subject to direction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7237 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7237»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "United States Department of Energy", quote := "“agency” means the United States Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible employee", what := "employee scheduled to be or separated due to reduction in force", exc := ["separated for cause or eligible for immediate annuity"], refs := [⟨UsLaw.Usc.T42.«s7237», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s7237», "a/2/B", some 6⟩], quote := "“eligible employee” means any employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "b", some 9⟩, rules := [{ kind := .duty, who := "United States Department of Energy", what := "establish priority placement and retraining program for eligible employees", when := "not later than 30 days after September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s7237», "a/2", some 2⟩], quote := "Department of Energy shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "fill vacant position from outside agency under specified priority placement conditions", cond := ["qualified eligible employee applies within 30 days and position within commuting area"], refs := [⟨UsLaw.Usc.T42.«s7237», "b", some 9⟩, ⟨UsLaw.Usc.T42.«s7237», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s7237», "c/2", some 12⟩], quote := "vacant position shall not be filled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d", some 13⟩, rules := [{ kind := .power, who := "head of the agency", what := "establish program providing job placement and counseling services to eligible employees", refs := [⟨UsLaw.Usc.T42.«s7237», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s7237», "d/2", some 15⟩, ⟨UsLaw.Usc.T42.«s7237», "d/3", some 16⟩], quote := "head of the agency may establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7237», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7238 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7238»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7238», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint scientists, engineers, and technical personnel on leave for limited terms", quote := "may appoint for a limited term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7238», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "pay travel and transportation expenses for limited term personnel and families", refs := [⟨UsLaw.Usc.T5.«s5723», "", none⟩], quote := "Department may pay, to the extent" },
        { kind := .power, who := "Department", what := "pay return travel expenses upon separation following agreed period", refs := [⟨UsLaw.Usc.T5.«s5723», "", none⟩], quote := "Department may pay such travel expenses" },
        { kind := .power, who := "Department", what := "pay per diem allowance in lieu of transportation expenses", amt := "max rates under 5 U.S.C. 5702", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "Department may also pay a per" },
        { kind := .appropriation, who := "Department", what := "pay or reimburse employer benefit contributions for appointments of two years or less", quote := "employer’s contribution to any retirement, life" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7251 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7251»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7251», "", none⟩, rules := [{ kind := .power, who := "Secretary, officer, or employee", what := "exercise authority of official or agency from which function was transferred", quote := "may exercise, in carrying out the" }] }],
    worded := [none] }

noncomputable def c_s7252 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7252»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7252», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions and authorize successive redelegations within Department", exc := ["expressly prohibited by law or chapter"], quote := "may delegate any of his functions" }] }],
    worded := [none] }

noncomputable def c_s7253 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7253»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7253», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, alter, consolidate, or discontinue organizational units within Department", exc := ["abolition of statutory units or transfer of statutory functions"], refs := [⟨UsLaw.Usc.T42.«s7253», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7253», "c", some 2⟩], quote := "authorized to establish, alter, consolidate or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7253», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "regarding National Nuclear Security Administration units governed by referenced provisions", refs := [⟨UsLaw.Usc.T50.«s2402», "e", some 26⟩], quote := "Administration is governed by the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7253», "c", some 2⟩, rules := [{ kind := .exemption, who := "National Nuclear Security Administration", what := "exempt from Secretary authority under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s7253», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2402», "e", some 26⟩], quote := "subsection (a) does not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7254 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7254»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7254», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedural and administrative rules and regulations", quote := "authorized to prescribe such procedural and" }] }],
    worded := [none] }

noncomputable def c_s7255 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7255»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7255», "", none⟩, rules := [{ kind := .power, who := "Secretary or authorized agents", what := "exercise same powers and authorities as FTC under referenced section", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩], quote := "shall have the same powers and" },
        { kind := .power, who := "Commission", what := "exercise same powers and authority as Secretary under this section", refs := [⟨UsLaw.Usc.T42.«s7255», "", none⟩], quote := "Commission shall have the same powers" }] }],
    worded := [none] }

noncomputable def c_s7256 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7256»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7256», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts, leases, cooperative agreements, or transactions and make payments", quote := "authorized to enter into and perform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "b", some 1⟩, rules := [{ kind := .effect, who := "authority to contract or pay", what := "effective only to extent or amounts provided in advance in appropriations", quote := "no authority to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease excess acquired real and related personal property at closed facilities", refs := [⟨UsLaw.Usc.T42.«s7256», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s7256», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s7256», "c/3", some 5⟩], quote := "Secretary may lease, upon terms and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into lease under subsection (c) exceeding 10 years", exc := ["option to renew promotes national security or public interest"], refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "may not be for a term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "d/2", some 8⟩, rules := [{ kind := .permission, who := "lease", what := "provide for consideration less than fair market value or services in-kind", refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "may provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EPA Administrator or State official on environmental conditions", when := "before entering into lease under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "Secretary shall consult with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain concurrence of EPA Administrator or State official before leasing", exc := ["official fails to notice concurrence or rejection within 60 days"], refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s7256», "e/1", some 10⟩], quote := "Secretary shall obtain the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "f", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "retain and use money rentals to cover lease expenses, maintenance, restoration", cond := ["provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "Secretary may retain and use money" },
        { kind := .duty, who := "Secretary", what := "annually submit report to Congress on amounts retained and used", refs := [⟨UsLaw.Usc.T42.«s7256», "c", some 2⟩], quote := "Secretary shall annually submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into transactions subject to same terms as 10 U.S.C. 2371", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "exercise the same authority to enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2", some 15⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2371 terms", what := "modified by replacing basic, applied, and advanced research terms", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩, ⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T42.«s7256», "g/2/A", some 16⟩, ⟨UsLaw.Usc.T42.«s7256», "g/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s7256», "g/2/C", some 18⟩], quote := "In applying section 2371 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/3", some 19⟩, rules := [{ kind := .exemption, who := "Secretary authority", what := "under paragraph (1) not subject to referenced provisions", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "authority of the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "use competitive, merit-based selection procedures for transactions when practicable", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "Secretary shall use such competitive, merit-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/4/B", some 24⟩, rules := [{ kind := .effect, who := "transaction under paragraph (1)", what := "relates to project only if standard agreement not feasible or appropriate", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "transaction under paragraph (1) shall relate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/A", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "protect from disclosure information developed under paragraph (1)", amt := "up to 5 or 30 years", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Secretary may protect from disclosure any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/5/B", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "extend protection period from disclosure during term of transaction", refs := [⟨UsLaw.Usc.T42.«s7256», "g/5/A", some 26⟩], quote := "Secretary may extend the period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/6/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for transactions under paragraph (1)", when := "not later than 90 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "Secretary shall issue guidelines for transactions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/6/B", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "publish guidelines in Federal Register for public comment", refs := [⟨UsLaw.Usc.T42.«s7256», "g/6/A", some 31⟩], quote := "guidelines shall be published in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/6/C", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out transactions under paragraph (1) until guidelines are final", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T42.«s7256», "g/6/A", some 31⟩], quote := "Secretary shall not have authority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/7", some 34⟩, rules := [{ kind := .duty, who := "executive agency head", what := "submit annual report under 10 U.S.C. 2371(h) to Congress", quote := "annual report of the head of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/A", some 36⟩, rules := [{ kind := .definition, who := "nontraditional Government contractor", what := "nontraditional defense contractor in section 845(f) of referenced Act", quote := "“nontraditional Government contractor” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/B", some 37⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on Department use of section authorities", when := "not later than 1 year after final guidelines", refs := [⟨UsLaw.Usc.T42.«s7256», "g/6", some 30⟩, ⟨UsLaw.Usc.T42.«s7256», "g/8/B/i", some 38⟩, ⟨UsLaw.Usc.T42.«s7256», "g/8/B/ii", some 39⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/8/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/9", some 40⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "under subsection delegable only to Senate-confirmed Department officer", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "delegated only to an officer of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256», "g/10", some 41⟩, rules := [{ kind := .effect, who := "authority to enter transactions", what := "terminates on September 30, 2030", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "authority to enter into transactions under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s7256c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7256c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out demonstration projects as milestone-based demonstration projects", quote := "may carry out demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request proposals from eligible entities", quote := "request proposals from eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award predetermined funding to projects meeting milestones or reimbursable expenses", quote := "award funding of a predetermined amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require cost sharing in accordance with law", refs := [⟨UsLaw.Usc.T42.«s16352», "", none⟩], quote := "require cost sharing in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate regularly and exercise flexibility for milestones as projects mature", quote := "communicate regularly with selected eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "c/1", some 10⟩, rules := [{ kind := .duty, who := "award recipient", what := "bear all costs until milestones achieved or expenses verified", quote := "shall be responsible for all costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "end partnership and use remaining funds for other projects", cond := ["awardee does not meet milestones"], quote := "may end the partnership with an award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with diverse experts in carrying out projects and assessing milestones", quote := "shall consult with experts that represent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7256c», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually on demonstration projects carried out under this section", quote := "shall report annually on any demonstration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7257 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7257»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7257», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire, construct, operate, and maintain laboratories, sites, facilities, and personal property", quote := "is authorized to acquire (by purchase" },
        { kind := .power, who := "Secretary of Energy", what := "provide eating and health and welfare facilities and equipment", quote := "to provide by contract or otherwise" }] }],
    worded := [none] }

noncomputable def c_s7257d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7257d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy and NNSA Administrator", what := "expand, enhance, and intensify bioterrorism detection and identification research", quote := "shall expand, enhance, and intensify research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy and NNSA Administrator", what := "conduct specified detection improvement, calibration, and research activities", quote := "Activities carried out under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "a/3", some 6⟩, rules := [{ kind := .duty, who := "NNSA Administrator", what := "submit report on programs and projects to congressional committees", when := "not later than 180 days after June 12, 2002", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7257d», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this section", when := "fiscal years 2002 through 2006", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7258 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7258»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide, construct, or maintain remote location facilities and services", when := "as necessary and when not otherwise available", quote := "is authorized to provide for, construct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide, construct, or maintain food and subsistence supplies", cond := ["necessary and not otherwise available"], scope := "employees and dependents at remote locations", refs := [⟨UsLaw.Usc.T42.«s7258», "a", some 0⟩], quote := "authorized to provide for, construct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide, construct, or maintain messing facilities", cond := ["necessary and not otherwise available"], scope := "employees and dependents at remote locations", refs := [⟨UsLaw.Usc.T42.«s7258», "a", some 0⟩], quote := "authorized to provide for, construct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "furnish medical treatment, subsistence supplies, and messing facilities at reasonable value prices", quote := "shall be at prices reflecting reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7258», "c", some 9⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit reimbursement proceeds and allow withdrawal for costs or funds", quote := "Proceeds from reimbursements under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7259 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7259»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7259», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary and FERC", what := "use research, equipment, and facilities of other governments with consent", quote := "may, with or without reimbursement, use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "permit public or private use of Department real property or facilities", exc := ["excess property"], quote := "is authorized to permit the use" },
        { kind := .power, who := "Secretary of Energy", what := "require permittees to recondition and maintain property at their own expense", quote := "may require permittees under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259», "c", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit reimbursements and allow withdrawal for costs or fund credits", quote := "Proceeds from reimbursements under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7259a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7259a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "conduct research and activities at Department facilities for non-department entities", quote := "may conduct research and other activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "impose charges including direct and overhead costs for research and activities", quote := "shall impose on the department, agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "impose Federal administrative charge not exceeding 3 percent of full cost", amt := "<= 3%", quote := "shall also impose on the department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive Federal administrative charge for small businesses, universities, non-profits, or governments", quote := "may waive the imposition of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "terminate pre-existing waivers under section 33 of Atomic Energy Act", exc := ["Secretary determines waiver should continue"], when := "not later than 2 years after October 17, 1998", quote := "shall terminate any waiver of charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out pilot program reducing facility overhead charges", quote := "may, with the cooperation of participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out pilot program at selected contractor-operated facilities", quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine pilot facility overhead charges based on joint review", quote := "shall determine the facility overhead charges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "commence pilot program by October 1, 1999 and terminate September 30, 2003", quote := "shall commence carrying out the pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit interim report on pilot program results to Congress", when := "not later than January 31, 2003", quote := "shall submit to Congress an interim" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7259a», "d", some 20⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "exempt user fee practices from section", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7260 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7260»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7260», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish, alter, consolidate, discontinue, or maintain field offices", quote := "is authorized to establish, alter, consolidate" }] }],
    worded := [none] }

noncomputable def c_s7261 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire specified property rights useful to Department", quote := "is authorized to acquire any of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7261a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive Government's property rights in invention and assign rights", cond := ["contractor requests waiver"], quote := "may decide to waive the Government’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "make waiver decision within 150 days of complete request", when := "within 150 days", quote := "Such decision shall be made within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit failure reports to Armed Services committees within 10 days and monthly", cond := ["Secretary fails to make decision within 150 days"], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider national security, sensitive information, conflicts, and operational effects", quote := "the Secretary shall consider, in addition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261a», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7261b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish technology transfer program and issue guidelines by May 1, 1993", quote := "shall establish a program to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261b», "2", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "business concern meeting applicable size standards under Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "the term “small business” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7261c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7261c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "direct national laboratory directors to appoint technology partnership ombudsmen", quote := "shall direct the director of each" },
        { kind := .power, who := "Secretary of Energy", what := "direct facility directors to appoint technology partnership ombudsmen", quote := "may direct the director of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "b", some 1⟩, rules := [{ kind := .definition, who := "ombudsman", what := "senior official of laboratory or facility not involved in day-to-day partnerships", quote := "shall be a senior official of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ombudsman", what := "assist public and industry in resolving technology partnership complaints", quote := "serve as the focal point for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ombudsman", what := "promote collaborative alternative dispute resolution techniques", quote := "promote the use of collaborative alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ombudsman", what := "report quarterly on complaints, disputes, and resolution assessments", quote := "report quarterly on the number and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7261c», "c/3/D", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7263 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7263»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7263», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Energy", what := "working capital fund for common administrative services", quote := "is authorized to establish a working" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for working capital fund", quote := "Appropriations to the fund, in such" },
        { kind := .effect, who := "Treasury", what := "deposit fund surplus into Treasury as miscellaneous receipts", quote := "There shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_s7264 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7264»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7264», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "cause a seal of office to be made for Department", quote := "shall cause a seal of office" },
        { kind := .effect, who := "court", what := "take judicial notice of Department seal", quote := "judicial notice shall be taken of" }] }],
    worded := [none] }

noncomputable def c_s7265 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7265»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7265», "a", some 0⟩, rules := [{ kind := .power, who := "Governors of various States", what := "establish Regional Energy Advisory Boards for their regions", quote := "may establish Regional Energy Advisory Boards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7265», "b", some 1⟩, rules := [{ kind := .right, who := "designated Federal representatives", what := "participate as observers in Regional Energy Advisory Board deliberations", quote := "shall be entitled to participate as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7265», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Energy Advisory Board", what := "make recommendations to Department programs directly affecting region", quote := "may make such recommendations as it" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7265», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Board in writing of reasons for not adopting recommendations", cond := ["specific recommendations are not adopted"], quote := "notify the Board in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7266 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7266»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7266», "", none⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "designate one Assistant Secretary or Administrator as principal conservation officer", quote := "shall each designate one Assistant Secretary" },
        { kind := .duty, who := "designated conservation officer", what := "plan, implement, and coordinate energy conservation programs", quote := "shall be principally responsible for planning" },
        { kind := .duty, who := "designated agencies", what := "periodically inform Secretary of identity of conservation officer", quote := "shall periodically inform the Secretary of" },
        { kind := .duty, who := "Secretary of Energy", what := "periodically publish list identifying designated conservation officers", quote := "Secretary shall periodically publish a list" }] }],
    worded := [none] }

noncomputable def c_s7267 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7267»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7267», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report annually on Department activities to President for Congress", quote := "make a report to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report projected national energy needs and rural data", refs := [⟨UsLaw.Usc.T42.«s7267», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s7267», "1/B", some 2⟩], quote := "projected energy needs of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report domestic and foreign energy supply estimates", quote := "an estimate of (A) the domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report trends in price, quality, and utilization", quote := "current and foreseeable trends in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report summary of federally funded research and development", quote := "a summary of research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report review of technologies, procedures, and practices", quote := "a review and appraisal of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report summary and plans for conservation and recycling", quote := "a summary of cooperative and voluntary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report measures taken to stimulate manpower resources", quote := "a summary of substantive measures taken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7267», "8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include in report summary of foreign-owned energy activities in US", quote := "a summary of activities in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7268 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7268»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7268», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to Congress on leasing operations and reorganization", when := "not later than one year after August 4, 1977", quote := "submit to the Congress not later" }] }],
    worded := [none] }

noncomputable def c_s7269 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7269»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7269», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer funds between appropriations within Department", cond := ["authorized in an appropriation Act"], exc := ["increased or decreased by more than 5 percent"], quote := "may transfer funds from one appropriation" }] }],
    worded := [none] }

noncomputable def c_s7269b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7269b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7269b», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "transfer unexpended prior appropriation balances to established accounts", when := "on and after October 2, 1992", quote := "may on and after October 2, 1992" }] }],
    worded := [none] }

noncomputable def c_s7269c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7269c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7269c», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "use up to 4 percent of NETL program direction funds elsewhere", amt := "up to 4 percent", quote := "up to 4 percent of program" },
        { kind := .permission, who := "Department of Energy", what := "fund NETL R&D federal employee salaries from appropriate program accounts", quote := "can continue to be funded from" }] }],
    worded := [none] }

noncomputable def c_s7270 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270», "", none⟩, rules := [{ kind := .effect, who := "appropriations under this chapter", what := "are subject to annual authorization", quote := "shall be subject to annual authorization" }] }],
    worded := [none] }

noncomputable def c_s7270a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "1", some 0⟩, rules := [{ kind := .power, who := "employees protecting Strategic Petroleum Reserve", what := "carry firearms under prescribed guidelines", cond := ["designated by Secretary and qualified"], quote := "carry firearms, if designated by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2", some 1⟩, rules := [{ kind := .power, who := "employees protecting Strategic Petroleum Reserve", what := "arrest persons without warrant for offenses against United States", cond := ["felony condition met or violation in presence"], refs := [⟨UsLaw.Usc.T42.«s7270a», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s7270a», "2/B", some 5⟩], quote := "arrest without warrant any person for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7270a», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7270b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue regulations regarding entry and introduction of dangerous weapons", quote := "may issue regulations relating to the" },
        { kind := .duty, who := "Secretary of Energy", what := "post notice conspicuously on property subject to regulations", quote := "shall post conspicuously, on the property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270b», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "guilty of misdemeanor with fine up to $5,000, imprisonment, or both", amt := "not more than $5,000", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7270c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7270c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7270c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct annual comprehensive vulnerability assessment of Department facilities", quote := "conduct a comprehensive assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7270c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual facility vulnerability assessment report to Congress", when := "not later than January 31 each year", quote := "submit to Congress a report on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7273b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7273b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "obligate or expend funds for security clearance investigations", exc := ["Secretary makes both required determinations"], refs := [⟨UsLaw.Usc.T42.«s7273b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s7273b», "1/B", some 2⟩], quote := "No funds appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7273b», "2", some 3⟩, rules := [{ kind := .definition, who := "current investigation file", what := "file on investigation conducted within past five years", refs := [⟨UsLaw.Usc.T42.«s7273b», "1/A", some 1⟩], quote := "is a file on an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7274 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "proceed with EIS costing over $250,000 for defense facility", exc := ["notice period expired or committees agreed"], amt := "exceeds $250,000", refs := [⟨UsLaw.Usc.T42.«s7274», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s7274», "1/B", some 2⟩], quote := "may not proceed with the preparation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274», "2", some 3⟩, rules := [{ kind := .exemption, who := "EIS begun before December 4, 1981", what := "exempt from paragraph (1) restriction", refs := [⟨UsLaw.Usc.T42.«s7274», "1", some 0⟩], quote := "shall not apply in the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7274e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct Marilyn Lloyd Scholarship and Fellowship Program", quote := "shall conduct a scholarship and fellowship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet specified eligibility requirements to participate", refs := [⟨UsLaw.Usc.T42.«s7274e», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s7274e», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s7274e», "c", some 7⟩], quote := "an individual must" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy and participant", what := "enter written agreement containing specified assistance and service terms", refs := [⟨UsLaw.Usc.T42.«s7274e», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s7274e», "c/2", some 9⟩], quote := "shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/1", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "pay United States total assistance plus interest upon breach", refs := [⟨UsLaw.Usc.T42.«s7274e», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/4", some 18⟩], quote := "shall agree to pay to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/2", some 14⟩, rules := [{ kind := .right, who := "United States", what := "recover unpaid assistance and interest by setoff or other method", refs := [⟨UsLaw.Usc.T42.«s7274e», "d/1", some 11⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s7274e», "d/4", some 18⟩], quote := "is recoverable by the Government from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive repayment requirement if against equity or best interests", quote := "may waive in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "d/4", some 18⟩, rules := [{ kind := .effect, who := "assistance repayment", what := "bears interest at rate under section 427A(c) of HEA", quote := "shall bear interest at the applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "e", some 19⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "give preference to applicants from cooperative education programs", quote := "may give a preference to an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "f", some 20⟩, rules := [{ kind := .effect, who := "scholarship or fellowship", what := "taken into account determining Title IV HEA assistance eligibility", quote := "shall be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "award at least 20 scholarships and 20 fellowships", exc := ["insufficient qualified applicants"], when := "during fiscal year 1992", refs := [⟨UsLaw.Usc.T42.«s7274e», "g/2", some 23⟩], quote := "shall award at least 20 scholarships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on program activities and recommendations to Congress", when := "not later than January 1, 1993", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274e», "i", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "$1,000,000 authorized to carry out this section", amt := "$1,000,000", quote := "$1,000,000 may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7274g : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue annual environmental restoration and waste management five-year plan", when := "not later than September 1 of each year", quote := "shall issue a plan for environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare preliminary plan and provide to States, tribes, and public", when := "at least four months before issuance", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4", some 4⟩], quote := "shall prepare each annual five-year plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan to President and Congress, publish notice, and make available", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩], quote := "submit the plan to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure annual five-year plan complies with law and contains specified matters", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/D", some 8⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/E", some 9⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/F", some 10⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/G", some 11⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/H", some 12⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/I", some 13⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/J", some 14⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/K", some 15⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/4/L", some 16⟩], quote := "shall include, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/4/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with EPA, States, and tribes, and include comment appendices", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7274g», "a/2", some 2⟩], quote := "shall consult with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "a/6", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue first annual five-year plan in 1992", when := "in 1992", quote := "shall be issued in 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "b", some 19⟩, rules := [{ kind := .effect, who := "plan development and adoption", what := "is not major Federal action under NEPA section 4332", quote := "shall not be considered a major" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award grants and cooperative agreements to affected States and tribes", quote := "is authorized to award grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "d", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "$20,000,000 authorized to carry out subsection (c)", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T42.«s7274g», "c", some 20⟩], quote := "$20,000,000 may be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274g», "e", some 22⟩, rules := [{ kind := .duty, who := "President", what := "submit budget report on plan variances to Congress with budget", refs := [⟨UsLaw.Usc.T42.«s7274g», "a/1", some 1⟩], quote := "submit to Congress a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7274l : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer covered property to mitigate economic consequences of facility closure", refs := [⟨UsLaw.Usc.T42.«s7274l», "b", some 4⟩], quote := "may transfer, for consideration, all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "accept consideration less than fair market value", refs := [⟨UsLaw.Usc.T42.«s7274l», "a/1", some 1⟩], quote := "may be less than the fair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "impose additional terms and conditions on property transfer", refs := [⟨UsLaw.Usc.T42.«s7274l», "a/1", some 1⟩], quote := "may require any additional terms and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "b", some 4⟩, rules := [{ kind := .definition, who := "covered property", what := "specified personal property and equipment at facility to be closed", refs := [⟨UsLaw.Usc.T42.«s7274l», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7274l», "b/2", some 6⟩], quote := "Property referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7274l_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7274l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7274l–1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "vest unconditional title or property interests in recipient, subrecipient, or successor", when := "at conclusion of award period", quote := "Secretary may vest unconditional title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l–1», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "have no liabilities or obligations to the property", when := "upon vesting unconditional title under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s7274l–1», "a", some 0⟩], quote := "United States shall have no liabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7274l–1», "c", some 2⟩, rules := [{ kind := .definition, who := "property interest", what := "does not include interest in intellectual property developed under a project", quote := "“property interest” does not include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7275 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7275»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7275», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Western Area Power Administration", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "2", some 1⟩, rules := [{ kind := .definition, who := "integrated resource planning", what := "planning process evaluating energy resource alternatives to provide service reliably at lowest cost", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“integrated resource planning” means a planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "3", some 2⟩, rules := [{ kind := .definition, who := "least cost option", what := "option providing reliable electric services minimizing life-cycle system costs and environmental effects", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“least cost option” means an option" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "4", some 3⟩, rules := [{ kind := .definition, who := "long-term firm power service contract", what := "contract by Western Area Power Administration for firm capacity delivered over one year", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“long-term firm power service contract” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "5", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "entity purchasing firm capacity from Western Area Power Administration under long-term contract", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“customer” or “customers” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7275», "6", some 5⟩, rules := [{ kind := .definition, who := "applicable integrated resource plan", what := "integrated resource plan approved by Administrator under sections 7275 to 7276c", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "“applicable integrated resource plan” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7276 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise guidelines to require customers to implement integrated resource planning", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator shall, by regulation, revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish different regulations for certain small customers with limited capability", exc := ["members of joint action agency or G&T"], amt := "25 Gigawatt Hours or less", refs := [⟨UsLaw.Usc.T42.«s7276», "a", some 0⟩], quote := "Administrator may establish different regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7276a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide technical assistance to customers, giving priority to those with limited capability", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator may provide technical assistance" }] }],
    worded := [none] }

noncomputable def c_s7276b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise guidelines to require customers submit integrated resource plans and revisions", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator shall, by regulation, revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that identified and compared energy efficiency and supply options", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Identified and accurately compared all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that included 2-year and 5-year action plans", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Included a 2-year action plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that designated and explained least-cost options", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Designated “least-cost options” to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that minimized adverse environmental effects of new resource acquisitions", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "minimized adverse environmental effects of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that provided for full public and governing board participation", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "provided for full public participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan that included load forecasting", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Included load forecasting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan providing methods to validate predicted performance", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Provided methods of validating predicted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve customer plan meeting other required criteria", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Met such other criteria as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept other integrated resource plan to extent it substantially complies", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "Administrator shall accept such plan as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise guidelines to require plan compliance and annual reports, and review compliance", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s7276b», "a", some 0⟩], quote := "Administrator shall, by regulation, revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e/1", some 13⟩, rules := [{ kind := .penalty, who := "Administrator", what := "impose power purchase surcharges for failure to timely submit or resubmit plan", amt := "10 to 30 percent", quote := "Administrator shall impose a surcharge of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e/2", some 14⟩, rules := [{ kind := .penalty, who := "Administrator", what := "impose surcharge on power purchased for noncompliance with approved plan", exc := ["good faith effort demonstrated"], amt := "10 to 30 percent", quote := "Administrator shall impose a 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "e/3", some 15⟩, rules := [{ kind := .penalty, who := "Administrator", what := "reduce power allocation by 10 percent in lieu of surcharge", amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s7276b», "e/1", some 13⟩, ⟨UsLaw.Usc.T42.«s7276b», "e/2", some 14⟩], quote := "Administrator may reduce such customer’s power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "f", some 16⟩, rules := [{ kind := .permission, who := "customers", what := "form integrated resource planning cooperatives and receive 6-month initial plan extension", cond := ["approved by Administrator"], refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "customers within any State or region" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "g", some 17⟩, rules := [{ kind := .effect, who := "customer", what := "only one integrated resource plan is required", cond := ["customer has multiple long-term power contracts"], refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276c», "", none⟩], quote := "only one integrated resource plan shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276b», "h", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate public process to review program and revise criteria", when := "within 1 year after January 1, 1999", refs := [⟨UsLaw.Usc.T42.«s7276b», "b", some 1⟩], quote := "Administrator shall initiate a public process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7276c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "NEPA applies to actions implementing sections 7275 to 7276c", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "provisions of the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include activities description and energy savings estimates in annual report", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "Administrator shall include in the annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "c", some 2⟩, rules := [{ kind := .exemption, who := "State regulated electric utility", what := "sections 7275 to 7276c do not apply", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7276c», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "not required to take action inconsistent with Rural Electrification Administration requirement", refs := [⟨UsLaw.Usc.T42.«s7275», "", none⟩, ⟨UsLaw.Usc.T42.«s7276», "", none⟩, ⟨UsLaw.Usc.T42.«s7276a», "", none⟩, ⟨UsLaw.Usc.T42.«s7276b», "", none⟩], quote := "Nothing in sections 7275 to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7276d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276d», "", none⟩, rules := [{ kind := .power, who := "Administrators of WAPA, SWPA, SEPA", what := "carry out programs to reduce vandalism, theft, and destruction of property", quote := "may each carry out programs to" }] }],
    worded := [none] }

noncomputable def c_s7276e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276e», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide rewards up to $1,000 for information leading to arrest and prosecution", amt := "up to $1,000", refs := [⟨UsLaw.Usc.T42.«s7276d», "", none⟩], quote := "authorized to provide rewards (including cash" }] }],
    worded := [none] }

noncomputable def c_s7276f : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276f», "", none⟩, rules := [{ kind := .effect, who := "Western Area Power Administration", what := "credit power sales collections to account as discretionary offsetting collections", quote := "credited to this account as discretionary" }] }],
    worded := [none] }

noncomputable def c_s7276g : Coverage :=
  { sec := UsLaw.Usc.T42.«s7276g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7276g», "", none⟩, rules := [{ kind := .effect, who := "Western Area Power Administration", what := "credit Falcon and Amistad Dams sales collections as discretionary offsetting collections", quote := "credited to this account as discretionary" }] }],
    worded := [none] }

noncomputable def c_s7277 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7277»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7277», "a", some 0⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "issue quarterly report and annual summary on coal imports", quote := "Energy Information Administration shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "include import data for domestic electric utilities importing over 10,000 tons", amt := "> 10,000 tons", quote := "include current and previous year data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "identify exporting nations, recipient plants, and displaced domestic coal", quote := "identify the foreign nations exporting the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "identify transportation modes and delivery costs for imported coal", quote := "identify (to the extent allowed under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "analyze significant trends or unusual variations in coal imports", quote := "specifically highlight and analyze any significant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "c", some 6⟩, rules := [{ kind := .procedure, who := "Energy Information Administration", what := "submit reports within 90 days after end of each quarter", quote := "Subsequent reports shall be submitted within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7277», "d", some 7⟩, rules := [{ kind := .effect, who := "Energy Information Administration", what := "coal import data is subject to law governing collection and disclosure", quote := "Information and data required for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7278 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7278»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7278», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "appropriations available for vehicles, aircraft, uniforms, and security guard services", when := "on and after October 2, 1992", quote := "shall be available for hire of" }] }],
    worded := [none] }

noncomputable def c_s7278a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7278a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7278a», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "use funds for multiyear contract under $1,000,000 unless fully funded", exc := ["funded for full performance period"], amt := "$1,000,000 or less", quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s7279 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7279»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7279», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify contractor employee pension obligations as line item in budget materials", quote := "Secretary of Energy shall include in" }] }],
    worded := [none] }

noncomputable def c_s7279a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7279a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit future-years energy program covering five fiscal years with President's budget", quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include 5-year estimated expenditures and proposed appropriations in future-years energy program", refs := [⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩], quote := "estimated expenditures and proposed appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "shape program expenditures by guidance consistent with administration policies and leadership review", refs := [⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩], quote := "estimated expenditures and proposed appropriations shaped" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include workload requirements for each DOE national laboratory for 5-year period", refs := [⟨UsLaw.Usc.T42.«s7279a», "a", some 0⟩], quote := "description of the anticipated workload requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure future-years energy program amounts are consistent with 1105(a)(5) amounts", refs := [⟨UsLaw.Usc.T42.«s7279a», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s7279a», "c/2/B", some 9⟩], quote := "Secretary of Energy shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7279a», "c/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7291 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7291»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7291», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred personnel and assets", what := "transfer to the Secretary for appropriate allocation", quote := "are hereby transferred to the Secretary" },
        { kind := .duty, who := "transferee of unexpended funds", what := "use funds only for originally authorized purposes", quote := "shall only be used for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7291», "b", some 1⟩, rules := [{ kind := .effect, who := "specified positions and personnel", what := "subject to referenced provisions", quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7292 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7292»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7292», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "do not separate or reduce grade for one year", when := "one year after August 4, 1977", quote := "shall not cause any such employee" },
        { kind := .permission, who := "eligible temporary personnel", what := "convert to permanent full-time status", when := "within 120 days following transfer", quote := "may at the employee’s option" },
        { kind := .effect, who := "full-time permanent personnel levels", what := "increase by number of employees converting status", quote := "shall be increased by the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7292», "b", some 1⟩, rules := [{ kind := .right, who := "eligible appointed person", what := "receive compensation at not less than previous rate", quote := "shall continue to be compensated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7292», "c", some 2⟩, rules := [{ kind := .right, who := "transferred employees", what := "exercise reemployment rights within specified time limits", quote := "may exercise such rights only within" },
        { kind := .prohibition, who := "Department", what := "do not exercise reemployment rights without employee request", quote := "may only be exercised at the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7293 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7293»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7293», "", none⟩, rules := [{ kind := .effect, who := "agency, commission, or body", what := "terminate upon full termination or transfer of functions", quote := "component, shall terminate." },
        { kind := .effect, who := "authorized positions and offices", what := "terminate upon termination of agency or body", quote := "of the Executive Schedule (5 U.S.C. 5313–5316), shall terminate." }] }],
    worded := [none] }

noncomputable def c_s7294 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7294»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7294», "", none⟩, rules := [{ kind := .duty, who := "Director of Office of Management and Budget", what := "make determinations and incidental dispositions of personnel and assets", quote := "authorized and directed to make such determinations" }] }],
    worded := [none] }

noncomputable def c_s7295 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7295»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7295», "a", some 0⟩, rules := [{ kind := .effect, who := "existing orders, determinations, rules, permits, and privileges", what := "continue in effect until modified, terminated, or revoked", quote := "shall continue in effect according to their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings and applications", what := "continue without being affected by chapter", quote := "but such proceedings and applications, to the" },
        { kind := .effect, who := "orders issued in pending proceedings", what := "continue in effect until modified or revoked", quote := "orders issued in any such proceedings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary and Federal Energy Regulatory Commission", what := "promulgate regulations for transfer of proceedings", quote := "authorized to promulgate regulations providing for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "c/1", some 7⟩, rules := [{ kind := .effect, who := "suits commenced prior to October 1, 1977", what := "remain unaffected by chapter", quote := "provisions of this chapter shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "c/2", some 8⟩, rules := [{ kind := .effect, who := "suits commenced prior to October 1, 1977", what := "proceed and render judgment as if chapter unenacted", quote := "proceedings shall be had, appeals taken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "d", some 9⟩, rules := [{ kind := .effect, who := "pending official suits and proceedings", what := "do not abate due to enactment of chapter", quote := "shall abate by reason of the" },
        { kind := .effect, who := "causes of action", what := "do not abate due to enactment of chapter", quote := "shall abate by reason of the enactment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7295», "e", some 10⟩, rules := [{ kind := .effect, who := "pending suit with official as party", what := "continue with successor official substituted", cond := ["function transferred to Secretary or official"], when := "before October 1, 1977", quote := "then such suit shall be continued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7296 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7296»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7296», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter or other applications", what := "remain unaffected if any provision held invalid", quote := "neither the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s7297 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7297»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7297», "", none⟩, rules := [{ kind := .effect, who := "reference in other Federal law", what := "deemed to refer to Secretary, FERC, or Department component", when := "after October 1, 1977", quote := "shall be deemed to refer to" }] }],
    worded := [none] }

noncomputable def c_s7298 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7298»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7298», "", none⟩, rules := [{ kind := .effect, who := "Presidential authority", what := "not limited, curtailed, abolished, or terminated", quote := "nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s7299 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7299»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7299», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize personnel of transferring departments and agencies", quote := "authorized to utilize the services of" }] }],
    worded := [none] }

noncomputable def c_s7300 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7300»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7300», "", none⟩, rules := [{ kind := .duty, who := "Civil Service Commission", what := "transmit report to Congress on reorganization effects", when := "not later than October 1, 1978", quote := "prepare and transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7300», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7301», "", none⟩, rules := [{ kind := .effect, who := "draft environmental impact statements", what := "remain valid notwithstanding transfer of functions", when := "published before October 1, 1977", quote := "shall not affect the validity of" }] }],
    worded := [none] }

noncomputable def c_s7321 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7321»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "prepare and submit proposed Plan to Congress", refs := [⟨UsLaw.Usc.T42.«s7321», "b", some 6⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek active participation by regional, State, and local agencies", quote := "seek the active participation by regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include fuel and energy data for areas outside SMSAs", quote := "include within the proposed Plan a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include fuel and energy data for rural areas", quote := "include within the proposed Plan a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "transmit proposed Plan establishing 5- and 10-year energy objectives", when := "biennially", quote := "consider and establish energy production, utilization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "identify strategies, resource commitments, and Federal policies", when := "biennially", quote := "identify the strategies that should be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "b/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "recommend legislative and administrative actions", when := "biennially", quote := "recommend legislative and administrative actions necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "submit supporting data and analysis with proposed Plan", quote := "submit to the Congress with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit estimate of domestic and foreign energy supplies", quote := "an estimate of the domestic and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "submit evaluation of energy price, quality, and trends", quote := "an evaluation of current and foreseeable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "submit summary of Federal research and development efforts", quote := "a summary of research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "c/5", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit review of adequacy of energy technologies", quote := "a review and appraisal of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7321», "d", some 16⟩, rules := [{ kind := .duty, who := "President", what := "insure consultation with consumers and small businesses", quote := "President shall insure that consumers, small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7322 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7322»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7322», "a", some 0⟩, rules := [{ kind := .procedure, who := "proposed Plan", what := "referral to appropriate committees in Senate and House", quote := "Each proposed Plan shall be referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7322», "b", some 1⟩, rules := [{ kind := .duty, who := "congressional committee", what := "review proposed Plan and report legislation if appropriate", quote := "Each such committee shall review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7341 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7341»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7341», "", none⟩, rules := [{ kind := .effect, who := "provisions of chapter", what := "take effect 120 days after Secretary takes office", quote := "chapter shall take effect one hundred" },
        { kind := .power, who := "President and appointing authorities", what := "nominate and appoint officers anytime after August 4, 1977", quote := "any of the officers provided for" },
        { kind := .power, who := "Secretary and Federal Energy Regulatory Commission", what := "promulgate regulations anytime after August 4, 1977", quote := "promulgate regulations pursuant to section 7295(b)(2) of this title at" },
        { kind := .permission, who := "department or agency", what := "use available funds to pay officer compensation", quote := "may with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s7342 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7342»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7342», "", none⟩, rules := [{ kind := .power, who := "President", what := "designate acting officers if offices vacant on October 1, 1977", quote := "President may designate any officer, whose" },
        { kind := .right, who := "acting officer", what := "receive compensation at rates provided for respective office", quote := "While so acting such persons shall" }] }],
    worded := [none] }

noncomputable def c_s7351 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7351»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7351», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit comprehensive review of Department programs to Congress", when := "not later than January 15, 1982", quote := "prepare and submit to the Congress" }] }],
    worded := [none] }

noncomputable def c_s7352 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7352»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7352», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include required items in comprehensive review", refs := [⟨UsLaw.Usc.T42.«s7351», "", none⟩], quote := "Each comprehensive review prepared for submission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7352», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7371», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish renewable energy incentives and promote related programs", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s7372 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7372»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7372», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7372», "2", some 1⟩, rules := [{ kind := .definition, who := "renewable energy resource", what := "energy resource recently originating in the sun", quote := "“renewable energy resource” means any energy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7373», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7373», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate information dissemination activities regarding renewable energy resources", quote := "take affirmative steps to coordinate all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7373», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on information dissemination activities", when := "annually", quote := "report annually to the Congress on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7374», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "3-year pilot energy self-sufficiency program under the Secretary", scope := "in one or more States", quote := "There is hereby established under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7374», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7374», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish subprograms to promote synergistic renewable energy resources projects", refs := [⟨UsLaw.Usc.T42.«s7374», "b", some 1⟩], quote := "to promote the development and utilization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7374», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish subprograms to initiate and encourage energy self-sufficiency", refs := [⟨UsLaw.Usc.T42.«s7374», "b", some 1⟩], quote := "to initiate and encourage energy self-sufficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7374», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish subprograms to stimulate private industry participation", refs := [⟨UsLaw.Usc.T42.«s7374», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7374», "a", some 0⟩], quote := "to stimulate private industry participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7374», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish subprograms to stimulate utilization of industrial facilities", refs := [⟨UsLaw.Usc.T42.«s7374», "b", some 1⟩], quote := "to stimulate the utilization of abandoned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7374», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "assign responsibility for subsection (b) subprograms to existing DOE office", refs := [⟨UsLaw.Usc.T42.«s7374», "b", some 1⟩], quote := "authorized to assign to an existing" },
        { kind := .duty, who := "Secretary", what := "prepare detailed plan setting forth 3-year pilot program and actions", when := "within 180 days of June 30, 1980", quote := "Secretary shall prepare a detailed plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7374», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit prepared plan and legislative initiatives report to Congress", when := "within 1 year after June 30, 1980", refs := [⟨UsLaw.Usc.T42.«s7374», "c", some 6⟩], quote := "The Secretary shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7375 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7375»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7375», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for PURPA section 402 loans", when := "fiscal years 1981 and 1982", amt := "<= $10,000,000 each fiscal year", quote := "authorized to be appropriated for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7375», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for PURPA section 403 loans", when := "fiscal years 1981 and 1982", amt := "<= $100,000,000 each fiscal year", quote := "authorized to be appropriated for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7375», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out energy self-sufficiency initiatives", when := "fiscal year 1981", amt := "<= $10,000,000", quote := "authorized to be appropriated for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7381 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find competence essential to Nation's well-being", quote := "competence is essential to the Nation’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal laboratories capability unmatched worldwide", quote := "capability at the Federal laboratories is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find superb R&D occurs in Department facilities", quote := "Superb research, development, testing, and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Department facilities will play increasing competitiveness role", quote := "facilities will play an increasing role" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find math, science, and engineering education improvements needed", quote := "Improvements in mathematics, science, and engineering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find economic vitality predicated on adequate supply of technical personnel", quote := "future health and vitality of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find college and university STEM enrollments sharply declining", quote := "enrollment in science, mathematics, and engineering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Government needs technical staff despite declining enrollments", quote := "Federal Government is the largest United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find women and minorities underrepresented in science and math", quote := "Women and minorities are grossly underrepresented" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to encourage Department STEM education programs", quote := "to encourage the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide efficient coordination among STEM programs", quote := "to provide more efficient coordination among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7381a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish programs to enhance mathematics, science, and engineering education", quote := "authorized to establish programs to enhance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Science, Engineering, and Mathematics Education", quote := "shall appoint a Director of Science," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "be specially qualified by background to advise Under Secretary", refs := [⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩], quote := "The Director shall be an individual," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "oversee all Department science, engineering, and mathematics education programs", refs := [⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩], quote := "oversee all science, engineering, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "represent Department as principal interagency STEM education liaison", exc := ["represented by Secretary or Under Secretary"], refs := [⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩], quote := "represent the Department as the principal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "prepare annual budget and advise Under Secretary on budgetary issues", refs := [⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩], quote := "prepare the annual budget and advise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "increase participation and advancement of women and underrepresented minorities", refs := [⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩], quote := "increase, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "perform other STEM education matters required by Secretary or Under Secretary", refs := [⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩], quote := "perform other such matters relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign necessary personnel and resources to Director", refs := [⟨UsLaw.Usc.T42.«s7381a», "b/1", some 2⟩], quote := "assign to the Director such personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/5/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to contract with National Academy of Sciences for assessments", when := "<= 5 years and <= 10 years after August 9, 2007", quote := "offer to enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/5/B", some 13⟩, rules := [{ kind := .procedure, who := "National Academy of Sciences", what := "consider program effect on student academic achievement in assessment", cond := ["applicable"], refs := [⟨UsLaw.Usc.T42.«s7381a», "b/5/A", some 12⟩], quote := "conducted taking into consideration, where applicable," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "b/6", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to carry out subsection (b)", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T42.«s7381a», "b", some 1⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "c", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "education programs supplement and coordinate with, not supplant, Department activities", refs := [⟨UsLaw.Usc.T42.«s7381a», "a", some 0⟩], quote := "shall supplement and be coordinated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Science, Engineering, and Mathematics Education Fund", amt := ">= 0.3 percent of Department R&D amounts", refs := [⟨UsLaw.Usc.T42.«s7381b», "", none⟩, ⟨UsLaw.Usc.T42.«s7381c», "", none⟩, ⟨UsLaw.Usc.T42.«s7381c–1», "", none⟩], quote := "establish a Science, Engineering, and Mathematics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Fund compliance with budget submission", refs := [⟨UsLaw.Usc.T42.«s7381a», "d", some 16⟩, ⟨UsLaw.Usc.T42.«s7381a», "e/1", some 18⟩, ⟨UsLaw.Usc.T42.«s7381a», "e/2", some 19⟩, ⟨UsLaw.Usc.T42.«s7381a», "e/3", some 20⟩], quote := "submit to Congress as part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381a», "f", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize activities encouraging underrepresented students toward STEM careers", refs := [⟨UsLaw.Usc.T42.«s7381a», "a", some 0⟩], quote := "give priority to activities that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7381b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "support college and university science and engineering research appointments", quote := "Support research appointments for college and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "support high school science teacher research appointments", quote := "Support research appointments for high school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "support research apprenticeship appointments for underrepresented students", quote := "Support research apprenticeship appointments at Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "support research experience programs for high school honor students", quote := "Support research experience programs at Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "operate math and science education programs for K-12 students", quote := "Operate mathematics and science education programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish a museum-based science education program", quote := "Establish a museum-based science education program." }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish inner-city and rural partnership science and math programs", quote := "Establish collaborative inner-city and rural partnership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide paid administrative leave for employees volunteering with schools", quote := "Provide paid administrative leave for employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/9", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish volunteer talent pool of retired Department scientists and engineers", quote := "Establish a talent pool of volunteer" },
        { kind := .duty, who := "Secretary", what := "match schools and school districts with retired scientists and engineers", quote := "identify and match schools and school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/10", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Young Americans' Summer Science Camp Program", quote := "Establish a Young Americans’ Summer Science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/11", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish mathematics and science teacher program for disadvantaged students", quote := "Establish a program for mathematics and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/12", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "support graduate and undergraduate students in scientific and technical fields", quote := "Support graduate students and, through university-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/13", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "establish prefreshman enrichment program for middle-school students", quote := "Establish a prefreshman enrichment program in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/14", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "support student competitive events in science and mathematics", quote := "Support competitive events for students under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/15", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "support professional development programs for K-12 math and science teachers", quote := "Support competitively-awarded, peer-reviewed programs to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/16", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "support summer internships for K-12 math and science teachers", quote := "Support summer internships at Department research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "a/17", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "sponsor and assist critical skills workforce educational activities", quote := "Sponsor and assist in educational and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "b", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct authorized activities through Department research and development facilities", refs := [⟨UsLaw.Usc.T42.«s7381b», "a", some 0⟩], quote := "activities authorized by subsection (a) may" },
        { kind := .power, who := "Secretary", what := "designate facilities as Laboratory Cooperative Science Centers", refs := [⟨UsLaw.Usc.T42.«s7381b», "a", some 0⟩], quote := "designate facilities conducting such education activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381b», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal funds to finance authorized education activities", refs := [⟨UsLaw.Usc.T42.«s7381b», "a", some 0⟩], quote := "authorized to accept non-Federal funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7381c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Department R&D facilities to enter education partnership agreements", quote := "authorize each Department research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department research and development facility", what := "loan or transfer equipment to educational institution", refs := [⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩], quote := "loaning or transferring equipment to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Department research and development facility", what := "transfer surplus equipment to educational institution", refs := [⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩], quote := "transferring to the institution equipment determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Department research and development facility", what := "make personnel available to teach or develop science courses", refs := [⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩], quote := "making personnel of Department research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Department research and development facility", what := "involve institution faculty and students in facility research programs", refs := [⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩], quote := "involving faculty and students of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Department research and development facility", what := "cooperate with institution on academic credit for research work", refs := [⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩], quote := "cooperating with the institution in developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Department research and development facility", what := "provide academic and career advice and assistance to students", refs := [⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩], quote := "providing academic and career advice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c», "b/7", some 8⟩, rules := [{ kind := .permission, who := "Department research and development facility", what := "provide funds to educational institutions to hire liaison personnel", refs := [⟨UsLaw.Usc.T42.«s7381c», "a", some 0⟩], quote := "providing funds to educational institutions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7381c_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "institution defined under cited reference", quote := "“Hispanic-serving institution” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "historically Black college or university", what := "part B institution under cited reference", quote := "“historically Black college or university” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "entity defined under cited reference", quote := "“National Laboratory” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "science facility", what := "single-purpose research facility under cited reference", quote := "“science facility” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "tribal college", what := "tribally controlled college or university under cited reference", quote := "“tribal college” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require National Laboratory directors to increase minority institutions' participation", quote := "shall require the director of each" },
        { kind := .power, who := "Secretary", what := "require science facility heads to increase minority institutions' participation", quote := "may require the head of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "c", some 7⟩, rules := [{ kind := .other, who := "Congress", what := "describe activities under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s7381c–1», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s7381c–1», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s7381c–1», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s7381c–1», "c/3", some 10⟩, ⟨UsLaw.Usc.T42.«s7381c–1», "c/4", some 11⟩], quote := "An activity described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–1», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing carried-out activities to Congress", when := "<= 2 years after August 8, 2005", quote := "submit to Congress a report describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7381c_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand opportunities to increase STEM professionals in Department disciplines", quote := "expand opportunities to increase the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "broaden recruitment pool to increase participation from specified institutions", quote := "broaden the recruitment pool to increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish plan for broadening underrepresented STEM participation", when := "<= 1 year after August 9, 2022", refs := [⟨UsLaw.Usc.T42.«s7381c–2», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s7381c–2», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s7381c–2», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s7381c–2», "b/4", some 7⟩], quote := "submit to the Committee on Science," }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–2», "c", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for section activities", amt := ">= $2,000,000 each fiscal year", quote := "authorized to be appropriated each fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7381c_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expand opportunities and increase STEM professionals working in disciplines relevant to Department", quote := "expand opportunities and increase the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "broaden recruitment pool to increase participation from and partnerships with institutions", quote := "broaden the recruitment pool to increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 10-year educational plan to congressional committees", when := "not later than 180 days after August 9, 2022", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s7381c–3», "b/1/A/ii", some 7⟩], quote := "submit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "include internships, fellowships, employment, training, sabbaticals, and research support in plan", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "b/1/A", some 5⟩], quote := "plan under subparagraph (A) may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include outreach strategy to specified institutions in educational plan", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "b/1", some 4⟩], quote := "include in the plan under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop programs strengthening research capacity relevant to Office of Science disciplines", quote := "develop programs that strengthen the research capacity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "include enabling partnerships between research-intensive and emerging research institutions", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "c/1", some 11⟩], quote := "enabling mutually beneficial and jointly managed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "c/2/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "include soliciting research proposals, fellowships, and training programs from emerging institutions", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "c/1", some 11⟩], quote := "soliciting research proposals, fellowships, training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish university-led Traineeship Program to address STEM workforce development needs", quote := "establish a university-led Traineeship Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus Traineeship Program on workforce development and research experiences for students", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "d/1", some 16⟩], quote := "supporting workforce development and research experiences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus Traineeship Program on increasing participation from underrepresented populations", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "d/1", some 16⟩], quote := "increasing participation from underrepresented populations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include opportunities to build next-generation workforce in critical research areas", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "d/1", some 16⟩], quote := "traineeships under the Traineeship Program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish key performance indicators and expand data collection and analysis", quote := "establish key performance indicators to measure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial progress report on key performance indicators to congressional committees", when := "not later than 2 years after August 9, 2022, and every 2 years thereafter", refs := [⟨UsLaw.Usc.T42.«s7381c–3», "e/1", some 22⟩], quote := "submit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/1/A", some 26⟩, rules := [{ kind := .definition, who := "community college", what := "public higher education institution awarding predominantly or at highest an associate degree", quote := "public institution of higher education, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/1/B", some 27⟩, rules := [{ kind := .definition, who := "community college", what := "any Tribal college or university", quote := "any Tribal college or university" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/2", some 28⟩, rules := [{ kind := .definition, who := "dislocated worker", what := "as defined in referenced provision", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/3", some 29⟩, rules := [{ kind := .definition, who := "Hispanic-serving institution", what := "as defined in referenced provision", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/4", some 30⟩, rules := [{ kind := .definition, who := "Historically Black College or University", what := "part B institution as defined in referenced provision", quote := "has the meaning given the term “part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/5", some 31⟩, rules := [{ kind := .definition, who := "institution in an eligible jurisdiction", what := "institution of higher education located in an eligible jurisdiction", quote := "means an institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/6", some 32⟩, rules := [{ kind := .definition, who := "minority-serving institution", what := "includes entities described in referenced paragraphs", quote := "includes the entities described in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/7", some 33⟩, rules := [{ kind := .definition, who := "STEM", what := "subjects listed in section 2 of STEM Education Act of 2015", quote := "means the subjects listed in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381c–3», "f/8", some 34⟩, rules := [{ kind := .definition, who := "Tribal College or University", what := "as defined in referenced provision", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s7381d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381d», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", scope := "this subchapter", quote := "means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381d», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", scope := "this subchapter", quote := "means the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381d», "3", some 2⟩, rules := [{ kind := .definition, who := "Department research and development facilities", what := "all Department National Laboratories, R&D facilities, programs, and contractor-operated facilities", scope := "this subchapter", quote := "means all Department of Energy single-purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381d», "4", some 3⟩, rules := [{ kind := .definition, who := "local educational agency", what := "as defined by section 2891(12) of title 20", scope := "this subchapter", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381d», "5", some 4⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "as defined in referenced provision", scope := "this subchapter", quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7381e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381e», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for university research support and education programs", amt := "$40,000,000 for each of fiscal years 2023 through 2027", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s7381g : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381g», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Science, Engineering, and Mathematics Education", scope := "this part", quote := "means the Director of Science, Engineering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381g», "2", some 1⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "as defined in referenced provision", scope := "this part", quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7381l : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "a/1", some 1⟩, rules := [{ kind := .definition, who := "high-need public secondary school", what := "secondary school where 40 percent or more students are low-income", scope := "this section", quote := "40 percent or more of the students" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "a/2", some 2⟩, rules := [{ kind := .definition, who := "high-need public secondary school", what := "secondary school designated with school locale code 41, 42, or 43", scope := "this section", quote := "designated with a school locale code" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program supporting Center of Excellence in high-need public secondary school", refs := [⟨UsLaw.Usc.T42.«s7381l», "f", some 11⟩], quote := "establish at each of the National Laboratories" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "c/1", some 5⟩, rules := [{ kind := .duty, who := "high-need public secondary school, National Laboratory", what := "form partnership with education department of an institution of higher education", refs := [⟨UsLaw.Usc.T42.«s7381l», "g", some 14⟩], quote := "shall form a partnership with a school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "c/2", some 6⟩, rules := [{ kind := .permission, who := "high-need public secondary school, National Laboratory", what := "include nonprofit entity with demonstrated science or mathematics experience in partnership", quote := "partnership may include a nonprofit entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria to guide National Laboratories in selecting Center sites", quote := "establish criteria to guide the National Laboratories" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "d/2", some 9⟩, rules := [{ kind := .duty, who := "National Laboratory", what := "select site for Center of Excellence through open, competitive process", quote := "select a site for a Center of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish goals and performance assessments for each Center of Excellence", refs := [⟨UsLaw.Usc.T42.«s7381l», "b", some 3⟩], quote := "establish goals and performance assessments for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "make available National Laboratory staff to assist teachers teaching STEM courses", refs := [⟨UsLaw.Usc.T42.«s7381b», "", none⟩, ⟨UsLaw.Usc.T42.«s7381c», "", none⟩], quote := "to assist teachers in teaching a course" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "make available National Laboratory scientific equipment for teaching Center courses", refs := [⟨UsLaw.Usc.T42.«s7381b», "", none⟩, ⟨UsLaw.Usc.T42.«s7381c», "", none⟩], quote := "to use National Laboratory scientific equipment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Center of Excellence", what := "ensure clinical practicum, student teaching, or internships for teacher candidates", quote := "provision of clinical practicum, student teaching" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Center of Excellence", what := "ensure supervision and mentoring for teacher candidates in teacher preparation program", quote := "provision of supervision and mentoring for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "g/3", some 17⟩, rules := [{ kind := .duty, who := "Center of Excellence", what := "ensure professional development for veteran teachers in regional public secondary schools", quote := "provision of professional development for veteran" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "h", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider performance assessment results in determining contractor award fee", refs := [⟨UsLaw.Usc.T42.«s7381l», "e", some 10⟩], quote := "consider the results of performance assessments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "i/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "develop evaluation and accountability plan objectively measuring activity impact", quote := "develop an evaluation and accountability plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "i/2", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "disseminate information obtained from impact measurements", refs := [⟨UsLaw.Usc.T42.«s7381l», "i/1", some 20⟩], quote := "disseminate information obtained from those measurements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381l», "j", some 22⟩, rules := [{ kind := .effect, who := "§", what := "does not displace or affect similar programs existing as of August 9, 2007", when := "as of August 9, 2007", quote := "displaces or otherwise affects any similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7381n : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible partner", what := "higher education STEM department coordinating with higher education teacher training program", scope := "this section", quote := "science, engineering, or mathematics department at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible partner", what := "nonprofit entity with expertise in STEM teacher professional development", scope := "this section", quote := "nonprofit entity with expertise in providing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/2", some 4⟩, rules := [{ kind := .definition, who := "summer institute", what := "institute hosted by National Laboratory or eligible partner meeting specified criteria", scope := "this section", refs := [⟨UsLaw.Usc.T42.«s7381n», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s7381n», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T42.«s7381n», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T42.«s7381n», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T42.«s7381n», "a/2/E", some 9⟩], quote := "means an institute, operated during the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish or expand summer institute programs at each National Laboratory", refs := [⟨UsLaw.Usc.T42.«s7381n», "b/3", some 20⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/4", some 27⟩], quote := "establish or expand programs of summer institutes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and provide assistance to eligible partners for summer institute programs", refs := [⟨UsLaw.Usc.T42.«s7381n», "b/2/C", some 17⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/3", some 20⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/4", some 27⟩], quote := "identify and provide assistance as described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require partner institutions describe program administration capability and assistance to National Laboratory", refs := [⟨UsLaw.Usc.T42.«s7381n», "b/2/B/i", some 15⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/2/B/ii", some 16⟩], quote := "require that partner institutions describe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "make available authorized funds for National Laboratory staff and equipment assistance", refs := [⟨UsLaw.Usc.T42.«s7381b», "", none⟩, ⟨UsLaw.Usc.T42.«s7381c», "", none⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/2/C/i", some 18⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/2/C/ii", some 19⟩], quote := "make available funds authorized under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary, Director, eligible partner", what := "use authorized funds for required teacher professional development and training activities", refs := [⟨UsLaw.Usc.T42.«s7381n», "b/3/A", some 21⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/3/B", some 22⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/3/C", some 25⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/3/D", some 26⟩], quote := "Funds authorized under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/3/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/4", some 27⟩, rules := [{ kind := .permission, who := "Secretary, Director, eligible partner", what := "use authorized funds for training materials, staff expenses, instruction, and stipends", refs := [⟨UsLaw.Usc.T42.«s7381n», "b/4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/4/B", some 29⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/4/C", some 30⟩, ⟨UsLaw.Usc.T42.«s7381n», "b/4/D", some 31⟩], quote := "Funds authorized under this section may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/4/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "b/4/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "c", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "ensure summer institutes train teachers from diverse, high-need, and underrepresented groups", refs := [⟨UsLaw.Usc.T42.«s7381n», "c/1", some 33⟩, ⟨UsLaw.Usc.T42.«s7381n», "c/2", some 34⟩, ⟨UsLaw.Usc.T42.«s7381n», "c/3", some 35⟩], quote := "ensure that each summer institute program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "c/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "c/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "d", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "consult and coordinate with Education Secretary and NSF Director on implementation", refs := [⟨UsLaw.Usc.T42.«s7381n», "b", some 10⟩], quote := "consult and coordinate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "develop evaluation and accountability plan measuring impact of funded activities", refs := [⟨UsLaw.Usc.T42.«s7381n», "e/2", some 39⟩], quote := "develop an evaluation and accountability plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "e/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "e/3", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on teacher STEM skill improvement with budget submission", quote := "submit to Congress with the annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "f", some 43⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for summer institutes", amt := "$15M (2008), $20M (2009), $25M (2010), $25M annually (2011-2013)", refs := [⟨UsLaw.Usc.T42.«s7381n», "f/1", some 44⟩, ⟨UsLaw.Usc.T42.«s7381n», "f/2", some 45⟩, ⟨UsLaw.Usc.T42.«s7381n», "f/3", some 46⟩, ⟨UsLaw.Usc.T42.«s7381n», "f/4", some 47⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "f/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381n», "f/4", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s7381r : Coverage :=
  { sec := UsLaw.Usc.T42.«s7381r»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7381r», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish mentoring program for women and underrepresented minorities in STEM careers", quote := "establish a program to recruit and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381r», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "pair mentors with women and minorities in specified STEM programs", quote := "pair mentors with women and minorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381r», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7381r», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use metrics annually to evaluate mentoring program success", refs := [⟨UsLaw.Usc.T42.«s7381r», "a", some 0⟩], quote := "use metrics to evaluate the success" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7381r», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress describing evaluation results", refs := [⟨UsLaw.Usc.T42.«s7381r», "c/1", some 3⟩], quote := "submit to Congress a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7382 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7382»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7382», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Department mathematics and science capabilities and teacher fellowship program", refs := [⟨UsLaw.Usc.T42.«s7382», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s7382», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s7382», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s7382», "4", some 3⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7382a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7382a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7382a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish national fellowship program for elementary and secondary math and science teachers", scope := "this subchapter", quote := "establish within the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382a», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship recipient", what := "known as an Albert Einstein Fellow", scope := "this subchapter", quote := "shall be known as an “Albert" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7382b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7382b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7382b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382b», "1", some 0⟩, rules := [{ kind := .definition, who := "elementary school", what := "as defined in referenced provision", scope := "this subchapter", quote := "has the meaning provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382b», "2", some 1⟩, rules := [{ kind := .definition, who := "local educational agency", what := "as defined in referenced provision", scope := "this subchapter", quote := "has the meaning provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382b», "3", some 2⟩, rules := [{ kind := .definition, who := "secondary school", what := "as defined in referenced provision", scope := "this subchapter", quote := "has the meaning provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382b», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", scope := "this subchapter", quote := "means the Secretary of Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7382c : Coverage :=
  { sec := UsLaw.Usc.T42.«s7382c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Program providing 12 teacher fellowships each fiscal year", quote := "establish the Albert Einstein Distinguished Educator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce number of fellowships awarded if appropriated funds are insufficient", refs := [⟨UsLaw.Usc.T42.«s7382c», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s7382c», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s7382c», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s7382c», "a/2/D", some 6⟩], quote := "reduce the number of fellowships awarded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/D/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/2/D/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/3", some 12⟩, rules := [{ kind := .effect, who := "fellowship", what := "awarded for ten months coinciding to extent practicable with academic year", scope := "this subchapter", quote := "awarded for a period of ten" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/4", some 13⟩, rules := [{ kind := .right, who := "elementary or secondary math or science teacher", what := "eligible for fellowship upon required demonstrations", refs := [⟨UsLaw.Usc.T42.«s7382c», "a/4/A", some 14⟩, ⟨UsLaw.Usc.T42.«s7382c», "a/4/B", some 15⟩, ⟨UsLaw.Usc.T42.«s7382c», "a/4/C/i", some 17⟩, ⟨UsLaw.Usc.T42.«s7382c», "a/4/C/ii", some 18⟩], quote := "eligible for a fellowship under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/4/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "a/4/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and administer application and selection process for Program fellowships", refs := [⟨UsLaw.Usc.T42.«s7382c», "c", some 25⟩], quote := "provide for the development and administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Program information and invite applications in professional publications", quote := "provide for the publication of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 12 math and 12 science teachers from applicant pool", quote := "select from the pool of applicants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop orientation program for fellowship recipients", quote := "develop a program of orientation for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "b/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual Program report and evaluation to congressional committees", when := "not later than August 31 of each year in which fellowships are awarded", quote := "prepare and submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange for 24 semifinalists to travel to Washington, D.C. for interviews", refs := [⟨UsLaw.Usc.T42.«s7382c», "c/2", some 27⟩], quote := "arrange for the 24 semifinalists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "select and announce fellowship recipient names", when := "not later than May 1 of preceding year", quote := "select and announce the names of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "select three fellowship recipients assigned to Department of Energy", quote := "select three fellowship recipients who shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Senate Majority Leader, Senate Minority Leader", what := "each select one fellowship recipient assigned to Senate", quote := "each select a fellowship recipient who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iii", some 32⟩, rules := [{ kind := .duty, who := "Speaker of the House, House Minority Leader", what := "each select one fellowship recipient assigned to House of Representatives", quote := "each select a fellowship recipient who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv", some 33⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "each select one fellowship recipient assigned within their administering entity", refs := [⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/I", some 34⟩, ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/II", some 35⟩, ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/III", some 36⟩, ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/IV", some 37⟩, ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/V", some 38⟩], quote := "select one fellowship recipient who shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/III", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/IV", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7382c», "c/2/B/iv/V", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s7382d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7382d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7382d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fellowship recipient at rate not exceeding minimum annual rate for GS-13", scope := "this subchapter", quote := "paid during the fellowship period at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure no local educational agency penalizes participating teacher", quote := "seek to ensure that no local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7382e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7382e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7382e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish partnership to conduct environmentally-related education programs", quote := "Secretary is authorized to establish a partnership" }] }],
    worded := [some 0] }

noncomputable def c_s7382f : Coverage :=
  { sec := UsLaw.Usc.T42.«s7382f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7382f», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for the Program", amt := "$700,000; such sums as necessary", quote := "authorized to be appropriated for the Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7382f», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for WERC program", amt := "such sums as may be necessary", quote := "authorized to be appropriated for the WERC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7383 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7383»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7383», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission on Safeguards, Security, and Counterintelligence", what := "established at Department of Energy Facilities", quote := "There is hereby established a commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "chairman of Senate Armed Services Committee", what := "appoint two Commission members", quote := "Two shall be appointed by the chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "ranking member of Senate Armed Services Committee", what := "appoint one Commission member", quote := "One shall be appointed by the ranking member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "chairman of House Armed Services Committee", what := "appoint two Commission members", quote := "Two shall be appointed by the chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "ranking member of House Armed Services Committee", what := "appoint one Commission member", quote := "One shall be appointed by the ranking member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1/E", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint one Commission member", quote := "One shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1/F", some 8⟩, rules := [{ kind := .power, who := "Director of the FBI", what := "appoint one Commission member", quote := "One shall be appointed by the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/1/G", some 9⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "appoint one Commission member", quote := "One shall be appointed by the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/2", some 10⟩, rules := [{ kind := .effect, who := "members of the Commission", what := "serve four year terms", exc := ["b/2/A", "b/2/B", "b/2/C"], quote := "appointed for four year terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "one initially appointed member", what := "serve term of two years", refs := [⟨UsLaw.Usc.T42.«s7383», "b/1/A", some 3⟩], quote := "serve a term of two years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "one initially appointed member", what := "serve term of two years", refs := [⟨UsLaw.Usc.T42.«s7383», "b/1/C", some 5⟩], quote := "serve a term of two years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "member initially appointed", what := "serve term of two years", refs := [⟨UsLaw.Usc.T42.«s7383», "b/1/E", some 7⟩], quote := "The member initially appointed under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner as original appointment", quote := "Any vacancy in the Commission shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "chairman of Senate Armed Services Committee", what := "designate Commission chairman from paragraph (1)(A) members", when := "five members appointed", refs := [⟨UsLaw.Usc.T42.«s7383», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s7383», "b/1/A", some 3⟩], quote := "shall designate the chairman of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/4/B", some 17⟩, rules := [{ kind := .permission, who := "chairman of Senate Armed Services Committee", what := "designate Commission chairman", when := "five members appointed", refs := [⟨UsLaw.Usc.T42.«s7383», "b/1", some 2⟩], quote := "chairman of the Commission may be designated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/5", some 18⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint initial members of the Commission", when := "not later than 60 days after October 5, 1999", quote := "initial members of the Commission shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/6", some 19⟩, rules := [{ kind := .duty, who := "members of the Commission", what := "establish procedures for Commission activities", quote := "shall establish procedures for the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/7", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "meet not less often than once every three months", quote := "Commission shall meet not less often than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "b/8", some 21⟩, rules := [{ kind := .permission, who := "Commission", what := "commence activities", when := "upon designation of chairman under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s7383», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T42.«s7383», "b/4/B", some 17⟩], quote := "Commission may commence its activities under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/1/A", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "determine adequacy of safeguards, security, and counterintelligence activities", quote := "determine the adequacy of those activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/1/B", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "make recommendations for necessary actions to ensure security", quote := "make recommendations for actions the Commission determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze sufficiency of Design Threat Basis documents", refs := [⟨UsLaw.Usc.T42.«s7383», "c/1", some 23⟩], quote := "An analysis of the sufficiency of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "visit Department facilities to assess safeguards, security, and counterintelligence", refs := [⟨UsLaw.Usc.T42.«s7383», "c/1", some 23⟩], quote := "Visits to Department facilities to assess the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/2/C", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate specific concerns in Department reports", refs := [⟨UsLaw.Usc.T42.«s7383», "c/1", some 23⟩], quote := "Evaluations of specific concerns set forth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/2/D", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "review relevant laws, orders, and requirements", refs := [⟨UsLaw.Usc.T42.«s7383», "c/1", some 23⟩], quote := "Reviews of relevant laws, Department orders, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "c/2/E", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct other activities Secretary of Energy considers appropriate", refs := [⟨UsLaw.Usc.T42.«s7383», "c/1", some 23⟩], quote := "Any other activities relating to safeguards, security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on activities during preceding year", when := "not later than February 15 each year", quote := "Commission shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "d/2/A", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "describe Commission activities in annual report", refs := [⟨UsLaw.Usc.T42.«s7383», "d/1", some 33⟩], quote := "shall describe the activities of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "d/2/B", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth proposals for changes in safeguards, security, or counterintelligence", refs := [⟨UsLaw.Usc.T42.«s7383», "d/1", some 33⟩], quote := "shall set forth proposals for any changes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "d/2/C", some 37⟩, rules := [{ kind := .permission, who := "Commission", what := "include other recommendations for legislation or administrative action", refs := [⟨UsLaw.Usc.T42.«s7383», "d/1", some 33⟩], quote := "may include any other recommendations for legislation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e/1/A", some 40⟩, rules := [{ kind := .right, who := "non-Federal Commission member", what := "compensation at Executive Schedule level V daily equivalent", quote := "compensated at a rate equal to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e/1/B", some 41⟩, rules := [{ kind := .duty, who := "Federal Commission members", what := "serve without compensation for Commission service", quote := "shall serve without compensation by reason of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e/2", some 42⟩, rules := [{ kind := .right, who := "members of the Commission", what := "travel expenses including per diem", quote := "allowed travel expenses, including per diem in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e/3/A", some 44⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and terminate necessary personnel", quote := "appoint and terminate such personnel as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e/3/B", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "fix compensation of Commission personnel", quote := "fix the compensation of the personnel of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e/4", some 46⟩, rules := [{ kind := .power, who := "Federal agency", what := "detail officer or employee to Commission without reimbursement", quote := "Any officer or employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "e/5", some 47⟩, rules := [{ kind := .duty, who := "members and employees of the Commission", what := "hold appropriate security clearances", quote := "shall hold security clearances appropriate for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "f", some 48⟩, rules := [{ kind := .exemption, who := "activities of the Commission", what := "chapter 10 of title 5 does not apply", quote := "provisions of chapter 10 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "g/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make available up to $1,000,000 for Commission activities", amt := "up to $1,000,000", quote := "Secretary of Energy shall make available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383», "g/2", some 51⟩, rules := [{ kind := .effect, who := "funds made available to Commission", what := "remain available until expended", refs := [⟨UsLaw.Usc.T42.«s7383», "g/1", some 50⟩], quote := "shall remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s7383i : Coverage :=
  { sec := UsLaw.Usc.T42.«s7383i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "1/A", some 1⟩, rules := [{ kind := .definition, who := "national laboratory", what := "Lawrence Livermore National Laboratory", quote := "Lawrence Livermore National Laboratory, Livermore, California" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "1/B", some 2⟩, rules := [{ kind := .definition, who := "national laboratory", what := "Los Alamos National Laboratory", quote := "Los Alamos National Laboratory, Los Alamos, New" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "1/C", some 3⟩, rules := [{ kind := .definition, who := "national laboratory", what := "Sandia National Laboratories", quote := "Sandia National Laboratories, Albuquerque, New Mexico and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "2/A", some 5⟩, rules := [{ kind := .definition, who := "nuclear weapons production facility", what := "Kansas City Plant", quote := "Kansas City Plant, Kansas City, Missouri" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "2/B", some 6⟩, rules := [{ kind := .definition, who := "nuclear weapons production facility", what := "Pantex Plant", quote := "Pantex Plant, Amarillo, Texas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "2/C", some 7⟩, rules := [{ kind := .definition, who := "nuclear weapons production facility", what := "Y–12 Plant", quote := "Y–12 Plant, Oak Ridge, Tennessee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "2/D", some 8⟩, rules := [{ kind := .definition, who := "nuclear weapons production facility", what := "tritium operations at Savannah River Site", quote := "tritium operations at the Savannah River Site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7383i», "2/E", some 9⟩, rules := [{ kind := .definition, who := "nuclear weapons production facility", what := "Nevada Test Site", quote := "Nevada Test Site, Nevada" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7383j : Coverage :=
  { sec := UsLaw.Usc.T42.«s7383j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7383j», "", none⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "meaning given that term in linked citation", quote := "term “Restricted Data” has the meaning" }] }],
    worded := [none] }

noncomputable def c_s7384 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on nuclear activities hazards", quote := "Federal nuclear activities have been explicitly recognized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on worker risks without consent", quote := "nuclear weapons workers at sites of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on self-regulation and unmonitored exposures", quote := "Many previously secret records have documented unmonitored" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on litigation deterring compensation claims", quote := "policy of the Department of Energy has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on scientific studies of cancer and disease", quote := "scientific findings have emerged that indicate that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings linking beryllium and radiation to disease", quote := "linking exposure to occupational hazards with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on inadequacy of State workers' compensation", quote := "State workers’ compensation programs do not provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that civilian workers should have efficient compensation", quote := "civilian men and women who, over the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Secretary's announcement to seek compensation", quote := "Secretary of Energy announced that the Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on failure to provide legislative proposals", quote := "Administration has failed to provide Congress with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that program should be established for compensation", quote := "program should be established to provide compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that compensation fund should be established", quote := "fund for payment of such compensation should" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that payments occur only after specified conditions", refs := [⟨UsLaw.Usc.T42.«s7384», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T42.«s7384», "b/3/B", some 16⟩, ⟨UsLaw.Usc.T42.«s7384», "b/3/C", some 17⟩, ⟨UsLaw.Usc.T42.«s7384», "b/3/D", some 18⟩], quote := "payments from that fund should be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384», "b/4", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that fund payments should commence by fiscal 2002", quote := "payments from that fund should commence not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7384d : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384d», "a", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "carry out Energy Employees Occupational Illness Compensation Program", quote := "established a program to be known as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384d», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide timely compensation for work-related illnesses", quote := "purpose of the compensation program is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384d», "c", some 2⟩, rules := [{ kind := .effect, who := "covered employees", what := "eligibility determined under part B as modified by law", quote := "eligibility of covered employees for compensation under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7384e : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "a", some 0⟩, rules := [{ kind := .establishment, who := "Energy Employees Occupational Illness Compensation Fund", what := "established on books of the Treasury", quote := "established on the books of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compensation fund", what := "consists of amounts appropriated pursuant to authorization", quote := "Amounts appropriated to the compensation fund pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compensation fund", what := "consists of amounts transferred under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s7384e», "c", some 4⟩], quote := "Amounts transferred to the compensation fund under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer necessary amounts from General Fund upon exhaustion", cond := ["exhaustion of amounts attributable to authorization"], quote := "Secretary of the Treasury shall transfer directly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "d", some 5⟩, rules := [{ kind := .duty, who := "program administrator", what := "use amounts in compensation fund for compensation program", exc := ["e"], refs := [⟨UsLaw.Usc.T42.«s7384e», "e", some 6⟩], quote := "amounts in the compensation fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "e", some 6⟩, rules := [{ kind := .prohibition, who := "program administrator", what := "pay administrative costs from compensation fund or deduct from individual", quote := "No cost incurred in carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384e», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest fund amounts; credit interest and proceeds to fund", quote := "Amounts in the compensation fund shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7384f : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit legislative proposal to Congress to implement compensation program", when := "not later than March 15, 2001", refs := [⟨UsLaw.Usc.T42.«s7384f», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7384f», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7384f», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s7384f», "a/4", some 4⟩], quote := "President shall submit to Congress a proposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include recommendations for types of compensation and benefits", refs := [⟨UsLaw.Usc.T42.«s7384f», "a", some 0⟩], quote := "types of compensation and benefits, including lost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include recommendations for adjustments to administer program", refs := [⟨UsLaw.Usc.T42.«s7384f», "a", some 0⟩], quote := "Any adjustments or modifications necessary to appropriately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include recommendation whether to expand program to toxic substances", refs := [⟨UsLaw.Usc.T42.«s7384f», "a", some 0⟩], quote := "Whether to expand the compensation program to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include recommendation whether to expand Special Exposure Cohort class", refs := [⟨UsLaw.Usc.T42.«s7384f», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7384l», "14", some 69⟩], quote := "Whether to expand the class of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of number of exposed covered employees", refs := [⟨UsLaw.Usc.T42.«s7384f», "a", some 0⟩], quote := "estimate of the number of covered employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384f», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of required amounts for compensation and benefits", refs := [⟨UsLaw.Usc.T42.«s7384f», "a", some 0⟩], quote := "estimate, for each fiscal year of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7384g : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384g», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "use $25,000,000 to carry out subchapter", amt := "$25,000,000", quote := "$25,000,000 may be used for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384g», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Energy Employees Occupational Illness Compensation Fund", amt := "$250,000,000", quote := "authorized to be appropriated $250,000,000 to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7384l : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "1/A", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "covered beryllium employee", refs := [⟨UsLaw.Usc.T42.«s7384l», "7", some 25⟩], quote := "A covered beryllium employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "1/B", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "covered employee with cancer", refs := [⟨UsLaw.Usc.T42.«s7384l», "9", some 37⟩], quote := "A covered employee with cancer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "1/C", some 3⟩, rules := [{ kind := .definition, who := "covered employee", what := "covered employee with chronic silicosis", refs := [⟨UsLaw.Usc.T42.«s7384l», "15", some 77⟩], quote := "a covered employee with chronic silicosis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "2", some 4⟩, rules := [{ kind := .definition, who := "atomic weapon", what := "meaning given that term in ref", refs := [⟨UsLaw.Usc.T42.«s2014», "d", some 3⟩], quote := "meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "3/A", some 6⟩, rules := [{ kind := .definition, who := "atomic weapons employee", what := "individual employed by atomic weapons employer processing radiation material", quote := "An individual employed by an atomic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "3/B/i", some 8⟩, rules := [{ kind := .definition, who := "atomic weapons employee", what := "individual employed at residual contamination facility by employer during period", refs := [⟨UsLaw.Usc.T42.«s7384l», "3/B/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s7384l», "3/B/iii", some 10⟩], quote := "at a facility with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "3/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "4", some 11⟩, rules := [{ kind := .definition, who := "atomic weapons employer", what := "non-US entity processing radiation material designated by Secretary", refs := [⟨UsLaw.Usc.T42.«s7384l», "4/A", some 12⟩, ⟨UsLaw.Usc.T42.«s7384l», "4/B", some 13⟩], quote := "entity, other than the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "5", some 14⟩, rules := [{ kind := .definition, who := "atomic weapons employer facility", what := "employer-owned facility used to process radiation material for weapon", refs := [⟨UsLaw.Usc.T42.«s7384l», "4", some 11⟩], quote := "facility, owned by an atomic weapons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/A", some 16⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "Atomics International", quote := "Atomics International" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/B", some 17⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "Brush Wellman, Incorporated, and its predecessor", quote := "Brush Wellman, Incorporated, and its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/C", some 18⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "General Atomics", quote := "General Atomics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/D", some 19⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "General Electric Company", quote := "General Electric Company" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/E", some 20⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "NGK Metals Corporation and its predecessors", quote := "NGK Metals Corporation and its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/F", some 21⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "Nuclear Materials and Equipment Corporation", quote := "Nuclear Materials and Equipment Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/G", some 22⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "StarMet Corporation and its predecessor", quote := "StarMet Corporation and its predecessor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/H", some 23⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "Wyman Gordan, Incorporated", quote := "Wyman Gordan, Incorporated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "6/I", some 24⟩, rules := [{ kind := .definition, who := "beryllium vendor", what := "vendor, processor, or producer designated under ref", refs := [⟨UsLaw.Usc.T42.«s7384m», "", none⟩], quote := "designated as a beryllium vendor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "7/A", some 26⟩, rules := [{ kind := .definition, who := "covered beryllium employee", what := "employee exposed to beryllium at DOE or vendor facility", cond := ["exposed to beryllium in performance of duty"], refs := [⟨UsLaw.Usc.T42.«s7384n», "a", some 0⟩], quote := "exposed to beryllium at a Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "7/B/i", some 28⟩, rules := [{ kind := .definition, who := "covered beryllium employee", what := "employee of entity contracting with DOE for facility", cond := ["exposed to beryllium in performance of duty"], refs := [⟨UsLaw.Usc.T42.«s7384n», "a", some 0⟩], quote := "entity that contracted with the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "7/B/ii", some 29⟩, rules := [{ kind := .definition, who := "covered beryllium employee", what := "employee of contractor providing services at DOE facility", cond := ["exposed to beryllium in performance of duty"], refs := [⟨UsLaw.Usc.T42.«s7384n», "a", some 0⟩], quote := "contractor or subcontractor that provided services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "7/C", some 30⟩, rules := [{ kind := .definition, who := "covered beryllium employee", what := "employee of beryllium vendor during production or processing period", cond := ["exposed to beryllium in performance of duty"], refs := [⟨UsLaw.Usc.T42.«s7384n», "a", some 0⟩], quote := "employee of a beryllium vendor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "8/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "8/A/i", some 33⟩, rules := [{ kind := .definition, who := "covered beryllium illness", what := "beryllium sensitivity established by abnormal test", quote := "abnormal beryllium lymphocyte proliferation test" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "8/A/ii", some 34⟩, rules := [{ kind := .definition, who := "covered beryllium illness", what := "beryllium sensitivity established by three borderline tests over 3 years", quote := "three borderline beryllium lymphocyte proliferation tests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "8/B", some 35⟩, rules := [{ kind := .definition, who := "covered beryllium illness", what := "established chronic beryllium disease", refs := [⟨UsLaw.Usc.T42.«s7384l», "13", some 56⟩], quote := "Established chronic beryllium disease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "8/C", some 36⟩, rules := [{ kind := .definition, who := "covered beryllium illness", what := "consequence of covered beryllium illness", refs := [⟨UsLaw.Usc.T42.«s7384l», "8/A", some 32⟩, ⟨UsLaw.Usc.T42.«s7384l», "8/B", some 35⟩], quote := "sustained as a consequence of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "9/A", some 38⟩, rules := [{ kind := .definition, who := "covered employee with cancer", what := "individual with cancer who is Special Exposure Cohort member", cond := ["contracted cancer after beginning facility employment"], refs := [⟨UsLaw.Usc.T42.«s7384l», "14", some 69⟩], quote := "individual with a specified cancer who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "9/B/i", some 40⟩, rules := [{ kind := .definition, who := "covered employee with cancer", what := "individual with specified cancer sustained in performance of duty", cond := ["sustained cancer in performance of duty"], refs := [⟨UsLaw.Usc.T42.«s7384l», "9/B/ii", some 41⟩, ⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩], quote := "individual with cancer specified in subclause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "9/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "9/B/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "9/B/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "9/B/ii/III", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "10", some 45⟩, rules := [{ kind := .effect, who := "Department of Energy", what := "includes predecessor agencies including Manhattan Engineering District", quote := "includes the predecessor agencies of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "11", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "11/A", some 47⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "researcher in residence at DOE facility aggregating at least 24 months", quote := "researcher for one or more periods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "11/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "11/B/i", some 49⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "individual employed by DOE management or remediation contractor", quote := "entity that contracted with the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "11/B/ii", some 50⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "individual employed by service contractor at DOE facility", quote := "contractor or subcontractor that provided services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "12", some 51⟩, rules := [{ kind := .definition, who := "Department of Energy facility", what := "building or grounds used by DOE with proprietary interest or contract", refs := [⟨UsLaw.Usc.T42.«s7384l», "12/A", some 52⟩, ⟨UsLaw.Usc.T42.«s7384l», "12/B", some 53⟩], quote := "building, structure, or premise, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "12/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "12/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "12/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "12/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/A", some 57⟩, rules := [{ kind := .definition, who := "established chronic beryllium disease", what := "post-1992 beryllium sensitivity together with consistent lung pathology", when := "diagnoses on or after January 1, 1993", refs := [⟨UsLaw.Usc.T42.«s7384l», "8/A", some 32⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/A/i", some 58⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/A/ii", some 59⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/A/iii", some 60⟩], quote := "For diagnoses on or after January" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/A/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B", some 61⟩, rules := [{ kind := .definition, who := "established chronic beryllium disease", what := "pre-1993 exposure history plus any three specified criteria", when := "diagnoses before January 1, 1993", refs := [⟨UsLaw.Usc.T42.«s7384l», "13/B/i", some 62⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/I", some 64⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/II", some 65⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/III", some 66⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/IV", some 67⟩, ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/V", some 68⟩], quote := "For diagnoses before January 1, 1993" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/I", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/III", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/IV", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "13/B/ii/V", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "14", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "14/A", some 70⟩, rules := [{ kind := .definition, who := "member of the Special Exposure Cohort", what := "employee at named gaseous diffusion plant 250 days meeting monitoring conditions", when := "before February 1, 1992", refs := [⟨UsLaw.Usc.T42.«s7384l», "14/A/i", some 71⟩, ⟨UsLaw.Usc.T42.«s7384l», "14/A/ii", some 72⟩], quote := "aggregating at least 250 work" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "14/A/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "14/A/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "14/B", some 73⟩, rules := [{ kind := .definition, who := "member of the Special Exposure Cohort", what := "employee on Amchitka Island exposed to radiation from tests", when := "before January 1, 1974", quote := "Amchitka Island, Alaska, and was" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "14/C/i", some 75⟩, rules := [{ kind := .definition, who := "member of the Special Exposure Cohort", what := "individual designated by the President under compensation program", refs := [⟨UsLaw.Usc.T42.«s7384l», "14/C/ii", some 76⟩, ⟨UsLaw.Usc.T42.«s7384q», "", none⟩], quote := "designated as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "14/C/ii", some 76⟩, rules := [{ kind := .effect, who := "designation under clause (i)", what := "takes effect 30 days after President submits report to Congress", exc := ["Congress otherwise provides"], refs := [⟨UsLaw.Usc.T42.«s7384l», "14/C/i", some 75⟩], quote := "take effect on the date that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "15", some 77⟩, rules := [{ kind := .definition, who := "occupational illness", what := "covered beryllium illness, paragraph (9)(B) cancer, specified cancer, or chronic silicosis", refs := [⟨UsLaw.Usc.T42.«s7384l», "8", some 31⟩, ⟨UsLaw.Usc.T42.«s7384l», "9/B", some 39⟩, ⟨UsLaw.Usc.T42.«s7384l», "17", some 84⟩], quote := "covered beryllium illness, cancer referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "16", some 78⟩, rules := [{ kind := .definition, who := "radiation", what := "ionizing radiation in form of alpha, beta, neutrons, gamma, or particles", refs := [⟨UsLaw.Usc.T42.«s7384l», "16/A", some 79⟩, ⟨UsLaw.Usc.T42.«s7384l», "16/B", some 80⟩, ⟨UsLaw.Usc.T42.«s7384l», "16/C", some 81⟩, ⟨UsLaw.Usc.T42.«s7384l», "16/D", some 82⟩, ⟨UsLaw.Usc.T42.«s7384l», "16/E", some 83⟩], quote := "ionizing radiation in the form of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "16/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "16/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "16/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "16/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "16/E", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "17", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "17/A", some 85⟩, rules := [{ kind := .definition, who := "specified cancer", what := "specified disease defined in Radiation Exposure Compensation Act", refs := [⟨UsLaw.Usc.T42.«s2210», "n", some 109⟩], quote := "A specified disease, as that term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "17/B", some 86⟩, rules := [{ kind := .definition, who := "specified cancer", what := "bone cancer", quote := "Bone cancer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "17/C", some 87⟩, rules := [{ kind := .definition, who := "specified cancer", what := "renal cancers", quote := "Renal cancers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384l», "17/D", some 88⟩, rules := [{ kind := .definition, who := "specified cancer", what := "non-chronic lymphocytic leukemia meeting age and latency conditions", cond := ["initial exposure before 21 and onset after two years"], quote := "Leukemia (other than chronic lymphocytic leukemia)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s7384m : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384m», "", none⟩, rules := [{ kind := .power, who := "President", what := "may designate additional beryllium vendors", when := "not later than December 31, 2002", refs := [⟨UsLaw.Usc.T42.«s7384l», "6", some 15⟩], quote := "designate as a beryllium vendor for" }] }],
    worded := [none] }

noncomputable def c_s7384n : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "a", some 0⟩, rules := [{ kind := .effect, who := "covered beryllium employee", what := "determined exposed to beryllium in performance of duty", exc := ["substantial evidence to the contrary"], refs := [⟨UsLaw.Usc.T42.«s7384n», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7384n», "a/2", some 2⟩], quote := "determined to have been exposed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩, rules := [{ kind := .effect, who := "individual with specified cancer", what := "determined sustained cancer in performance of duty", cond := ["cancer at least as likely as not related to employment"], refs := [⟨UsLaw.Usc.T42.«s7384l», "9/B/ii", some 41⟩, ⟨UsLaw.Usc.T42.«s7384n», "c", some 4⟩], quote := "sustained that cancer in the performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "establish guidelines for making cancer determinations", refs := [⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩], quote := "establish guidelines for making the determinations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "establish guidelines after technical review by Advisory Board", refs := [⟨UsLaw.Usc.T42.«s7384n», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7384o», "", none⟩], quote := "establish such guidelines after technical review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "President", what := "base guidelines on radiation dose and probability of causation", refs := [⟨UsLaw.Usc.T42.«s7384n», "c/1", some 5⟩], quote := "be based on the radiation dose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "President", what := "incorporate methods established under subsection (d) in guidelines", refs := [⟨UsLaw.Usc.T42.«s7384n», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7384n», "d", some 14⟩], quote := "incorporate the methods established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "President", what := "consider cancer type, health activities, and workplace exposure risk", refs := [⟨UsLaw.Usc.T42.«s7384n», "c/1", some 5⟩], quote := "take into consideration the type of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/4", some 11⟩, rules := [{ kind := .effect, who := "radiation dose", what := "include specified ionizing radiation doses for section 7384l(3)(B) employees", refs := [⟨UsLaw.Usc.T42.«s7384l», "3/B", some 7⟩, ⟨UsLaw.Usc.T42.«s7384n», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s7384n», "c/4/A", some 12⟩, ⟨UsLaw.Usc.T42.«s7384n», "c/4/B", some 13⟩], quote := "treated, for purposes of paragraph (3)(A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "c/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d/1", some 15⟩, rules := [{ kind := .power, who := "President", what := "establish methods by regulation for estimating radiation doses", refs := [⟨UsLaw.Usc.T42.«s7384l», "9/B", some 39⟩, ⟨UsLaw.Usc.T42.«s7384n», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s7384n», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T42.«s7384n», "d/1/C", some 18⟩], quote := "establish by regulation methods for arriving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d/2", some 19⟩, rules := [{ kind := .duty, who := "President", what := "establish independent review process using Advisory Board", refs := [⟨UsLaw.Usc.T42.«s7384n», "d/1", some 15⟩, ⟨UsLaw.Usc.T42.«s7384n», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s7384n», "d/2/B", some 21⟩, ⟨UsLaw.Usc.T42.«s7384o», "", none⟩], quote := "establish an independent review process using" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide estimated radiation dose information to covered employee", refs := [⟨UsLaw.Usc.T42.«s7384l», "9/B", some 39⟩, ⟨UsLaw.Usc.T42.«s7384n», "d", some 14⟩], quote := "provide, to each covered employee with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384n», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services and Secretary of Energy", what := "make radiation dose methodology and data available to public", refs := [⟨UsLaw.Usc.T42.«s7384n», "d", some 14⟩], quote := "each make available to researchers and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7384o : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "establish and appoint Advisory Board on Radiation and Worker Health", when := "not later than 120 days after October 30, 2000", quote := "establish and appoint an Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "make appointments in consultation with worker health organizations", refs := [⟨UsLaw.Usc.T42.«s7384o», "a/1", some 1⟩], quote := "make appointments to the Board in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "designate Chair from among Board members", refs := [⟨UsLaw.Usc.T42.«s7384o», "a/1", some 1⟩], quote := "designate a Chair for the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "advise President on guidelines, dose estimation, and DOE worker health", refs := [⟨UsLaw.Usc.T42.«s7384o», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7384o», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s7384o», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s7384n», "c", some 4⟩], quote := "advise the President on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "c/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint staff headed by Director under title 5", quote := "appoint a staff to facilitate the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "c/2", some 10⟩, rules := [{ kind := .permission, who := "President", what := "accept detailed personnel from other Federal agencies as staff", quote := "accept as staff of the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "d", some 11⟩, rules := [{ kind := .right, who := "Members of the Board", what := "allowed travel and meal expenses as authorized by law", exc := ["full-time employees of the United States"], refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "allowed travel and meal expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "afford opportunity to apply for security clearance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include report on clearance applications in annual budget materials", when := "fiscal year 2007 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "include in the budget justification materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384o», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide Board and contractors access to relevant information", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s2014», "y", some 34⟩], quote := "provide to the Board and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7384p : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384p»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out compensation responsibilities with assistance of NIOSH Director", quote := "carry out that Secretary’s responsibilities with" }] }],
    worded := [none] }

noncomputable def c_s7384q : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384q»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Advisory Board on Radiation and Worker Health", what := "advise President regarding unfeasible radiation dose estimation classes", refs := [⟨UsLaw.Usc.T42.«s7384o», "", none⟩], quote := "advise the President whether there is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Advisory Board on Radiation and Worker Health", what := "base advice on exposure assessments and provided information", refs := [⟨UsLaw.Usc.T42.«s7384q», "a/1", some 1⟩], quote := "based on exposure assessments by radiation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "request advice after considering employee class petitions", refs := [⟨UsLaw.Usc.T42.«s7384q», "a/1", some 1⟩], quote := "request advice under paragraph (1) after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "treat employee class as members of Special Exposure Cohort", cond := ["Board recommends and President makes required determinations"], refs := [⟨UsLaw.Usc.T42.«s7384q», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7384q», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s7384l», "14/C", some 74⟩, ⟨UsLaw.Usc.T42.«s7384o», "", none⟩], quote := "treated as members of the Special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the National Institute for Occupational Safety and Health", what := "submit recommendation on petition to Advisory Board", when := "within 180 days after receipt", refs := [⟨UsLaw.Usc.T42.«s7384o», "", none⟩], quote := "submit to the Advisory Board on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "determine whether paragraphs apply and submit determination to Congress", when := "within 30 days after Board recommendation", refs := [⟨UsLaw.Usc.T42.«s7384q», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s7384q», "b/2", some 6⟩], quote := "period of 30 days in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "submit report meeting section 7384l(14)(C)(ii) requirements", cond := ["determination under subparagraph (A) is affirmative"], refs := [⟨UsLaw.Usc.T42.«s7384q», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7384l», "14/C/ii", some 76⟩], quote := "submit a report meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "c/2/C", some 12⟩, rules := [{ kind := .effect, who := "President report", what := "deemed submitted on day following expiration of 30-day period", cond := ["President does not submit required determination"], refs := [⟨UsLaw.Usc.T42.«s7384q», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7384l», "14/C/ii", some 76⟩], quote := "deemed for purposes of section 7384l(14)(C)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384q», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide NIOSH and Advisory Board access to exposure information", refs := [⟨UsLaw.Usc.T42.«s2014», "y", some 34⟩, ⟨UsLaw.Usc.T42.«s7384o», "", none⟩], quote := "provide, in accordance with law, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s7384r : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384r»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "consider chronic silicosis employees for inclusion in compensation program", quote := "Congress finds that employees who worked" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "b", some 1⟩, rules := [{ kind := .effect, who := "covered employee with chronic silicosis", what := "treated as covered employee for compensation program", exc := ["President timely submits certification of insufficient basis"], refs := [⟨UsLaw.Usc.T42.«s7384l», "1", some 0⟩], quote := "shall be treated as a covered employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "c", some 2⟩, rules := [{ kind := .effect, who := "covered employee", what := "determined exposed to silica in performance of duty", cond := ["present 250 work days mining tunnels for atomic tests"], quote := "determined to have been exposed to silica" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "d", some 3⟩, rules := [{ kind := .definition, who := "covered employee with chronic silicosis", what := "DOE employee or contractor employee with silicosis exposed under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s7384r», "c", some 2⟩], quote := "the term “covered employee with chronic silicosis”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "e/1", some 5⟩, rules := [{ kind := .definition, who := "chronic silicosis", what := "nonmalignant lung disease with initial silica exposure 10+ years before onset", refs := [⟨UsLaw.Usc.T42.«s7384r», "e/2", some 6⟩], quote := "the term “chronic silicosis” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "chronic silicosis", what := "doctor's diagnosis with B-reader radiograph classifying pneumoconioses category 1/0+", refs := [⟨UsLaw.Usc.T42.«s7384r», "e/1", some 5⟩], quote := "chest radiograph, interpreted by an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "chronic silicosis", what := "doctor's diagnosis with CT or other imaging consistent with silicosis", refs := [⟨UsLaw.Usc.T42.«s7384r», "e/1", some 5⟩], quote := "results from a computer assisted tomograph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384r», "e/2/C", some 9⟩, rules := [{ kind := .definition, who := "chronic silicosis", what := "doctor's diagnosis with lung biopsy findings consistent with silicosis", refs := [⟨UsLaw.Usc.T42.«s7384r», "e/1", some 5⟩], quote := "lung biopsy findings consistent with silicosis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7384s : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384s»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee or survivor", what := "receive compensation of $150,000 for disability or death", exc := ["employee has established beryllium sensitivity"], amt := "$150,000", refs := [⟨UsLaw.Usc.T42.«s7384s», "a/2", some 2⟩], quote := "shall receive compensation for the disability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "a/2", some 2⟩, rules := [{ kind := .right, who := "covered employee", what := "receive beryllium sensitivity monitoring in lieu of paragraph (1) compensation", refs := [⟨UsLaw.Usc.T42.«s7384s», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7384s», "c", some 4⟩], quote := "receive beryllium sensitivity monitoring under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "b", some 3⟩, rules := [{ kind := .right, who := "covered employee", what := "receive medical benefits for occupational illness", quote := "shall receive medical benefits under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "c/1", some 5⟩, rules := [{ kind := .right, who := "individual receiving monitoring", what := "receive medical examination confirming established beryllium sensitivity", quote := "A thorough medical examination to confirm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "c/2", some 6⟩, rules := [{ kind := .right, who := "individual receiving monitoring", what := "receive regular medical examinations to determine established chronic beryllium disease", quote := "Regular medical examinations thereafter to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "d", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "pay compensation from compensation fund when authorized or approved", quote := "shall be paid from the compensation fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/A", some 10⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive deceased employee's compensation", exc := ["child under subparagraph (F) exists"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e/1/F", some 15⟩], quote := "such payment shall be made to such surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/B", some 11⟩, rules := [{ kind := .right, who := "surviving children", what := "receive deceased employee's compensation in equal shares", cond := ["no surviving spouse under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e/1/A", some 10⟩], quote := "made in equal shares to all children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/C", some 12⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive deceased employee's compensation in equal shares", cond := ["no surviving spouse or children under (A) or (B)"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/B", some 11⟩], quote := "made in equal shares to the parents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/D", some 13⟩, rules := [{ kind := .right, who := "surviving grandchildren", what := "receive deceased employee's compensation in equal shares", cond := ["no surviving spouse, children, or parents under (A)-(C)"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/C", some 12⟩], quote := "made in equal shares to all grandchildren" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/E", some 14⟩, rules := [{ kind := .right, who := "surviving grandparents", what := "receive deceased employee's compensation in equal shares", cond := ["no surviving spouse, children, parents, or grandchildren"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/C", some 12⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/D", some 13⟩], quote := "made in equal shares to the grandparents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/F", some 15⟩, rules := [{ kind := .right, who := "surviving spouse and non-spousal minor children", what := "split compensation half to spouse and half among qualifying minor children", refs := [⟨UsLaw.Usc.T42.«s7384s», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/F/i", some 16⟩, ⟨UsLaw.Usc.T42.«s7384s», "e/1/F/ii", some 17⟩], quote := "half of such payment shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/F/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/1/F/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/2", some 18⟩, rules := [{ kind := .permission, who := "survivor", what := "file claim for payment if eligible employee died before filing", refs := [⟨UsLaw.Usc.T42.«s7384s», "e/1", some 9⟩], quote := "survivor of that employee who may receive payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/3/A", some 20⟩, rules := [{ kind := .definition, who := "spouse", what := "wife or husband married to individual for 1+ year before death", quote := "“spouse” of an individual is a wife" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/3/B", some 21⟩, rules := [{ kind := .definition, who := "child", what := "includes recognized natural child, stepchild living in relationship, adopted child", quote := "“child” includes a recognized natural child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/3/C", some 22⟩, rules := [{ kind := .definition, who := "parent", what := "includes fathers and mothers through adoption", quote := "“parent” includes fathers and mothers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/3/D", some 23⟩, rules := [{ kind := .definition, who := "grandchild", what := "child of a child of that individual", quote := "“grandchild” of an individual is a child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "e/3/E", some 24⟩, rules := [{ kind := .definition, who := "grandparent", what := "parent of a parent of that individual", quote := "“grandparent” of an individual is a parent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384s», "f", some 25⟩, rules := [{ kind := .effect, who := "section", what := "take effect on July 31, 2001 unless Congress otherwise provided", when := "July 31, 2001", quote := "This section shall take effect on July 31, 2001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7384t : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384t»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "furnish medical services, appliances, and supplies recommended by qualified physician", quote := "The United States shall furnish, to an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "United States or designated physicians", what := "furnish services by US medical officers or individual's selected approved physicians", quote := "services, appliances, and supplies shall be furnished" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "b/2", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "select physician to provide medical services and supplies", quote := "individual may initially select a physician" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "c", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "be furnished necessary and reasonable transportation and expenses", quote := "individual may be furnished necessary and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "d", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "receive benefits as of date claim was submitted", quote := "furnished those benefits as of the date" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "e", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "pay medical benefits from compensation fund when authorized or approved", quote := "shall be paid from the compensation fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384t», "f", some 7⟩, rules := [{ kind := .effect, who := "section", what := "take effect on July 31, 2001 unless Congress otherwise provided", when := "July 31, 2001", quote := "This section shall take effect on July 31, 2001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7384u : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384u»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "a", some 0⟩, rules := [{ kind := .right, who := "covered uranium employee or survivor", what := "receive compensation of $50,000 under this section", amt := "$50,000", quote := "shall receive compensation under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "b", some 1⟩, rules := [{ kind := .right, who := "covered uranium employee", what := "receive medical benefits for illness receiving RECA compensation", quote := "covered uranium employee shall receive medical benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "c", some 2⟩, rules := [{ kind := .effect, who := "compensation and benefits", what := "separate from any compensation or benefits under RECA", refs := [⟨UsLaw.Usc.T42.«s7384u», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7384u», "b", some 1⟩], quote := "compensation and benefits provided in subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "d", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "pay compensation under this section and RECA section 5 from fund", quote := "shall be paid from the compensation fund" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/A", some 6⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive deceased uranium employee's compensation", exc := ["child under subparagraph (F) exists"], refs := [⟨UsLaw.Usc.T42.«s7384u», "e/1/F", some 11⟩], quote := "such payment shall be made to such surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/B", some 7⟩, rules := [{ kind := .right, who := "surviving children", what := "receive deceased uranium employee's compensation in equal shares", cond := ["no surviving spouse under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s7384u», "e/1/A", some 6⟩], quote := "made in equal shares to all children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/C", some 8⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive deceased uranium employee's compensation in equal shares", cond := ["no surviving spouse or children under (A) or (B)"], refs := [⟨UsLaw.Usc.T42.«s7384u», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/B", some 7⟩], quote := "made in equal shares to the parents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/D", some 9⟩, rules := [{ kind := .right, who := "surviving grandchildren", what := "receive deceased uranium employee's compensation in equal shares", cond := ["no surviving spouse, children, or parents under (A)-(C)"], refs := [⟨UsLaw.Usc.T42.«s7384u», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/C", some 8⟩], quote := "made in equal shares to all grandchildren" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/E", some 10⟩, rules := [{ kind := .right, who := "surviving grandparents", what := "receive deceased uranium employee's compensation in equal shares", cond := ["no surviving spouse, children, parents, or grandchildren"], refs := [⟨UsLaw.Usc.T42.«s7384u», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/C", some 8⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/D", some 9⟩], quote := "made in equal shares to the grandparents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/F", some 11⟩, rules := [{ kind := .right, who := "surviving spouse and non-spousal minor children", what := "split compensation half to spouse and half among qualifying minor children", refs := [⟨UsLaw.Usc.T42.«s7384u», "e/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/F/i", some 12⟩, ⟨UsLaw.Usc.T42.«s7384u», "e/1/F/ii", some 13⟩], quote := "half of such payment shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/F/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/1/F/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/2", some 14⟩, rules := [{ kind := .permission, who := "survivor", what := "file claim for payment if eligible uranium employee died before filing", refs := [⟨UsLaw.Usc.T42.«s7384u», "e/1", some 5⟩], quote := "survivor of that employee who may receive payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/3/A", some 16⟩, rules := [{ kind := .definition, who := "spouse", what := "wife or husband married to individual for 1+ year before death", quote := "“spouse” of an individual is a wife" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/3/B", some 17⟩, rules := [{ kind := .definition, who := "child", what := "includes recognized natural child, stepchild living in relationship, adopted child", quote := "“child” includes a recognized natural child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/3/C", some 18⟩, rules := [{ kind := .definition, who := "parent", what := "includes fathers and mothers through adoption", quote := "“parent” includes fathers and mothers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/3/D", some 19⟩, rules := [{ kind := .definition, who := "grandchild", what := "child of a child of that individual", quote := "“grandchild” of an individual is a child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "e/3/E", some 20⟩, rules := [{ kind := .definition, who := "grandparent", what := "parent of a parent of that individual", quote := "“grandparent” of an individual is a parent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "f", some 21⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures to identify and notify covered uranium employees or survivors", quote := "President shall establish procedures to identify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384u», "g", some 22⟩, rules := [{ kind := .effect, who := "section", what := "take effect on July 31, 2001 unless Congress otherwise provided", when := "July 31, 2001", quote := "This section shall take effect on July 31, 2001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s7384v : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384v»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "assist claimant in securing medical testing and diagnostic services upon request", quote := "assistance in securing medical testing and diagnostic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide assistance required to develop pertinent claim facts upon request", quote := "such other assistance as may be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "ensure ready availability of claim forms in paper and electronic format", quote := "ensure the ready availability, in paper" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide potential claimants with medical protocols for testing and diagnosis", quote := "medical protocols for medical testing and diagnosis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide potential claimants with lists of approved laboratory vendors", quote := "lists of vendors approved for providing laboratory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "b/3", some 8⟩, rules := [{ kind := .duty, who := "President", what := "provide additional assistance required for development of facts pertinent to claim", quote := "provide such additional assistance to such covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384v», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require contractor or beryllium vendor to provide information upon President's request", refs := [⟨UsLaw.Usc.T42.«s7384v», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7384v», "b", some 3⟩], quote := "Secretary of Energy shall, upon the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7384w : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384w»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384w», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s7384w», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue subpoenas and compel witness attendance", scope := "under this part", quote := "issue subpoenas for and compel the attendance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384w», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "administer oaths", scope := "under this part", quote := "administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384w», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "examine witnesses", scope := "under this part", quote := "examine witnesses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384w», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require production of books, papers, documents, and evidence", scope := "under this part", quote := "require the production of books, papers" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7384w_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7384w–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7384w–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "direct NIOSH Director to prepare DOE facility site profiles", quote := "Secretary of Labor shall direct the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384w–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "furnish necessary or useful site profile information to Secretary of Labor", quote := "Secretary of Energy shall furnish to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384w–1», "c", some 2⟩, rules := [{ kind := .definition, who := "site profile", what := "exposure assessment identifying toxic substances, processes, and exposure time frames", quote := "the term “site profile” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s7384w–1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish time frames and submit report to Congress by March 1, 2005", when := "not later than March 1, 2005", quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7385 : Coverage :=
  { sec := UsLaw.Usc.T42.«s7385»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7385», "", none⟩, rules := [{ kind := .effect, who := "compensation payment", what := "offset by final award or settlement based on same exposure", exc := ["claim for worker's compensation"], quote := "payment of compensation to an individual, or" }] }],
    worded := [none] }

noncomputable def c_s7385a : Coverage :=
  { sec := UsLaw.Usc.T42.«s7385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7385a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "subrogated to recipient's claim against any person for injuries paid", quote := "United States is subrogated for the" }] }],
    worded := [none] }

noncomputable def c_s7385b : Coverage :=
  { sec := UsLaw.Usc.T42.«s7385b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s7385b», "", none⟩, rules := [{ kind := .effect, who := "compensation acceptance", what := "full satisfaction of recipient's claims against US, contractors, and vendors", exc := ["as provided in part E"], quote := "acceptance by an individual of payment of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s7234, c_s7235, c_s7237, c_s7238, c_s7251, c_s7252, c_s7253, c_s7254, c_s7255, c_s7256, c_s7256c, c_s7257, c_s7257d, c_s7258, c_s7259, c_s7259a, c_s7260, c_s7261, c_s7261a, c_s7261b, c_s7261c, c_s7263, c_s7264, c_s7265, c_s7266, c_s7267, c_s7268, c_s7269, c_s7269b, c_s7269c, c_s7270, c_s7270a, c_s7270b, c_s7270c, c_s7273b, c_s7274, c_s7274e, c_s7274g, c_s7274l, c_s7274l_1, c_s7275, c_s7276, c_s7276a, c_s7276b, c_s7276c, c_s7276d, c_s7276e, c_s7276f, c_s7276g, c_s7277, c_s7278, c_s7278a, c_s7279, c_s7279a, c_s7291, c_s7292, c_s7293, c_s7294, c_s7295, c_s7296, c_s7297, c_s7298, c_s7299, c_s7300, c_s7301, c_s7321, c_s7322, c_s7341, c_s7342, c_s7351, c_s7352, c_s7371, c_s7372, c_s7373, c_s7374, c_s7375, c_s7381, c_s7381a, c_s7381b, c_s7381c, c_s7381c_1, c_s7381c_2, c_s7381c_3, c_s7381d, c_s7381e, c_s7381g, c_s7381l, c_s7381n, c_s7381r, c_s7382, c_s7382a, c_s7382b, c_s7382c, c_s7382d, c_s7382e, c_s7382f, c_s7383, c_s7383i, c_s7383j, c_s7384, c_s7384d, c_s7384e, c_s7384f, c_s7384g, c_s7384l, c_s7384m, c_s7384n, c_s7384o, c_s7384p, c_s7384q, c_s7384r, c_s7384s, c_s7384t, c_s7384u, c_s7384v, c_s7384w, c_s7384w_1, c_s7385, c_s7385a, c_s7385b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7234, c_s7235, c_s7237, c_s7238, c_s7251, c_s7252, c_s7253, c_s7254, c_s7255, c_s7256, c_s7256c, c_s7257, c_s7257d, c_s7258, c_s7259, c_s7259a, c_s7260, c_s7261, c_s7261a, c_s7261b, c_s7261c, c_s7263, c_s7264, c_s7265, c_s7266, c_s7267, c_s7268, c_s7269, c_s7269b, c_s7269c, c_s7270, c_s7270a, c_s7270b, c_s7270c, c_s7273b, c_s7274, c_s7274e, c_s7274g, c_s7274l, c_s7274l_1, c_s7275, c_s7276, c_s7276a, c_s7276b, c_s7276c, c_s7276d, c_s7276e, c_s7276f, c_s7276g, c_s7277, c_s7278, c_s7278a, c_s7279, c_s7279a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7291, c_s7292, c_s7293, c_s7294, c_s7295, c_s7296, c_s7297, c_s7298, c_s7299, c_s7300, c_s7301, c_s7321, c_s7322, c_s7341, c_s7342, c_s7351, c_s7352, c_s7371, c_s7372, c_s7373, c_s7374, c_s7375, c_s7381, c_s7381a, c_s7381b, c_s7381c, c_s7381c_1, c_s7381c_2, c_s7381c_3, c_s7381d, c_s7381e, c_s7381g, c_s7381l, c_s7381n, c_s7381r, c_s7382, c_s7382a, c_s7382b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7382c, c_s7382d, c_s7382e, c_s7382f, c_s7383, c_s7383i, c_s7383j, c_s7384, c_s7384d, c_s7384e, c_s7384f, c_s7384g, c_s7384l, c_s7384m, c_s7384n, c_s7384o, c_s7384p, c_s7384q, c_s7384r, c_s7384s].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7384t, c_s7384u, c_s7384v, c_s7384w, c_s7384w_1, c_s7385, c_s7385a, c_s7385b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N38
