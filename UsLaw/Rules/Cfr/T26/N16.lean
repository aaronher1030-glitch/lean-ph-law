import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S8
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T26.N16
open UsLaw

noncomputable def c_s31_3221_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3221-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-3», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "liable for excise tax on work-hours of compensation", refs := [⟨UsLaw.Usc.T26.«s3221», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s3231», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩], quote := "Section 3221(c) imposes an excise tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-3», "b", some 1⟩, rules := [{ kind := .definition, who := "work-hours", what := "hours for which employee is compensated", refs := [⟨UsLaw.Usc.T26.«s3221», "c", some 2⟩], quote := "work-hours are hours for which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-3», "b/i", some 2⟩, rules := [{ kind := .effect, who := "work-hours", what := "include regular time, overtime, paid time, and conversion hours", quote := "Work-hours include regular time worked" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-3», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "work-hours", what := "exclude statutory compensation exclusions, traveling expenses, bonuses, and severance", refs := [⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩], quote := "Payments excluded from work-hours" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-3», "ii", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate work-hours under specific hourly, periodic, conversion, or safe-harbor rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-3», "ii/i", some 5⟩, rules := [{ kind := .definition, who := "safe harbor number", what := "number established in guidance promulgated by Commissioner", quote := "safe harbor number is the number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-3», "ii/ii", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "individual paid compensation during the month", scope := "paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "", none⟩], quote := "employee is any individual who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_3221_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3221-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from section 3221(c) tax for employees covered by supplemental pension", cond := ["plan meets paragraphs (b) and (c)"], refs := [⟨UsLaw.Usc.T26.«s3221», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3221-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3221-4», "c", some 2⟩], quote := "excise tax imposed by section 3221(c) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-4», "b", some 1⟩, rules := [{ kind := .definition, who := "supplemental pension plan", what := "pension plan providing determinable retirement benefits with RRB private-pension determination", refs := [⟨UsLaw.Cfr.T26.«s1.401-1», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s216.42», "d", some 6⟩, ⟨UsLaw.Usc.T45.«s231a», "b", some 10⟩], quote := "plan is a supplemental pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-4», "c", some 2⟩, rules := [{ kind := .definition, who := "plan established pursuant to collective bargaining", what := "employee in unit covered by agreement found collective bargaining by Secretary of Labor", quote := "plan is established pursuant to a collective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-4», "d", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "liable for substitute excise tax equal to supplemental annuity plus administrative costs", cond := ["employer excepted under section 3221(d)"], refs := [⟨UsLaw.Usc.T45.«s231a», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3221-4», "a", some 0⟩], quote := "imposes an excise tax on any employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-4», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3221_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3221-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-5», "a", some 0⟩, rules := [{ kind := .effect, who := "employer", what := "erroneous FFCRA credit refund treated as section 3221(a) tax underpayment", refs := [⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩], quote := "shall be treated as an underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-5», "b", some 1⟩, rules := [{ kind := .effect, who := "employer", what := "erroneous CARES Act credit refund treated as section 3221(a) tax underpayment", refs := [⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩], quote := "shall be treated as an underpayment of the taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "account for advance credit amounts in determining erroneously refunded credits", quote := "must take into account any amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-5», "d", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "includes statutory third party payors and common law employer clients", refs := [⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩, ⟨UsLaw.Usc.T26.«s3504», "", none⟩, ⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "include persons treated as the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-5», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3231_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3231(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employer", what := "carrier subject to 49 U.S.C. subtitle IV part A", quote := "Any carrier, that is, any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "company directly or indirectly owned, controlled by, or under common control with carrier", refs := [⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/1", some 1⟩], quote := "Which is directly or indirectly owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "employer", what := "controlled company operating equipment/facility or performing non-casual service connected to rail transport", refs := [⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/2/i", some 3⟩], quote := "Which operates any equipment or facility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "b", some 5⟩, rules := [{ kind := .definition, who := "employer", what := "receiver, trustee, or organization controlled by carriers, or national railway labor organization", refs := [⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/2", some 2⟩], quote := "(b) The receipt, delivery, elevation, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "c", some 6⟩, rules := [{ kind := .definition, who := "casual", what := "service or operation irregular, infrequent, or insubstantial", scope := "paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/2", some 2⟩], quote := "casual applies when the service rendered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "d", some 7⟩, rules := [{ kind := .exemption, who := "street, interurban, or suburban electric railway", what := "not an employer", exc := ["operating as part of general steam-railroad system"], quote := "does not include any street, interurban" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "e", some 8⟩, rules := [{ kind := .exemption, who := "coal mining or supplying company", what := "not an employer by reason of coal mining or tipple delivery", quote := "does not include any company by reason" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "f", some 9⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "segregate rail service business from nonrail service business of controlled company", refs := [⟨UsLaw.Cfr.T26.«s31.3231(a)-1», "a/2", some 2⟩], quote := "appropriate to segregate those businesses engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_3231_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3231(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "individual in service of employers for compensation", refs := [⟨UsLaw.Usc.T26.«s3231», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3231», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩], quote := "is an employee within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "individual in service of employer", what := "individual subject to continuing supervisory authority", quote := "subject to the continuing authority of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "individual in service of employer", what := "individual rendering professional services integrated into staff", quote := "rendering professional or technical services and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "individual in service of employer", what := "individual rendering operational personal services on property", quote := "rendering, on the property used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/2", some 5⟩, rules := [{ kind := .effect, who := "right of employer to direct manner", what := "right to control suffices without actual direction", refs := [⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1/i", some 2⟩], quote := "sufficient if the employer has the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "independent contractor", what := "not in service of employer under (a)(1)(i)", refs := [⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/1/iii", some 4⟩], quote := "is not, as to such services," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine employee status upon examination of facts", quote := "determined upon an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/5", some 8⟩, rules := [{ kind := .effect, who := "employee designation", what := "partner or contractor designation is immaterial", quote := "of no consequence that he is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/6", some 9⟩, rules := [{ kind := .effect, who := "classes of employees", what := "superintendents, managers, and officers are employees; directors not", quote := "superintendents, managers, and other supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/7", some 10⟩, rules := [{ kind := .effect, who := "domestic service", what := "citizenship, residence, or contract location immaterial", scope := "United States", quote := "citizenship or residence of the individual," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/8", some 11⟩, rules := [{ kind := .effect, who := "foreign employer's worker", what := "in service only for US services", exc := ["local lodge or general committee"], scope := "United States", quote := "deemed to be in the service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/9", some 12⟩, rules := [{ kind := .effect, who := "domestic employer's worker", what := "in service whether services rendered within or without US", exc := ["foreign resident required by foreign law"], quote := "in the service of such employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a/10", some 13⟩, rules := [{ kind := .exemption, who := "coal mining worker", what := "excluded from employee while in specified coal operations", quote := "does not include any individual while" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "b/1/i", some 16⟩, rules := [{ kind := .definition, who := "worker of local lodge", what := "in service if members work for domestic employer", quote := "All, or substantially all, the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "b/1/ii", some 17⟩, rules := [{ kind := .definition, who := "worker of local lodge", what := "in service if lodge headquarters in US", scope := "United States", quote := "headquarters of such local lodge or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "b/2", some 18⟩, rules := [{ kind := .effect, who := "worker of local lodge", what := "not employee unless in carrier service on/after 1935-08-29", when := "on or after August 29, 1935", refs := [⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "ii", some 19⟩], quote := "not an employee within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "ii", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "deemed in employment relation to carrier on 1935-08-29", cond := ["qualifying under (a), (b), (c), or (d)"], exc := ["pension granted before date", "not in service"], when := "August 29, 1935", refs := [⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a", some 0⟩], quote := "deemed to have been in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "ii/1", some 20⟩, rules := [{ kind := .definition, who := "worker of general committee", what := "in service if representing qualifying local lodge", refs := [⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "b/1", some 15⟩], quote := "representing a local lodge or division" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "ii/2", some 21⟩, rules := [{ kind := .definition, who := "worker of general committee", what := "in service if represented members work for domestic employer", quote := "All, or substantially all, the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "ii/3", some 22⟩, rules := [{ kind := .effect, who := "general chairman", what := "remuneration prorated by US mileage formula", amt := "proportional or zero if under 10%", refs := [⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "b/1", some 15⟩], quote := "only a part of his remuneration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_3231_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3231(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee representative", what := "non-employer rail organization officer in service and authorized", refs := [⟨UsLaw.Usc.T26.«s3231», "a", some 0⟩], quote := "Any officer or official representative of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "employee representative", what := "individual regularly assigned to or employed by employee representative", refs := [⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "a/1", some 1⟩], quote := "regularly assigned to or regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "citizenship or residence material only to service status", refs := [⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "a", some 0⟩], quote := "citizenship or residence is material only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3231_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3231(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(d)-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s31_3231_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3231(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "wages under section 3121(a) with RRTA modifications", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3121», "b/9", some 110⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3123-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-1T», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7872-15», "", none⟩], quote := "has the same meaning as the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compensation", what := "disregard monthly local lodge pay under $25", cond := ["monthly compensation under $25"], amt := "$25", refs := [⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "is less than $25, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "convention delegate", what := "disregard compensation if no prior qualifying service", refs := [⟨UsLaw.Usc.T26.«s3201», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "delegate to a national or international" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s31_3231_e__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3231(e)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3231(e)-2», "", none⟩, rules := [{ kind := .effect, who := "compensation", what := "excludes remuneration in excess of applicable contribution base", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "", none⟩], quote := "does not include any remuneration paid" }] }],
    worded := [none] }

noncomputable def c_s31_3301_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3301-1», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay tax", refs := [⟨UsLaw.Usc.T26.«s3306», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3302(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "", none⟩], quote := "Every person who is an employer" }] }],
    worded := [none] }

noncomputable def c_s31_3301_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3301-2», "", none⟩, rules := [{ kind := .effect, who := "tax", what := "measured by wages paid during calendar year", when := "after December 31, 1938", refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)-3», "", none⟩], quote := "measured by the amount of wages" }] }],
    worded := [none] }

noncomputable def c_s31_3301_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3301-3», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of tax", what := "tax rate on wages paid after 1954", when := "1964 and subsequent calendar years", amt := "3.1 percent", quote := "rates of tax with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3301-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "compute tax by applying rate to calendar wages", when := "after December 31, 1938", quote := "computed by applying to the wages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3301_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3301-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3301-4», "", none⟩, rules := [{ kind := .definition, who := "wages paid", what := "wages actually or constructively paid without substantial restriction", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-3», "", none⟩], quote := "paid when actually or constructively paid" }] }],
    worded := [none] }

noncomputable def c_s31_3302_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "credit total contributions paid into certified State unemployment fund", exc := ["State not duly certified for calendar year"], refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩, ⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3302(a)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3302(a)-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "contributions", what := "allowable as credit only if paid with respect to year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "credit", what := "disallowed if contributions not paid prior to expiration of limitation", refs := [⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6404-1», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "credit timely contributions paid up to total allowable credits", cond := ["paid on or before last filing day"], refs := [⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6071(a)-1», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "credit late contributions up to 90 percent of timely amount", cond := ["paid after last filing day"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6404-1», "", none⟩], quote := "" },
        { kind := .effect, who := "contributions", what := "deemed paid at time of erroneous payment", refs := [⟨UsLaw.Cfr.T26.«s31.6011(a)-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3302_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-2», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "advise district director of refund and pay resulting tax and interest", cond := ["State refunds contribution credited against tax"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3302_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit State officer certificate showing contributions paid timely", refs := [⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit State officer certificate showing amounts and dates paid late", refs := [⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit verified statement that no contribution was deducted from remuneration", refs := [⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner or district director", what := "require additional proof to establish right to section 3302(a) credit", refs := [⟨UsLaw.Cfr.T26.«s31.3302(a)-3», "", none⟩, ⟨UsLaw.Usc.T26.«s3302», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3302_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "additional credit for relieved contributions under certified State law", exc := ["State law not certified under section 3303"], refs := [⟨UsLaw.Usc.T26.«s3302», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s3303», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3302(a)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine computation of additional credit when certification covers particular provisions", cond := ["certification covers particular provisions"], refs := [⟨UsLaw.Usc.T26.«s3303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "additional credit", what := "equals amount under (b)(1)(i) minus amount under (b)(1)(ii)", refs := [⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "b/i", some 2⟩, ⟨UsLaw.Usc.T26.«s3303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "additional credit", what := "aggregate of separate computations for each State law", refs := [⟨UsLaw.Cfr.T26.«s31.3302(b)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3302_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit to Commissioner State certificate showing highest contribution rate", refs := [⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit to district director State certificate showing total subject remuneration", refs := [⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit to district director State certificate showing applied contribution rates", refs := [⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner or district director", what := "require additional proof to establish right to section 3302(b) credit", refs := [⟨UsLaw.Cfr.T26.«s31.3302(b)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s3302», "b", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3302_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "credit reductions", what := "apply separately from each other", quote := "applies separately from, and in addition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "credit", what := "aggregate under 3302(a)-(b) <= 2.7% wages", refs := [⟨UsLaw.Usc.T26.«s3302», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3302», "b", some 6⟩], quote := "shall not exceed 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "credits", what := "reduced for Alaska or Michigan", when := "1961, 1962", refs := [⟨UsLaw.Usc.T26.«s3302», "", none⟩], quote := "total credits otherwise allowable under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "ii", some 3⟩, rules := [{ kind := .effect, who := "credits", what := "reduced for title XII advances after 1962", exc := ["balance repaid before Nov 10", "certified payment made"], refs := [⟨UsLaw.Usc.T26.«s3302», "c/2", some 9⟩], quote := "shall be reduced for the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "ii/i", some 4⟩, rules := [{ kind := .effect, who := "credits", what := "reduced for 1958 Act compensation", exc := ["Treasury restored or State pays certified amount"], refs := [⟨UsLaw.Usc.T26.«s3302», "", none⟩], quote := "shall be reduced unless prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(c)-1», "ii/ii", some 5⟩, rules := [{ kind := .effect, who := "credits", what := "reduced by specified percentage of attributable wages", refs := [⟨UsLaw.Usc.T26.«s3302», "", none⟩], quote := "credit reduction for a taxable year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3302_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(d)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax imposed", what := "computed at rate of 3 percent", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Usc.T26.«s3302», "c", some 7⟩], quote := "computed at the rate of 3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(d)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "wages attributable to a particular State", what := "wages subject to State unemployment law", refs := [⟨UsLaw.Usc.T26.«s3302», "c/2", some 9⟩, ⟨UsLaw.Usc.T26.«s3302», "c/3", some 19⟩], quote := "wages are attributable to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(d)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Employment Security Act of 1960", what := "title V of Social Security Amendments of 1960", refs := [⟨UsLaw.Usc.T26.«s3302», "c/2", some 9⟩], quote := "means title V of the Social" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3302_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3302(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "credit under 3302(e) as successor employer", cond := ["acquires substantially all predecessor property", "employs predecessor employees immediately after"], refs := [⟨UsLaw.Usc.T26.«s3302», "e", some 36⟩], quote := "taxpayer may be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credit under 3302(e)", what := "predecessor credit without regard to 3302(c) limits", exc := ["remuneration paid to other employees"], refs := [⟨UsLaw.Usc.T26.«s3302», "e", some 36⟩, ⟨UsLaw.Usc.T26.«s3302», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "b/2", some 3⟩], quote := "amount of credit to which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credit under 3302(e)", what := "predecessor credit multiplied by qualifying remuneration fraction", cond := ["predecessor paid remuneration to other employees"], refs := [⟨UsLaw.Usc.T26.«s3302», "e", some 36⟩, ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "b/1", some 2⟩], quote := "entitled only to a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "credit", what := "aggregate under 3302(a), (b), (e) subject to 3302(c)", refs := [⟨UsLaw.Usc.T26.«s3302», "c", some 7⟩], quote := "subject to the limits in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "c", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit required proof to district director", refs := [⟨UsLaw.Usc.T26.«s3302», "e", some 36⟩], quote := "Credit under section 3302(e) shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3302(e)-1», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_3306_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "employer", what := "person employing 4+ individuals on 20+ days", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩, ⟨UsLaw.Usc.T26.«s3306», "d", some 91⟩], quote := "is with respect to such year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employment days count", what := "days need not be consecutive; employees vary", quote := "need not be consecutive weeks" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "employee count", what := "count each employee performing employment services", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩], quote := "each employee is counted with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(a)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "employee count", what := "subject to inclusion and exclusion under 3306(d)", refs := [⟨UsLaw.Usc.T26.«s3306», "d", some 91⟩], quote := "employee is counted with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3306_b__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excluded from wages above first $3,000 paid yearly", amt := "$3,000", quote := "exceeds the first $3,000 of remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "$3,000 limitation", what := "applies if remuneration paid during calendar year exceeds $3,000", amt := "$3,000", quote := "applies only if the remuneration paid during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "$3,000 limitation", what := "applies separately to remuneration paid by each employer", amt := "$3,000", quote := "remuneration paid during such calendar year by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "successor employer", what := "predecessor remuneration considered paid by successor", cond := ["successor acquires business property and continues employee"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3306», "a", some 0⟩], quote := "considered as having been paid by such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "predecessor wages", what := "treated as paid to employee by successor", cond := ["property acquired", "employee continued", "wages paid calendar year"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/2/iii", some 9⟩], quote := "treated as having been paid to such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/3", some 10⟩, rules := [{ kind := .effect, who := "property acquisition", what := "method of acquisition by employer is immaterial", quote := "method of acquisition by an employer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/4", some 11⟩, rules := [{ kind := .definition, who := "separate unit property", what := "all property used in essential operation or self-sustaining entity", quote := "Substantially all the property used in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(1)-1», "b/5", some 12⟩, rules := [{ kind := .right, who := "successor employer", what := "receives credit for predecessor wages paid to employee", cond := ["employee employed immediately prior and immediately after"], quote := "successor may receive credit for wages paid" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_3306_b__10__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(10)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes employer plan payments after termination", cond := ["a/1 or a/2 or a/3"], when := "after January 2, 1968", refs := [⟨UsLaw.Usc.T26.«s3306», "b/10", some 32⟩], quote := "The term “wages” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "termination reason", what := "termination caused by employee death", quote := "(1) Death," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "termination reason", what := "termination caused by disability retirement", quote := "(2) Retirement for disability, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "termination reason", what := "termination caused by retirement at plan age", quote := "(3) Retirement after attaining an age" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "need not cover all reasons; employee-only plan required", refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "a/3", some 3⟩], quote := "The plan or system established by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "c", some 5⟩, rules := [{ kind := .definition, who := "Dependents", what := "includes spouse, children, and immediate family members", quote := "Dependents of an employee include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "d", some 6⟩, rules := [{ kind := .effect, who := "benefit payments", what := "service connection or contract requirement immaterial to exclusion", quote := "It is immaterial for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(10)-1», "e", some 7⟩, rules := [{ kind := .other, who := "employer", what := "illustration of post-retirement plan payment exclusion", quote := "The application of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3306_b__13__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(13)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(13)-1», "", none⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes educational assistance reasonably believed excludable", when := "taxable year after December 31, 1978", refs := [⟨UsLaw.Usc.T26.«s127», "", none⟩], quote := "The term “wages” does not include" }] }],
    worded := [none] }

noncomputable def c_s31_3306_b__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer plan payments", what := "excluded from wages", cond := ["made under plan for retirement disability medical death"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/4", some 4⟩], quote := "term “wages” does not include the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "b", some 5⟩, rules := [{ kind := .effect, who := "employer plan", what := "need not provide for all specified items", quote := "plan or system established by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "c", some 6⟩, rules := [{ kind := .definition, who := "dependents of an employee", what := "includes spouse, children, and immediate family members", quote := "Dependents of an employee include the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(2)-1», "d", some 7⟩, rules := [{ kind := .effect, who := "employer plan payments", what := "immaterial whether considered in fixing remuneration or required", quote := "immaterial for purposes of this exclusion whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3306_b__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(3)-1», "", none⟩, rules := [{ kind := .exemption, who := "retirement payments", what := "excluded from wages", cond := ["made on account of employee's retirement"], quote := "The term “wages” does not include" }] }],
    worded := [none] }

noncomputable def c_s31_3306_b__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(4)-1», "", none⟩, rules := [{ kind := .exemption, who := "sickness or accident payments", what := "excluded from wages", cond := ["made over 6 months after working month"], quote := "The term “wages” does not include" }] }],
    worded := [none] }

noncomputable def c_s31_3306_b__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "trust payments", what := "excluded from wages", cond := ["trust exempt under 501(a) and 401(a)"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "The term “wages” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "annuity plan payments", what := "excluded from wages", cond := ["plan described in section 403(a)"], when := "after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "annuity plan is a plan described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "annuity plan payments", what := "excluded from wages", cond := ["plan meets requirements of 401(a)(3)-(6)"], when := "before January 1, 1963", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "annuity plan meets the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "c", some 10⟩, rules := [{ kind := .exemption, who := "bond purchase plan payments", what := "excluded from wages", cond := ["qualified bond purchase plan under 405(a)"], when := "after December 31, 1962", quote := "qualified bond purchase plan described in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(5)-1», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_3306_b__6__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(6)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(6)-1», "", none⟩, rules := [{ kind := .exemption, who := "employee tax payments", what := "excluded from wages", cond := ["employer pays 3101 tax or state contributions"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "The term “wages” does not include" }] }],
    worded := [none] }

noncomputable def c_s31_3306_b__7__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(7)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(7)-1», "", none⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes noncash pay for service outside trade or business", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "", none⟩], quote := "The term “wages” does not include" }] }],
    worded := [none] }

noncomputable def c_s31_3306_b__8__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(8)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(8)-1», "", none⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes non-work payments after age 65", cond := ["a", "b"], exc := ["b"], quote := "The term “wages” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(8)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "does no work other than standby for period", quote := "Such employee does no work" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(8)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "relationship", what := "employer-employee relationship exists throughout period", quote := "The employer-employee relationship exists between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_3306_b__9__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)(9)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(9)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes moving expense payments reasonably believed deductible", when := "on or after November 1, 1964", refs := [⟨UsLaw.Usc.T26.«s217», "", none⟩], quote := "The term “wages” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)(9)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "moving expense payments", what := "are wages unless exempted", exc := ["a"], refs := [⟨UsLaw.Usc.T26.«s3306», "b", some 9⟩], quote := "amounts paid to or on behalf" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages under section 3306(b)", when := "paid after 1954 for employment after 1938", refs := [⟨UsLaw.Usc.T26.«s3306», "b", some 9⟩], quote := "Whether remuneration paid after 1954" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "wages", what := "all remuneration for employment", exc := ["specifically excepted under 3306(b) or j"], refs := [⟨UsLaw.Usc.T26.«s3306», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "j", some 9⟩], quote := "The term “wages” means all remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "remuneration", what := "name by which designated is immaterial", quote := "name by which the remuneration for employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "remuneration", what := "basis upon which paid is immaterial", quote := "basis upon which the remuneration is paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "remuneration", what := "medium of payment is immaterial", exc := ["services not in course of trade or business"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)(7)-1», "", none⟩], quote := "medium in which the remuneration is paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "facilities or privileges", what := "not considered remuneration for employment", cond := ["relatively small value and promotes health contentment"], quote := "Ordinarily, facilities or privileges (such as entertainment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "g", some 6⟩, rules := [{ kind := .effect, who := "vacation allowances", what := "amounts paid to an employee constitute wages", quote := "Amounts of so-called “vacation allowances” paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "h", some 7⟩, rules := [{ kind := .effect, who := "expenses", what := "traveling or bona fide necessary expenses are not wages", quote := "Amounts paid specifically—either as advances or reimbursements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "i", some 8⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages though recipient no longer an employee", exc := ["specifically excepted under section 3306(b)"], refs := [⟨UsLaw.Usc.T26.«s3306», "b", some 9⟩], quote := "constitutes wages even though at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "j/1", some 10⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excluded from wages", cond := ["services do not constitute employment under 3306(c)"], refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩], quote := "Remuneration for services which do not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "remuneration", what := "excluded from wages", cond := ["deemed not employment under section 3306(d)"], refs := [⟨UsLaw.Usc.T26.«s3306», "d", some 91⟩], quote := "Remuneration for services which are deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "j/3", some 12⟩, rules := [{ kind := .exemption, who := "tips or gratuities", what := "excluded from wages", cond := ["paid directly by customer and not accounted for"], quote := "Tips or gratuities paid directly to an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "k", some 13⟩, rules := [{ kind := .effect, who := "remuneration", what := "treatment of deductions as remuneration follows 31.3307-1", refs := [⟨UsLaw.Cfr.T26.«s31.3307-1», "", none⟩], quote := "treatment of deductions from remuneration as payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "l", some 14⟩, rules := [{ kind := .effect, who := "split-dollar life insurance", what := "treatment follows 1.61-22 and 1.7872-15", exc := ["otherwise provided under section 3306(r)"], refs := [⟨UsLaw.Usc.T26.«s3306», "r", some 136⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7872-15», "", none⟩], quote := "see §§ 1.61-22 and 1.7872-15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31_3306_b__1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-1T», "", none⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "included in definition of wages", exc := ["specifically excluded pursuant to 3306(b)(1) through (16)"], refs := [⟨UsLaw.Usc.T26.«s3306», "b", some 9⟩], quote := "Are fringe benefits included in the definition" }] }],
    worded := [none] }

noncomputable def c_s31_3306_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "expense reimbursement", what := "treated as paid under accountable plan and not wages", cond := ["meets 62(c) and 1.62-2 and substantiated"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "payments made under the arrangement that do" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "excess expense reimbursement", what := "treated as under nonaccountable plan and included in wages", cond := ["not substantiated or excess not returned"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "amount paid under the arrangement in excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(b)-2», "ii", some 2⟩, rules := [{ kind := .effect, who := "excess per diem or mileage", what := "treated as under nonaccountable plan and included in wages", cond := ["rate exceeds deemed substantiated expenses"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "excess portion is treated as paid under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3306_c__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(1)-1», "", none⟩, rules := [{ kind := .exemption, who := "agricultural labor", what := "excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3306», "k", some 111⟩, ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "", none⟩], quote := "Services performed by an employee for" }] }],
    worded := [none] }

noncomputable def c_s31_3306_c__10__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(10)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "services are excepted from employment", cond := ["employer exempt under 501(a) or 521", "quarterly remuneration is less than $50"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "are excepted from employment, if the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "collection services away from home office are excepted", cond := ["employer exempt fraternal beneficiary entity", "performed or paid before 1962"], when := "before 1962", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "are excepted from employment if the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "ritualistic services are excepted from employment", cond := ["employer exempt fraternal beneficiary entity", "performed or paid before 1962"], when := "before 1962", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Ritualistic services (wherever performed) in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "student", what := "services are excepted from employment", cond := ["employer exempt under 501(a) or 521", "enrolled and regularly attending classes", "performed or paid before 1962"], when := "before 1962", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "are excepted from employment if the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "d/2", some 9⟩, rules := [{ kind := .definition, who := "school, college, or university", what := "commonly or generally accepted sense", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "b", some 1⟩], quote := "to be taken in its commonly or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "employee", what := "services are excepted from employment", cond := ["employer exempt 501(c)(5) agricultural or horticultural organization", "performed or paid before 1962"], when := "before 1962", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/5", some 13⟩], quote := "are excepted from employment if the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-1», "e/2", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s31_3306_c__10__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(10)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "student", what := "services are excepted from employment", cond := ["employed by school, college, or university", "enrolled and regularly attending classes", "performed and paid after 1961"], when := "after 1961", quote := "are excepted from employment (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "student", what := "services are excepted from employment", cond := ["employer non-exempt school, college, or university", "enrolled and regularly attending classes", "performed or paid before 1962"], when := "before 1962", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "are excepted from employment if the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "school, college, or university", what := "organization presenting formal instruction with faculty, curriculum, students", refs := [⟨UsLaw.Usc.T26.«s3306», "c/10/B", some 67⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩], quote := "An organization is a school, college, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d", some 5⟩, rules := [{ kind := .definition, who := "student", what := "employee whose services are incident to course of study", cond := ["enrolled and attending qualifying employer"], refs := [⟨UsLaw.Usc.T26.«s3306», "c/10/B", some 67⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3", some 8⟩], quote := "In order to have the status of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "enrolled and regularly attending classes", what := "registered for credential courses and attending instructional activities", refs := [⟨UsLaw.Usc.T26.«s3306», "c/10/B", some 67⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/2", some 7⟩], quote := "An employee is enrolled within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "course of study", what := "courses fulfilling requirements for credential or certification exam", refs := [⟨UsLaw.Usc.T26.«s3306», "c/10/B", some 67⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "c/2", some 4⟩], quote := "A course of study is one or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/i", some 9⟩, rules := [{ kind := .effect, who := "student", what := "educational aspect must predominate over service aspect", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/iv", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v", some 13⟩], quote := "educational aspect of the relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate student status separately each academic term", quote := "determined separately with respect to each academic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "full-time employee", what := "services not incident to course of study", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/i", some 9⟩], quote := "services of a full-time employee are not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate educational aspect based on course workload", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "c/2", some 4⟩], quote := "educational aspect of an employee's relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v", some 13⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate service aspect based on employment facts", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/C", some 21⟩], quote := "service aspect of an employee's relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/A", some 14⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate normal work schedule and hours worked", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/iii", some 11⟩], quote := "normal work schedule and number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/B/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/B/1/i", some 17⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee whose primary duty requires advanced knowledge", quote := "primary duty consists of the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/B/1/ii", some 18⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee whose work requires consistent discretion and judgment", quote := "work requires the consistent exercise of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/B/1/iii", some 19⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee whose work is predominantly intellectual and varied", quote := "work is predominantly intellectual and varied in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/B/2", some 20⟩, rules := [{ kind := .definition, who := "licensed, professional employee", what := "professional employee required to be licensed under law", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/B/1", some 16⟩], quote := "licensed, professional employee if the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d/3/v/C", some 21⟩, rules := [{ kind := .procedure, who := "employer", what := "consider employee benefit eligibility in evaluating service aspect", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s79», "", none⟩, ⟨UsLaw.Usc.T26.«s127», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Usc.T26.«s137», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "e", some 22⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "apply to services performed on or after April 1, 2005", when := "on or after April 1, 2005", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-2», "d", some 5⟩], quote := "apply to services performed on or after" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_3306_c__10__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(10)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "services for voluntary beneficiary association are excepted", cond := ["net earnings do not inure privately", "meets income source and date tests"], when := "before 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "voluntary employees' beneficiary association", what := "85 percent income must come from members", amt := "85 percent", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a", some 0⟩], quote := "85 percent or more of the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "services or pay must be before 1962", when := "before 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "a", some 0⟩], quote := "services are performed before 1962, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "services for federal beneficiary association are excepted", cond := ["membership limited to US officers or employees", "earnings and date tests met"], when := "before 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "federal employees' beneficiary association", what := "no net earnings inure to private individuals", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b", some 4⟩], quote := "No part of the net earnings of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b/3", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "services or pay must be before 1962", when := "before 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "b", some 4⟩], quote := "services are performed before 1962, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(10)-3», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_3306_c__11__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(11)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(11)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee in employ of foreign government", what := "services are excepted from employment", quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(11)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "citizenship, residence, and foreign reciprocity are immaterial", quote := "citizenship or residence of the employee is immaterial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__12__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(12)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of foreign government instrumentality", what := "services are excepted from employment", cond := ["instrumentality wholly owned by foreign government", "services similar to US employees abroad", "Secretary of State certifies foreign reciprocity"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "a/3", some 3⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(12)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "citizenship or residence of employee is immaterial", quote := "citizenship or residence of the employee is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3306_c__13__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(13)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(13)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "student nurse", what := "services are excepted from employment", cond := ["enrolled and regularly attending classes in approved school"], quote := "are excepted from employment, if the student" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(13)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "hospital intern", what := "services are excepted from employment", cond := ["intern completed 4-year course in approved school"], quote := "are excepted from employment, if the intern" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__14__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(14)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(14)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "insurance agent or solicitor", what := "services are excepted from employment", cond := ["remunerated solely by way of commission"], quote := "are excepted from employment, if all such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(14)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "remuneration included for tax if any paid by salary", cond := ["all or part of remuneration is salary"], quote := "none of his services performed as an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__15__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(15)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(15)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee under age 18", what := "news delivery or distribution services are excepted", exc := ["delivery to any point for subsequent distribution"], when := "under age of 18", quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(15)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "sale of newspapers or magazines is excepted", cond := ["sold at fixed price with excess retained"], quote := "are excepted from employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__16__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(16)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(16)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of international organization", what := "services performed in employ are excepted", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/18", some 24⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(16)-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__17__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(17)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(17)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual catching aquatic life", what := "fishing and related services are excepted", exc := ["catching salmon or halibut", "vessel of more than 10 net tons"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(17)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(17)-1», "c", some 2⟩], quote := "services described in this paragraph are excepted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(17)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "individual catching salmon or halibut", what := "commercial salmon and halibut services are not excepted", quote := "are not within the exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(17)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "individual on vessel over 10 tons", what := "services on vessel over 10 tons not excepted", quote := "are not within the exception" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3306_c__18__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(18)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(18)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien nonimmigrant", what := "services to carry out purpose of admission excepted", cond := ["admitted under F or J visa", "performed after 1961"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "are excepted from employment if the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(18)-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "private home domestic service", what := "excepted from employment unless commercial public boarding", quote := "Services of a household nature performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "household nature services", what := "includes listed domestic service roles", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "a/1", some 1⟩], quote := "In general, services of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "college club domestic service", what := "excepted from employment unless commercial public boarding", quote := "Services of a household nature performed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "college club domestic roles", what := "includes listed household positions", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "b/1", some 4⟩], quote := "In general, services of a household" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "c", some 6⟩, rules := [{ kind := .effect, who := "non-household services", what := "non-household services and commercial establishment services not excepted", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(2)-1», "b/1", some 4⟩], quote := "Services not of a household nature" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s31_3306_c__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-trade services", what := "excepted from employment", exc := ["a/1 and a/2"], quote := "Services not in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cash test", what := "quarterly cash remuneration is at least $50", amt := "$50", quote := "The cash remuneration paid for such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regularity test", what := "employee is regularly employed in quarter", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "d", some 5⟩], quote := "Such employee is regularly employed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "services not in the course of the employer's trade or business", what := "includes services not promoting trade; excludes corporate work", quote := "The term “services not in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "cash remuneration test", what := "based on earned cash remuneration regardless of payment date", amt := "$50", quote := "The test relating to cash remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "d", some 5⟩, rules := [{ kind := .definition, who := "regularly employed", what := "individual performs non-trade service on 24 days or preceding quarter", cond := ["d/1 or d/2"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "d/2", some 7⟩], quote := "an individual is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "current quarter regularity", what := "non-trade services performed on at least 24 days", amt := "24 days", quote := "performs services not in the course" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "d/2", some 7⟩, rules := [{ kind := .effect, who := "preceding quarter regularity", what := "regularly employed in preceding calendar quarter", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "d/1", some 6⟩], quote := "Such individual was regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "e", some 8⟩, rules := [{ kind := .effect, who := "day calculation", what := "specifies days counted toward 24-day test", amt := "24 days", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "e/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "e/2", some 10⟩], quote := "In determining whether an employee has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "e/1", some 9⟩, rules := [{ kind := .effect, who := "actual work day", what := "counts any day or portion with actual service", quote := "Any day or portion thereof on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "e/2", some 10⟩, rules := [{ kind := .effect, who := "paid non-work day", what := "counts paid sick or vacation or standby day", quote := "Any day or portion thereof on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(3)-1», "f", some 11⟩, rules := [{ kind := .other, who := "exclusion cross-reference", what := "noncash remuneration exclusion governed by § 31.3306(b)(7)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)(7)-1», "", none⟩], quote := "For provisions relating to the exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s31_3306_c__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(4)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "services on non-American vessel/aircraft are excepted from employment", cond := ["employee employed on/in connection with vessel/aircraft outside US"], scope := "United States", refs := [⟨UsLaw.Usc.T26.«s3306», "c/4", some 57⟩], quote := "are excepted from employment if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(4)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "performs services on and in connection with", what := "performing services on vessel/aircraft outside US connected with it", quote := "performs services on and in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(4)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "on or in connection with", what := "services on vessel/aircraft or connected services not on it", quote := "refers not only to services performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(4)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "citizenship or contract place", what := "immaterial for exception unless bearing on American vessel status", refs := [⟨UsLaw.Cfr.T26.«s31.3306(m)-1», "", none⟩], quote := "are immaterial for purposes of this exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(4)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "services outside United States", what := "services outside US on non-American vessel/aircraft never constitute employment", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "c", some 2⟩], quote := "do not constitute employment in any event" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(4)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "26 CFR 31.3306(c)(4)-1", what := "aircraft provisions apply only to post-1961 services paid after 1961", refs := [⟨UsLaw.Usc.T26.«s3306», "c/4", some 57⟩], quote := "apply only to services performed after 1961" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3306_c__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "services in employ of spouse are excepted from employment", quote := "individual in the employ of his or her spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "father or mother", what := "services in employ of son or daughter excepted from employment", quote := "father or mother in the employ of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "son or daughter", what := "services under age 21 in employ of parent excepted", quote := "under the age of 21 in the employ" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "family employment exception", what := "son or daughter exception continues only while under age 21", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a/3", some 3⟩], quote := "continues only during the time that such son" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "c", some 5⟩, rules := [{ kind := .exemption, who := "partnership employee", what := "exception applies only if relationship exists with each partner", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a", some 0⟩], quote := "only if the requisite family relationship exists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "d", some 6⟩, rules := [{ kind := .exemption, who := "corporation employee", what := "exception inapplicable to corporation, except certain disregarded single-owner entities", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3306», "c/5", some 58⟩], quote := "not within the exception described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "e", some 7⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "apply to wages paid on or after November 1, 2011", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(5)-1», "d", some 6⟩], quote := "apply to wages paid on or after November" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3306_c__6__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(6)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(6)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States employee", what := "services in employ of US or wholly-owned instrumentality excepted", exc := ["provided in section 3306(n)"], refs := [⟨UsLaw.Usc.T26.«s3306», "n", some 114⟩, ⟨UsLaw.Cfr.T26.«s31.3306(n)-1», "", none⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(6)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "instrumentality employee", what := "post-1961 services for partially owned/exempt instrumentalities excepted if paid post-1961", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3308-1», "", none⟩], quote := "are excepted from employment, if the remuneration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__7__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(7)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(7)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "State or subdivision employee", what := "services in employ of State, political subdivision, or wholly-owned instrumentality excepted", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(7)-1», "b", some 1⟩, rules := [{ kind := .other, who := "State", what := "definition referenced in § 31.3306(j)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3306(j)-1», "", none⟩], quote := "For provisions relating to the term “State”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__8__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(8)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(8)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "post-1961 services for 501(c)(3) tax-exempt organization excepted if paid post-1961", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "are excepted from employment, if the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(8)-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "pre-1962 services or pre-1962 remuneration for exempt organization excepted", refs := [⟨UsLaw.Usc.T26.«s3306», "c/8", some 63⟩], quote := "are excepted from employment if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(8)-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "organization described in section 3306(c)(8) before 1962", what := "includes certain 501(c)(3) organizations exempt or denied under 503/504", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s503», "", none⟩, ⟨UsLaw.Usc.T26.«s504», "", none⟩], quote := "is an organization of a type described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(8)-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(8)-1», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3306_c__9__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)(9)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(9)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee or representative", what := "services performed under Railroad Unemployment Insurance Act excepted from employment", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)(9)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Railroad Unemployment Insurance Act terms", what := "terms defined as quoted from 45 U.S.C. 351", refs := [⟨UsLaw.Usc.T45.«s351», "", none⟩], quote := "provides, in part, as follows" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-1955 services", what := "constitute employment if employment under contemporaneous law", when := "after 1938 and before 1955", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩], quote := "Services performed after 1938 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax", what := "applies to pre-1955 services paid after 1954", when := "paid after 1954", refs := [⟨UsLaw.Cfr.T26.«s31.3306(b)-1», "", none⟩], quote := "The tax applies with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "employment determination", what := "determined under law and regulations applicable when performed", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "c/2", some 4⟩], quote := "Determination of whether services performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "1939 services regulations", what := "governed by 26 CFR Part 400", when := "1939", quote := "(1) Services performed in 1939" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "1940-1954 services regulations", what := "governed by 26 CFR Part 403", when := "after 1939 and before 1955", quote := "(2) Services performed after 1939" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3306_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "post-1954 services", what := "determined under 3306(c) and 3306(n)", when := "after 1954", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩, ⟨UsLaw.Usc.T26.«s3306», "n", some 114⟩], quote := "Whether services performed after 1954" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "US services", what := "constitute employment unless specifically excepted", when := "after 1954", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩, ⟨UsLaw.Cfr.T26.«s31.3306(j)-1», "", none⟩], quote := "Services performed after 1954 within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign services", what := "do not constitute employment unless on American vessel/aircraft", refs := [⟨UsLaw.Cfr.T26.«s31.3306(j)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩], quote := "Except as provided in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "ii", some 3⟩, rules := [{ kind := .effect, who := "vessel or aircraft service", what := "defines connection and establishes employment conditions", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(m)-1», "", none⟩], quote := "An employee performs services on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3306_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "services", what := "specifically excepted services do not constitute employment", when := "after 1954", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩], quote := "Services performed by an employee for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "attaches to services performed rather than individual employee", refs := [⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "", none⟩], quote := "The exception attaches to the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(c)-3», "c", some 2⟩, rules := [{ kind := .effect, who := "excepted status deemed employment", what := "governed by § 31.3306(d)-1 rules", refs := [⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "", none⟩], quote := "For provisions relating to the circumstances" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3306_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "all services in pay period treated alike", refs := [⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "c", some 2⟩], quote := "all the services of the employee during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "all services deemed employment if half-or-more employment", cond := ["half or more of time constitutes employment"], quote := "all the services of that employee for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "none of services deemed employment if less-than-half employment", cond := ["less than half of time constitutes employment"], quote := "none of the services of that employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "e", some 4⟩, rules := [{ kind := .definition, who := "pay period", what := "period of up to 31 consecutive days", amt := "31 days", quote := "is the period (of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "single payment period", what := "period not exceeding 31 days deemed pay period", amt := "31 days", quote := "is deemed to be a “pay period”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "g", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "section rules do not apply under specified circumstances", refs := [⟨UsLaw.Usc.T26.«s3306», "c/9", some 64⟩], quote := "rules set forth in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(d)-1», "h", some 7⟩, rules := [{ kind := .effect, who := "employer", what := "tax attaches to actual employment services if rules inapplicable", refs := [⟨UsLaw.Usc.T26.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩], quote := "tax attaches with respect to such services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3306_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(i)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "individual having legal relationship of employer and employee", quote := "Every individual is an employee if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(i)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "independent contractor", what := "individual subject only to control over result is contractor", quote := "is an independent contractor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(i)-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer and employee", what := "relationship determined upon examination of facts in doubtful cases", quote := "determined upon an examination of the particular" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(i)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "employer and employee", what := "designation by parties as other relationship is immaterial", cond := ["relationship of employer and employee exists"], quote := "designation or description of the relationship by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(i)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "corporate officer or director", what := "officer is employee unless unpaid; director as such is not", quote := "Generally, an officer of a corporation is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(i)-1», "f", some 5⟩, rules := [{ kind := .other, who := "employee", what := "individual employee services may not constitute employment", refs := [⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "", none⟩], quote := "services may be of such a nature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3306_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(j)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, former Alaska/Hawaii territories, and Puerto Rico", scope := "/us/cfr/t26/s31", quote := "term “State” includes the District of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(j)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, DC, and Puerto Rico geographically", scope := "/us/cfr/t26/s31", quote := "term “United States”, when used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3306_k__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(k)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "services", what := "excepted from employment as agricultural labor", refs := [⟨UsLaw.Usc.T26.«s3306», "k", some 111⟩, ⟨UsLaw.Usc.T26.«s3306», "c/1", some 48⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(1)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "farm", what := "includes listed agricultural or horticultural production facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes cultivation of soil performed on a farm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes raising, caring for, or managing livestock, bees, poultry, wildlife", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes raising or harvesting other agricultural or horticultural commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes farm operation, management, conservation, or equipment maintenance", cond := ["major part performed on a farm"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes salvaging timber or clearing debris left by hurricane", cond := ["major part performed on a farm"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/2", some 11⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "may include carpenters, mechanics, supervisors contributing to farm conduct", refs := [⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/1/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/3", some 12⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "excludes services performed by employees of contractor painting farm properties", refs := [⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d/1", some 14⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes cotton ginning regardless of place performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d/2", some 15⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes hatching of poultry regardless of place performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d/3", some 16⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes raising or harvesting of mushrooms regardless of place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d/4", some 17⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes operating farm-water ditches, canals, reservoirs, or waterways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d/5", some 18⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes producing or processing maple sap into syrup or sugar", exc := ["subsequent blending or processing with other products"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "d/6", some 19⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes producing crude gum or processing into spirits or rosin", cond := ["processing by original producer of crude gum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/1/i", some 22⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes handling, processing, storing, delivering commodities other than fruits", cond := ["incident to ordinary farming operations", "produced by farmer or co-op members"], refs := [⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/1/ii", some 23⟩, rules := [{ kind := .definition, who := "as an incident to ordinary farming operations", what := "means services ordinarily performed as prerequisite to marketing unmanufactured commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/2", some 24⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "includes handling, processing, storing, or delivering fruits and vegetables", cond := ["incident to preparation for market"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/3", some 25⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "excludes commercial canning, commercial freezing, terminal market, and office services", refs := [⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/1", some 21⟩, ⟨UsLaw.Cfr.T26.«s31.3306(k)-1», "e/2", some 24⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25] }

noncomputable def c_s31_3306_m__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(m)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(m)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "American vessel", what := "means documented or numbered vessel, or certain foreign-undocumented vessels", refs := [⟨UsLaw.Cfr.T26.«s31.3306(j)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(m)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "American aircraft", what := "means aircraft registered under laws of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(m)-1», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3306_n__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(n)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(n)-1», "a", some 0⟩, rules := [{ kind := .other, who := "section 3306(n) and section 31.3306(n)-1", what := "applies to crew on government-owned vessel run by general agent", refs := [⟨UsLaw.Usc.T26.«s3306», "c", some 47⟩, ⟨UsLaw.Usc.T26.«s3306», "n", some 114⟩, ⟨UsLaw.Usc.T26.«s3306», "c/6", some 59⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(6)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(n)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "officer or member of the crew", what := "includes master, officer in charge, and serving vessel crewmembers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(n)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "employee of the United States", what := "deemed performing services for general agent instead of United States", refs := [⟨UsLaw.Usc.T26.«s3306», "n", some 114⟩, ⟨UsLaw.Usc.T26.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3306_p__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(p)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(p)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "related corporation", what := "considered to pay only remuneration actually disbursed to individual", cond := ["individual concurrently employed and paid through common paymaster"], exc := ["disbursing corporation fails to remit taxes due"], refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Usc.T26.«s3302», "", none⟩, ⟨UsLaw.Usc.T26.«s3306», "b/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(p)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "related corporation", what := "credit under section 3302 calculated as if separate employer", cond := ["determining ultimate liability when common paymaster fails to remit"], refs := [⟨UsLaw.Usc.T26.«s3302», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(p)-1», "c", some 2⟩, rules := [{ kind := .other, who := "section 31.3306(p)-1", what := "applies to wages paid after December 31, 1978", when := "after December 31, 1978", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3306_r__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3306(r)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "section 31.3121(v)(2)-1 rules", what := "apply to special timing rule of section 3306(r)(2)", refs := [⟨UsLaw.Usc.T26.«s3306», "r/2", some 140⟩, ⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3306», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3301-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 31.3121(v)(2)-2 rules", what := "apply to section 3306(r)(2) with specified conforming substitutions", when := "after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s3306», "r/2", some 140⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3306(r)(2)-1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3307_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3307-1», "", none⟩, rules := [{ kind := .effect, who := "deducted amount", what := "considered part of remuneration paid to employee when deducted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3308_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3308-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3308-1», "", none⟩, rules := [{ kind := .effect, who := "statutory tax exemptions", what := "ineffectual as to section 3301 tax absent specific reference", exc := ["provision grants specific exemption referencing section 3301"], when := "after 1961", refs := [⟨UsLaw.Usc.T26.«s3308», "", none⟩, ⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3306(c)(6)-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3401_a__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(1)-1», "", none⟩, rules := [{ kind := .exemption, who := "active service remuneration", what := "excepted from wages and withholding", cond := ["served in combat zone or hospitalized from service"], refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "excepted from wages and is, therefore," }] }],
    worded := [none] }

noncomputable def c_s31_3401_a__10__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(10)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(10)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration", what := "is excepted from wages and not subject to withholding", cond := ["employee under age 18", "delivery or distribution of newspapers or shopping news"], exc := ["delivery or distribution to any point for subsequent delivery"], quote := "is excepted from wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(10)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "remuneration", what := "is excepted from wages and not subject to withholding", cond := ["sale of newspapers or magazines to consumers at fixed price with excess retained"], quote := "is excepted from wages and hence is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3401_a__11__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(11)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(11)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration", what := "paid in medium other than cash is excepted from wages and withholding", cond := ["services not in course of employer trade or business"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "", none⟩], quote := "is excepted from wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(11)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "services not in the course of the employer's trade or business", what := "has same meaning as in § 31.3401(a)(4)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "", none⟩], quote := "has the same meaning as when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3401_a__12__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(12)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer payment into trust", what := "payment into trust is not wages", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "a", some 0⟩], quote := "By an employer, on behalf of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "payment from trust", what := "payment from qualifying trust is not wages", cond := ["trust exempt under section 501(a)", "trust described in section 401(a)"], exc := ["payment for services rendered as trust employee"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "a", some 0⟩], quote := "To, or on behalf of, an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "employer payment into annuity plan", what := "post-1962 payment into qualifying annuity plan is not wages", when := "after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/1", some 4⟩], quote := "By an employer, on behalf of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "payment under annuity plan", what := "post-1962 payment under qualifying annuity plan is not wages", cond := ["annuity plan described in section 403(a)"], when := "after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/1", some 4⟩], quote := "To, or on behalf of, an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "employer payment into annuity plan", what := "pre-1963 payment into qualifying annuity plan is not wages", when := "before January 1, 1963", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/2", some 7⟩], quote := "By an employer, on behalf of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "payment under annuity plan", what := "pre-1963 payment under qualifying annuity plan is not wages", cond := ["plan meets requirements of section 401(a)(3)-(6)"], when := "before January 1, 1963", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "b/2", some 7⟩], quote := "To, or on behalf of, an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "employer payment into bond plan", what := "post-1962 payment into bond purchase plan is not wages", when := "after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "c", some 10⟩], quote := "By an employer, on behalf of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "payment under bond plan", what := "post-1962 payment under bond purchase plan is not wages", cond := ["plan described in section 405(a)"], when := "after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "c", some 10⟩], quote := "To, or on behalf of, an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "d/1", some 14⟩, rules := [{ kind := .exemption, who := "employer payment to IRA", what := "post-1974 employer payment to IRA is not wages", cond := ["plan described in section 7701(a)(37)", "reasonable belief employee entitled to deduction under 219(a)"], when := "after December 31, 1974", quote := "The term “wages” does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "employer payment to IRA", what := "post-1976 employer payment to IRA is not wages", cond := ["plan described in section 7701(a)(37)", "reasonable belief employee entitled to deduction under 220(a)"], when := "after December 31, 1976", quote := "The term “wages” does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(12)-1», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "employer payment to SEP", what := "post-1978 employer payment to SEP is not wages", cond := ["arrangement described in section 408(k)", "reasonable belief employee entitled to deduction under 219(a)"], when := "after December 31, 1978", quote := "The term “wages” does not include any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s31_3401_a__13__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(13)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(13)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "Peace Corps volunteer remuneration", what := "remuneration for services as Peace Corps volunteer is excepted from wages", exc := ["paid pursuant to Peace Corps Act 5(c)", "paid pursuant to Peace Corps Act 6(1)"], when := "after September 22, 1961", quote := "Remuneration paid after September 22, 1961, for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(13)-1», "b", some 1⟩, rules := [{ kind := .other, who := "text", what := "quotes Peace Corps Act sections 5 and 6", quote := "Sections 5 and 6 of the Peace" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3401_a__14__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(14)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(14)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "group-term life insurance cost", what := "cost of group-term life insurance on employee is excepted from wages", refs := [⟨UsLaw.Usc.T26.«s79», "", none⟩, ⟨UsLaw.Usc.T26.«s6052», "", none⟩], quote := "The cost of group-term life insurance on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(14)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "family group-term life insurance cost", what := "cost of group-term life insurance on spouse or children not wages", cond := ["excludable from employee's gross income as incidental"], quote := "The cost of group-term life insurance on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3401_a__15__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(15)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(15)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "moving expense payment", what := "payment specifically for moving expenses is excepted from wages", cond := ["reasonable belief corresponding section 217 deduction allowable"], when := "after March 4, 1964", refs := [⟨UsLaw.Usc.T26.«s217», "", none⟩], quote := "An amount paid to or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(15)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "moving expense payment", what := "moving expense payments constitute wages subject to withholding", exc := ["excepted under paragraph (a)", "excepted under numbered paragraph of section 3401(a)"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(15)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "Except as otherwise provided in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3401_a__16__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(16)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(16)-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(16)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-cash tips", what := "tips paid in any medium other than cash are excepted", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(16)-1», "", none⟩], quote := "The tips are paid in any medium other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(16)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "cash tips under twenty dollars", what := "cash tips under twenty dollars per calendar month are excepted", amt := "< $20", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(16)-1», "", none⟩], quote := "The cash tips received by an employee in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_3401_a__17__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(17)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "boat crew member remuneration", what := "remuneration for services on fishing boat is excepted from wages", cond := ["a/1", "a/2", "a/3", "a/4"], when := "on or after December 31, 1954", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/4", some 4⟩], quote := "Remuneration for services performed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "b", some 5⟩, rules := [{ kind := .effect, who := "non-contingent remuneration agreement", what := "agreement determining remuneration on factor not dependent on catch fails requirement", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s3121», "b/20", some 130⟩], quote := "The requirement of paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "c", some 6⟩, rules := [{ kind := .definition, who := "operating crew of a boat", what := "all persons on boat receiving remuneration for fishing boat services", refs := [⟨UsLaw.Cfr.T26.«s1.6050A-1», "", none⟩], quote := "The operating crew of a boat includes all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(17)-1», "d", some 7⟩, rules := [{ kind := .effect, who := "voyage-by-voyage service", what := "service may be excepted for one voyage and not subsequent voyage", refs := [⟨UsLaw.Usc.T26.«s3121», "b/20", some 130⟩], quote := "During the same return period, service performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3401_a__18__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(18)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(18)-1», "", none⟩, rules := [{ kind := .exemption, who := "educational assistance payment or benefit", what := "educational assistance payment or benefit does not constitute wages", cond := ["reasonable belief employee can exclude under section 127"], when := "taxable year beginning after December 31, 1978", refs := [⟨UsLaw.Usc.T26.«s127», "", none⟩], quote := "A payment made, or benefit furnished, to" }] }],
    worded := [none] }

noncomputable def c_s31_3401_a__19__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(19)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(19)-1», "", none⟩, rules := [{ kind := .exemption, who := "medical reimbursement", what := "self-insured medical care reimbursement does not constitute wages", when := "after December 31, 1979", refs := [⟨UsLaw.Usc.T26.«s105», "h/6", some 31⟩], quote := "Amounts reimbursed to or on behalf of an" }] }],
    worded := [none] }

noncomputable def c_s31_3401_a__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(2)-1», "", none⟩, rules := [{ kind := .effect, who := "wages", what := "does not include remuneration constituting agricultural labor", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩], quote := "does not include remuneration for services" }] }],
    worded := [none] }

noncomputable def c_s31_3401_a__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(3)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "household service remuneration in private home", what := "excepted from wages and withholding", quote := "excepted from wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(3)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "services of a household nature in private home", what := "includes cooks, waiters, butlers, housekeepers, maids, and others", quote := "services of a household nature in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(3)-1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "household service remuneration in college club or fraternity", what := "excepted from wages and withholding", quote := "club rooms or house of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(3)-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "services of household nature in club or fraternity", what := "includes cooks, waiters, butlers, maids, janitors, and others", quote := "services of a household nature in or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(3)-1», "c", some 6⟩, rules := [{ kind := .effect, who := "non-household services and commercial household services", what := "not within the exception from wages", quote := "Remuneration paid for services not of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s31_3401_a__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-trade or business cash remuneration", what := "excepted from wages and withholding", exc := ["cash remuneration is $50 or more", "employee is regularly employed"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "a/2", some 2⟩], quote := "excepted from wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "$50 cash remuneration test", what := "based on remuneration earned during calendar quarter", amt := "$50", quote := "based on the remuneration earned during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "regularly employed individual", what := "deemed regularly employed if serving on at least 24 days", cond := ["performs service on at least 24 days"], quote := "deemed to be regularly employed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "d/2", some 7⟩, rules := [{ kind := .effect, who := "regularly employed individual", what := "deemed regularly employed if regularly employed during preceding quarter", cond := ["regularly employed during preceding calendar quarter"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "d/1", some 6⟩], quote := "regularly employed (as determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "e/1", some 9⟩, rules := [{ kind := .effect, who := "day counted toward 24-day test", what := "includes day employee actually performs service", quote := "day or portion thereof on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(4)-1», "e/2", some 10⟩, rules := [{ kind := .effect, who := "day counted toward 24-day test", what := "includes day cash remuneration is paid or payable", quote := "day or portion thereof on which the employee does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3401_a__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(5)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "remuneration for services as foreign government employee", what := "excepted from wages and withholding", exc := ["performed for corporation organized under US laws"], quote := "Remuneration paid for services performed as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(5)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign government employee exception", what := "applies regardless of citizenship, residence, or place of performance", quote := "citizenship or residence of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(5)-1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "remuneration for services for international organization", what := "excepted from wages and withholding", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/18", some 24⟩], quote := "excepted from wages and hence is" },
        { kind := .effect, who := "retroactive exclusion for designated international organization", what := "applies prior to Executive order date under specified conditions", quote := "benefits of the exclusion from wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(5)-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(5)-1», "b/3", some 6⟩, rules := [{ kind := .power, who := "President", what := "withhold, withdraw, condition, limit, or revoke international organization designation", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "President shall be authorized, in the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s31_3401_a__6__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(6)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration for services of nonresident alien", what := "is subject to withholding under section 3402", cond := ["remuneration constitutes wages", "effectively connected with trade or business"], exc := ["excepted from wages under this section"], when := "paid after December 31, 1966", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "is subject to withholding under section 3402" },
        { kind := .definition, who := "nonresident alien individual", what := "does not include resident under section 6013(g) or (h)", when := "paid after February 28, 1979", refs := [⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩], quote := "term “nonresident alien individual” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "remuneration for nonresident alien foreign services", what := "excepted from wages and withholding", exc := ["resident of Puerto Rico"], quote := "is excepted from wages and hence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "remuneration for cross-border transportation service", what := "excepted from wages and withholding", cond := ["resident of Canada or Mexico", "enters and leaves at frequent intervals", "certificate furnished"], exc := ["employed wholly within the United States"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "is excepted from wages and hence is not" },
        { kind := .exemption, who := "remuneration for cross-border international project service", what := "excepted from wages and withholding", cond := ["resident of Canada or Mexico", "enters and leaves at frequent intervals", "certificate furnished"], exc := ["employed wholly within the United States"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "is excepted from wages and hence is not subject" },
        { kind := .duty, who := "nonresident alien employee", what := "furnish employer statement in duplicate certifying cross-border status", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "c", some 2⟩], quote := "must furnish his employer a statement in duplicate" },
        { kind := .duty, who := "employer", what := "forward duplicate statement attached to Form 1042S", quote := "duplicate copy of each statement filed during any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "remuneration for services in Puerto Rico", what := "excepted from wages and withholding", exc := ["employer is United States or agency thereof"], scope := "Puerto Rico", quote := "is excepted from wages and hence is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "remuneration for nonresident alien Puerto Rico services outside US", what := "excepted from wages and withholding", cond := ["employee does not expect full-year PR residence", "certificate furnished"], exc := ["employer is United States or agency thereof"], scope := "outside United States but not in Puerto Rico", quote := "is excepted from wages and hence is not subject" },
        { kind := .duty, who := "nonresident alien employee", what := "furnish employer statement certifying non-full-year Puerto Rico residency", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "d/2", some 5⟩], quote := "must furnish his employer a statement for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "remuneration for federal services outside United States", what := "excepted from wages and withholding", cond := ["resident of Puerto Rico", "employee does not expect full-year PR residence", "certificate furnished"], scope := "outside the United States", quote := "is excepted from wages and hence is not subject to" },
        { kind := .duty, who := "nonresident alien employee", what := "furnish employer statement certifying non-full-year Puerto Rico residency", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "d/3", some 6⟩], quote := "must furnish his employer a statement for the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "e", some 7⟩, rules := [{ kind := .exemption, who := "remuneration for services before January 1, 2001", what := "excepted from wages and withholding", cond := ["exempt from chapter 1 tax by Code or treaty", "statement furnished"], when := "before January 1, 2001", scope := "United States", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "e", some 7⟩], quote := "is excepted from wages and hence is not subject to withholding if" },
        { kind := .duty, who := "nonresident alien employee", what := "furnish employer duplicate statement certifying chapter 1 tax exemption", when := "before January 1, 2001", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "e", some 7⟩], quote := "must furnish his employer a statement in duplicate" },
        { kind := .duty, who := "employer", what := "forward duplicate statement attached to Form 1042S", when := "before January 1, 2001", quote := "duplicate copy of each statement filed during any calendar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "f", some 8⟩, rules := [{ kind := .exemption, who := "remuneration for services after December 31, 2000", what := "excepted from wages and withholding", cond := ["exempt from chapter 1 tax by Code or treaty"], when := "after December 31, 2000", scope := "United States", quote := "is excepted from wages and hence is not subject to withholding" },
        { kind := .permission, who := "employer", what := "rely on claim that employee is tax-exempt", cond := ["complies with regulation requirements"], when := "after December 31, 2000", quote := "employer may rely on a claim that the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_3401_a__6__1A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(6)-1A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "a", some 0⟩, rules := [{ kind := .exemption, who := "remuneration for nonresident alien services paid before 1967", what := "does not constitute wages subject to withholding", exc := ["resident of Canada, Mexico, PR, or F/J nonimmigrant"], when := "paid before January 1, 1967", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "does not constitute wages subject to withholding under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "b", some 1⟩, rules := [{ kind := .effect, who := "contiguous country nonresident alien remuneration", what := "is not excepted from wages under section 3401(a)(6)", when := "paid before January 1, 1967", refs := [⟨UsLaw.Usc.T26.«s3401», "a/6", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "", none⟩], quote := "is not excepted from wages under section 3401(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "c", some 2⟩, rules := [{ kind := .exemption, who := "remuneration for non-federal services in Puerto Rico", what := "excepted from wages and withholding", exc := ["employer is United States or agency thereof"], when := "paid before January 1, 1967", scope := "Puerto Rico", quote := "is excepted from wages and hence is not subject" },
        { kind := .effect, who := "remuneration for federal services by PR resident", what := "is subject to withholding", when := "paid before January 1, 1967", quote := "are subject to withholding, under the limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "d", some 3⟩, rules := [{ kind := .effect, who := "remuneration paid to F or J nonimmigrant aliens", what := "is not excepted from wages under section 3401(a)(6)", cond := ["exempt under 1441(c)(4)(B)", "not exempt under 872(b)(3)"], when := "paid after 1961 and before January 1, 1967", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T26.«s872», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s1441», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3401», "a/6", some 8⟩], quote := "is not excepted from wages under section 3401(a)(6) if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s31.3401(a)(6)-1A", what := "does not apply to remuneration paid after 1966", when := "paid after December 31, 1966", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "", none⟩], quote := "shall not apply with respect to remuneration paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3401_a__7__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(7)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "remuneration for contiguous country transportation service", what := "excepted from wages and withholding", cond := ["resident of Canada or Mexico", "enters and leaves at frequent intervals", "certificate furnished"], exc := ["employed wholly within the United States"], when := "paid before January 1, 1967", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "is excepted from wages and hence is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "remuneration for contiguous country international projects", what := "excepted from wages and withholding", cond := ["resident of Canada or Mexico", "enters and leaves at frequent intervals", "certificate furnished"], exc := ["employed wholly within the United States"], when := "paid before January 1, 1967", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "is excepted from wages and hence is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "exception under /us/cfr/t26/s31.3401(a)(7)-1", what := "does not apply if employed wholly within US", when := "paid before January 1, 1967", scope := "United States", quote := "has no application to the remuneration of a resident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "d", some 3⟩, rules := [{ kind := .duty, who := "nonresident alien employee", what := "furnish employer statement certifying noncitizen status and residence", when := "paid before January 1, 1967", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "b", some 1⟩], quote := "must furnish his employer a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(7)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s31.3401(a)(7)-1", what := "does not apply to remuneration paid after 1966", when := "paid after December 31, 1966", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "", none⟩], quote := "shall not apply with respect to remuneration paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3401_a__8__A__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(8)(A)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(A)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "remuneration", what := "does not constitute wages and is not subject to withholding", cond := ["services performed outside US by citizen", "reasonable to believe excluded under section 911"], exc := ["employer is US or US agency"], refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "does not constitute wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(A)-1», "ii", some 2⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages subject to withholding to extent expected to exceed aggregate excludable amount", refs := [⟨UsLaw.Usc.T26.«s911», "a", some 0⟩], quote := "constitutes wages, and hence is subject to" },
        { kind := .duty, who := "employer", what := "apply excludable amount pro rata to each payment to employee", when := "amounts paid after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "shall be made by applying the excludable" },
        { kind := .duty, who := "employer", what := "take into account other-source amounts in determining earned income excess", cond := ["employer has such information"], quote := "he shall take it into account in" },
        { kind := .duty, who := "employer", what := "presume employee is not a bona fide resident of foreign country", cond := ["employer knows employee stated nonresidence to foreign authorities"], exc := ["foreign authorities determined employee is resident"], refs := [⟨UsLaw.Usc.T26.«s911», "d/5", some 66⟩, ⟨UsLaw.Cfr.T26.«s1.911-2», "c", some 8⟩], quote := "he shall presume that the employee is" },
        { kind := .permission, who := "employer", what := "presume employee meets foreign tax home and bona fide residence requirements", cond := ["employee properly delivers executed statement under penalties of perjury"], exc := ["cause for reasonable belief to contrary"], refs := [⟨UsLaw.Usc.T26.«s911», "d/1", some 53⟩, ⟨UsLaw.Cfr.T26.«s1.911-2», "a", some 0⟩], quote := "presume that an employee will maintain a" },
        { kind := .permission, who := "employer", what := "presume employee will be a bona fide resident of foreign country", cond := ["prior 2 years presumed resident", "residing in foreign country on day one"], exc := ["cause for reasonable belief to contrary"], refs := [⟨UsLaw.Usc.T26.«s911», "d/1", some 53⟩], quote := "presume, in the absence of cause for" },
        { kind := .permission, who := "employer", what := "presume employee maintains foreign tax home and satisfies 330-day physical presence", cond := ["employee delivers properly executed statement under penalties of perjury"], exc := ["cause for reasonable belief to contrary"], refs := [⟨UsLaw.Usc.T26.«s911», "d/1", some 53⟩, ⟨UsLaw.Cfr.T26.«s1.911-2», "a", some 0⟩], quote := "presume that an employee will maintain a" },
        { kind := .permission, who := "employer", what := "presume employee housing cost amount is amount on properly executed statement", exc := ["cause for contrary belief", "expenses believed lavish or extravagant"], refs := [⟨UsLaw.Usc.T26.«s911», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s911», "c/2", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.911-4», "b", some 1⟩], quote := "presume that an employee's housing cost amount" },
        { kind := .prohibition, who := "employer", what := "not rely on housing cost statement", cond := ["employer believes employee housing expenses are lavish or extravagant"], refs := [⟨UsLaw.Cfr.T26.«s1.911-2», "b", some 7⟩], quote := "The employer may not rely on a" },
        { kind := .effect, who := "remuneration", what := "does not constitute wages and is not subject to withholding", cond := ["employer required by foreign or possession law to withhold tax"], exc := ["employer is US or US agency"], when := "on or after August 9, 1955 for possession", quote := "does not constitute wages and hence is" },
        { kind := .effect, who := "exemption", what := "does not apply to voluntary withholding agreements or political subdivision taxes", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(A)-1», "a/1", some 1⟩], quote := "Remuneration is not exempt from withholding" },
        { kind := .other, who := "§", what := "does not apply to remuneration for US citizen services as US employee", quote := "This section has no application to the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s31_3401_a__8__B__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(8)(B)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(B)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration", what := "does not constitute wages and is not subject to withholding", cond := ["citizen services in possession", "80 percent of annual pay reasonable belief"], exc := ["employer is US or US agency", "services in Puerto Rico"], refs := [⟨UsLaw.Usc.T26.«s3401», "a/8/B", some 14⟩], quote := "does not constitute wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(B)-1», "b", some 1⟩, rules := [{ kind := .other, who := "§", what := "has no application to remuneration of employee of US or agency", quote := "This section has no application to remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(B)-1», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3401_a__8__C__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration", what := "does not constitute wages and is not subject to withholding", cond := ["citizen services in Puerto Rico", "reasonable belief employee resident entire year"], exc := ["employer is US or US agency"], refs := [⟨UsLaw.Usc.T26.«s3401», "a/8/C", some 15⟩], quote := "does not constitute wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "presume employee will be bona fide resident of Puerto Rico entire year", exc := ["employee known to maintain abode outside Puerto Rico"], quote := "presume that an employee will be a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "presume employee will be bona fide resident of Puerto Rico", cond := ["employee files perjury-declared statement of residence and intent"], quote := "In any case where the employee files" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1», "c", some 4⟩, rules := [{ kind := .other, who := "§", what := "has no application to remuneration of employee of US or agency", quote := "This section has no application to remuneration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3401_a__9__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)(9)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration", what := "is excepted from wages and not subject to withholding", cond := ["services in ministry by minister or duties by religious order member"], refs := [⟨UsLaw.Usc.T26.«s3401», "a/9", some 17⟩], quote := "is excepted from wages and hence is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "service performed by a minister in the exercise of his ministry", what := "includes sacerdotal functions, religious worship, and control of religious organizations", exc := ["service performed as government employee"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "ii", some 5⟩], quote := "service performed by a minister in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service performed by a minister", what := "depends on tenets and practices of particular religious body", quote := "depends on the tenents and practices of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "religious organization", what := "deemed under authority of religious body if dedicated to faith's tenets", quote := "Any religious organization is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "service in conduct of worship or sacerdotal functions", what := "is in exercise of ministry whether performed for religious organization or not", quote := "such service is in the exercise of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "ii", some 5⟩, rules := [{ kind := .effect, who := "service for integral agency of religious organization", what := "in worship, sacerdotal functions, or control of organization is in ministry", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/2", some 3⟩], quote := "is in the exercise of his ministry" },
        { kind := .effect, who := "service assigned by church for non-religious organization", what := "is in exercise of ministry even without worship or sacerdotal functions", quote := "is in the exercise of his ministry." },
        { kind := .effect, who := "service for non-religious organization without church assignment", what := "is in ministry only for worship or sacerdotal functions", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(9)-1», "b/3", some 4⟩], quote := "then only the service performed by him" },
        { kind := .effect, who := "minister service as employee of US, State, Territory, possession, DC, or foreign government", what := "is not in exercise of ministry for wage withholding", quote := "is not considered to be in the" },
        { kind := .definition, who := "service performed by a member of a religious order in the exercise of duties", what := "includes all duties required of member by order", quote := "includes all duties required of the member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3401_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "wages", what := "all remuneration for services performed by employee", exc := ["specifically excepted under 3401(a) or 3402(e)"], refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "e", some 18⟩], quote := "The term “wages” means all remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages if paid as compensation for services", quote := "The name by which the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "basis of remuneration", what := "immaterial in determining whether remuneration constitutes wages", quote := "The basis upon which the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "noncash remuneration", what := "fair market value included as wages", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(11)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(16)-1», "", none⟩], quote := "fair market value of the thing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages though employer-employee relationship terminated", quote := "Remuneration for services, unless such remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "withhold on pensions and retired pay", exc := ["taxable as annuities under 72 or 403", "title 38 benefits excluded from gross income"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s403», "", none⟩], quote := "In general, pensions and retired pay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "withhold on retirement pay or disability annuity", exc := ["excluded under 104(a)(4)", "taxable as annuity under 72"], refs := [⟨UsLaw.Usc.T26.«s104», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "Amounts received as retirement pay for" },
        { kind := .exemption, who := "employer", what := "no withholding on nonresident alien retirement pay", exc := ["nonresident alien is resident of Puerto Rico"], quote := "withholding is required only in the" },
        { kind := .exemption, who := "employer", what := "no withholding on ordinary necessary business travel expenses", quote := "Amounts paid specifically—either as advances or" },
        { kind := .duty, who := "employer", what := "identify reimbursed expenses separately or specifically indicated", quote := "Traveling and other reimbursed expenses must" },
        { kind := .effect, who := "vacation allowances", what := "constitute wages subject to withholding", quote := "Amounts of so-called “vacation allowances” paid" },
        { kind := .effect, who := "dismissal payments", what := "constitute wages regardless of legal obligation", quote := "Any payments made by an employer" },
        { kind := .effect, who := "deducted amount", what := "considered employee remuneration paid when deducted", quote := "Any amount deducted by an employer" },
        { kind := .definition, who := "wages", what := "includes employer payment of employee taxes or contributions", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "The term “wages” includes the amount" },
        { kind := .definition, who := "wages", what := "includes pay for US citizen/resident from foreign entity", refs := [⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩, ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)(8)(C)-1», "", none⟩], quote := "includes remuneration for services performed by" },
        { kind := .duty, who := "payor for foreign entity", what := "comply with all employer withholding rules", quote := "Any person paying wages on behalf" },
        { kind := .duty, who := "employer", what := "withhold on accident/health plan payments under 105(a)", when := "taxable years beginning on/after January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s105», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.105-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "Withholding is required on all payments" },
        { kind := .effect, who := "third party sick pay", what := "not wages under this section", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩], quote := "Third party payments of sick pay" },
        { kind := .effect, who := "third party", what := "considered employer agent if bearing no insurance risk", refs := [⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩, ⟨UsLaw.Usc.T26.«s6051», "f", some 31⟩, ⟨UsLaw.Cfr.T26.«s31.6051-3», "c", some 19⟩], quote := "third party is an agent of" },
        { kind := .effect, who := "agent payments", what := "treated as supplemental wages under 31.3402(g)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "", none⟩], quote := "Payments made by agents subject to" },
        { kind := .permission, who := "agent", what := "deem tax withheld from employee regular wages", exc := ["agent also withholds from regular wages"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "", none⟩], quote := "agent may deem tax to have" },
        { kind := .exemption, who := "employer", what := "no withholding on excepted payments under 3401(a), 3402", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩], quote := "Withholding is not required on payments" },
        { kind := .exemption, who := "employer", what := "no withholding on disability payments excludable under 105(d)", cond := ["employee furnishes adequate disability verification"], refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "Withholding is not required on disability" },
        { kind := .definition, who := "wage continuation payment", what := "payment under wage continuation plan for absence", when := "after December 31, 1955, before January 1, 1977", refs := [⟨UsLaw.Cfr.T26.«s1.105-5», "", none⟩], quote := "The term “wage continuation payment”, as" },
        { kind := .duty, who := "employer", what := "withhold on wage continuation payments", exc := ["excepted under 3401(a), 3402(e), or (b)(8)(ii)"], when := "after December 31, 1955, before January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "e", some 18⟩], quote := "constitutes “wages” (unless specifically excepted" },
        { kind := .exemption, who := "employer", what := "no withholding on excludable wage continuation payments", cond := ["required records maintained"], when := "period beginning after 1963, paid before 1977", refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩], quote := "Withholding is not required upon the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "ii/i", some 8⟩, rules := [{ kind := .other, who := "employer records", what := "separately show payment amount and excludable portion", quote := "Separately show the amount of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "ii/ii", some 9⟩, rules := [{ kind := .other, who := "employer records", what := "contain data substantiating employee exclusion under 105(d)", refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩], quote := "Contain data substantiating the employee's" },
        { kind := .exemption, who := "employer", what := "not required to ascertain accuracy of employee statement", quote := "Employers shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "ii/c", some 10⟩, rules := [{ kind := .exemption, who := "employer", what := "no withholding on pre-1964 excludable wage continuation", cond := ["required records maintained"], when := "period beginning before January 1, 1964", refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩], quote := "Withholding is not required upon the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "ii/c/1", some 11⟩, rules := [{ kind := .other, who := "employer records", what := "separately show payment amount and excludable portion", quote := "Separately show the amount of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "ii/c/2", some 12⟩, rules := [{ kind := .other, who := "employer records", what := "contain data substantiating employee exclusion under 105(d)", refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s3401», "d/1", some 44⟩], quote := "Contain data substantiating the employee's" },
        { kind := .exemption, who := "employer", what := "not required to ascertain accuracy of employee statement", quote := "Employers shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1», "ii/d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "withhold on wage continuation paid by section 3401(d)(1) employer", when := "paid before January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s3401», "d/1", some 44⟩], quote := "No tax shall be withheld upon" },
        { kind := .exemption, who := "employer", what := "no withholding on meals or lodging excludable under 119", refs := [⟨UsLaw.Cfr.T26.«s1.119-1», "", none⟩], quote := "value of any meals or lodging" },
        { kind := .exemption, who := "employer", what := "no withholding on facilities/privileges of relatively small value", quote := "facilities or privileges (such as entertainment" },
        { kind := .exemption, who := "employer", what := "no withholding on unaccounted customer tips paid pre-1966", when := "prior to January 1, 1966", refs := [⟨UsLaw.Cfr.T26.«s31.3401(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "", none⟩], quote := "Tips or gratuities paid, prior to" },
        { kind := .exemption, who := "employer", what := "no withholding on wages of Virgin Islands permanent resident", cond := ["reasonable to believe tax satisfied under 28(a)"], quote := "No tax shall be withheld for" },
        { kind := .permission, who := "employer", what := "rely on employee statement duplicate regarding VI taxes", exc := ["information to contrary"], quote := "employer may, in the absence of" },
        { kind := .duty, who := "employee", what := "identify taxable year, sign, and date VI statement", quote := "employee's statement shall identify the taxable" },
        { kind := .duty, who := "employer", what := "retain original statement and send duplicate to Director", when := "on or before last day of calendar year", quote := "original of the statement shall be" },
        { kind := .definition, who := "wages", what := "includes pay for PR federal employee services", exc := ["provided in 31.3401(a)(6)-1(d)"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1», "d", some 3⟩], quote := "term “wages” includes remuneration for" },
        { kind := .effect, who := "supplemental unemployment benefits", what := "treated as wages to extent includible in income", when := "paid after December 31, 1970", quote := "Supplemental unemployment compensation benefits paid" },
        { kind := .definition, who := "supplemental unemployment compensation benefits", what := "benefits paid for involuntary separation under employer plan", refs := [⟨UsLaw.Cfr.T26.«s1.501(c)(17)-1», "b/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.501(c)(17)-1», "b/4", some 13⟩], quote := "term “supplemental unemployment compensation benefits”" },
        { kind := .definition, who := "employee", what := "employee within meaning of 31.3401(c)-1(a)", refs := [⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "a", some 0⟩], quote := "term “employee” means an employee" },
        { kind := .definition, who := "employer", what := "employer within meaning of 31.3401(d)-1(a)", refs := [⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "a", some 0⟩], quote := "term “employer” means an employer" },
        { kind := .definition, who := "employment", what := "employment as defined under common law rules", quote := "term “employment” means employment as" },
        { kind := .effect, who := "references to wages", what := "deemed to refer to supplemental unemployment benefits", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "References in this chapter to wages" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_3401_a__1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-1T», "", none⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "included in the definition of wages", exc := ["specifically excluded pursuant to section 3401(a)(1)-(20)"], refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "fringe benefits included in the definition" }] }],
    worded := [none] }

noncomputable def c_s31_3401_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "wages", what := "excludes remuneration specifically excepted under section 3401(a)", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "does not include any remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exception", what := "attaches to remuneration and not to employee individually", quote := "exception attaches to the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-2», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "authorized fees paid to public officials", what := "excepted from wages and not subject to withholding", quote := "Authorized fees paid to public officials" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-2», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "precinct workers, jurors, and witnesses", what := "fees are not subject to withholding", quote := "fees paid to jurors and witnesses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s31_3401_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "wages", what := "includes amounts with voluntary withholding agreement in effect", refs := [⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "b/1", some 2⟩], quote := "includes the amounts described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amounts referred to in paragraph (a)", what := "include remuneration that does not constitute wages under 3401(a)", exc := ["provided in subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "include any remuneration for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "remuneration for services", what := "excludes specified statutory and regulatory nonwithholding amounts", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)-3», "b/1", some 2⟩], quote := "remuneration for services shall not include" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s31_3401_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-4», "a", some 0⟩, rules := [{ kind := .effect, who := "payments under reimbursement or expense allowance arrangement", what := "treated as accountable plan and not wages", cond := ["meets section 62(c) and 1.62-2", "substantiated within reasonable period", "does not exceed substantiated expenses"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "treated as paid under an accountable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "excess amount paid under expense allowance arrangement", what := "treated as paid under nonaccountable plan and wages", cond := ["section 62(c) met", "expenses unsubstantiated or excess not returned"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "treated as paid under a nonaccountable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(a)-4», "ii", some 2⟩, rules := [{ kind := .effect, who := "excess rate portion of per diem or mileage", what := "treated as nonaccountable plan and wages", refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "excess portion is treated as paid" },
        { kind := .power, who := "Commissioner", what := "prescribe special rules regarding withholding timing on allowances", quote := "Commissioner may, in his discretion, prescribe" },
        { kind := .effect, who := "payments under nonaccountable plans", what := "treated as nonaccountable plan and wages", cond := ["arrangement fails section 62(c) or 1.62-2"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "all amounts paid under the arrangement" },
        { kind := .effect, who := "reimbursement payments subject to withholding", what := "are supplemental wages calculated under § 31.3402(g)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "", none⟩], quote := "are supplemental wages as defined in" },
        { kind := .effect, who := "section 31.3401(a)-4", what := "applies to payments received on or after July 1, 1990", when := "on or after July 1, 1990", quote := "section generally applies to payments made" },
        { kind := .effect, who := "paragraph (b)(1)(ii)", what := "applies to payments received on or after January 1, 1991", when := "on or after January 1, 1991", quote := "Paragraph (b)(1)(ii) of this section applies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3401_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(b)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "payroll period", what := "period of service for which wage payment ordinarily made", quote := "The term payroll period means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employee payroll period", what := "employee can have but one payroll period per employer", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "", none⟩], quote := "For the purpose of section 3402, an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(b)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "payroll period", what := "period of accrual of supplemental unemployment compensation benefits ordinarily made", quote := "The term payroll period also means the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(b)-1», "d", some 3⟩, rules := [{ kind := .definition, who := "miscellaneous payroll period", what := "payroll period other than standard specified periods", quote := "The term miscellaneous payroll period means a payroll" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3401_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "individual performing services under legal employer-employee relationship", quote := "The term employee includes every individual performing services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employer-employee relationship", what := "relationship exists when person has right to control results and methods", quote := "Generally the relationship of employer and employee exists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "independent professionals", what := "persons following independent trade, business, or profession generally not employees", quote := "Generally, physicians, lawyers, dentists, veterinarians, contractors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "doubtful employment status", what := "employment relationship determined upon examination of particular facts", quote := "Whether the relationship of employer and employee exists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "e", some 4⟩, rules := [{ kind := .effect, who := "contractual designation", what := "designation of relationship by parties as other than employment is immaterial", quote := "If the relationship of employer and employee exists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "supervisory personnel and corporate officers", what := "all employee classes included; bona fide corporate officers are employees", exc := ["officer performs minor or no services and receives no remuneration", "individual is corporate director as such"], quote := "All classes or grades of employees are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "g", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "individual receiving supplemental unemployment compensation benefit treated as wages", quote := "The term employee includes every individual who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "h", some 7⟩, rules := [{ kind := .effect, who := "wage status of remuneration", what := "employee services may yield remuneration not constituting wages under 3401(a)", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩], quote := "Although an individual may be an employee under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3401_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "employer", what := "person for whom individual performs or performed service as employee", quote := "The term employer means any person for whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "past services", what := "person for whom individual performed past services remains employer", quote := "It is not necessary that the services be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying employer entities", what := "employer may be individual, corporation, partnership, trust, estate, or other entity", quote := "An employer may be an individual, a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "non-business and governmental employers", what := "term embraces tax-exempt organizations and federal, state, and local governments", quote := "The term employer embraces not only individuals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "e", some 4⟩, rules := [{ kind := .definition, who := "employer", what := "person paying wages on behalf of non-engaged nonresident or foreign entity", scope := "except for definition of wages", quote := "The term employer also means (except for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "f", some 5⟩, rules := [{ kind := .definition, who := "employer", what := "person having legal control of wage payments", cond := ["person for whom services performed lacks legal control"], scope := "except for definition of wages", quote := "If the person for whom the services are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "g", some 6⟩, rules := [{ kind := .definition, who := "employer", what := "person making payment of supplemental unemployment compensation benefit treated as wages", exc := ["person making payment is acting solely as agent"], quote := "The term employer also means a person making" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(d)-1», "h", some 7⟩, rules := [{ kind := .purpose, who := "centralization of tax responsibility", what := "centralize in employer responsibility for withholding, returning, paying, and reporting", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6051-1», "", none⟩], quote := "It is a basic purpose to centralize in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3401_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3401(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(f)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "employee tips", what := "tips received in course of employment are wages subject to withholding", when := "after 1965", refs := [⟨UsLaw.Cfr.T26.«s31.3401(a)(16)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3401(c)-1», "", none⟩], quote := "Tips received after 1965 by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3401(f)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "deemed payment timing", what := "reported tips deemed paid upon furnishing statement; unreported tips deemed paid upon receipt", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "", none⟩], quote := "Tips reported by an employee to his employer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3402_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "elect percentage method, wage bracket method, or other methods", quote := "The employer may elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "collect tax by deducting and withholding from employee's wages", when := "as and when paid", quote := "" },
        { kind := .definition, who := "Wages are constructively paid", what := "credited to or set apart for employee without substantial limitation", quote := "Wages are constructively paid when they" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "deduct and withhold tax and pay over tax in money", exc := ["provided in sections 3402(j) and (k)"], refs := [⟨UsLaw.Usc.T26.«s3402», "j", some 65⟩, ⟨UsLaw.Usc.T26.«s3402», "k", some 66⟩], quote := "an employer is required to deduct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "e", some 4⟩, rules := [{ kind := .permission, who := "employer's representatives", what := "handle mechanical details of the withholding process", quote := "certain of the mechanical details of" },
        { kind := .duty, who := "employer", what := "bear legal responsibility for withholding, paying, returning, and furnishing statements", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩], quote := "the legal responsibility for withholding, paying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "f", some 5⟩, rules := [{ kind := .effect, who := "amount of any tax withheld", what := "special fund in trust for the United States", refs := [⟨UsLaw.Usc.T26.«s7501», "", none⟩], quote := "is a special fund in trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "g/1", some 7⟩, rules := [{ kind := .definition, who := "withholding exemption certificate", what := "includes withholding allowance certificate", exc := ["otherwise stated in this subpart"], scope := "chapter 24 and this subpart", quote := "References to “withholding exemption certificate” include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "h", some 9⟩, rules := [{ kind := .effect, who := "paragraph (g) of this section", what := "applies on and after October 6, 2020", refs := [⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "g", some 6⟩], quote := "apply on and after October 6," },
        { kind := .permission, who := "taxpayers", what := "apply paragraph (g) on or after January 1, 2020", when := "before October 6, 2020", refs := [⟨UsLaw.Cfr.T26.«s31.3402(a)-1», "g", some 6⟩], quote := "Taxpayers may choose to apply paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_3402_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "amount of tax deducted and withheld", what := "determined under Commissioner tables using filing status and certificate entries", quote := "The amount of tax to be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies on and after October 6, 2020", quote := "apply on and after October 6," },
        { kind := .permission, who := "taxpayers", what := "apply this section on or after January 1, 2020", when := "before October 6, 2020", quote := "Taxpayers may choose to apply this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3402_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "elect wage bracket method instead of percentage method", refs := [⟨UsLaw.Usc.T26.«s3402», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s3402», "a", some 0⟩], quote := "The employer may elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amount of tax deducted and withheld", what := "determined under Commissioner wage bracket tables using filing status and certificate entries", quote := "The amount of tax to be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "b", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "use established payroll period wage bracket table without reference to actual time", quote := "should be used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "c", some 5⟩, rules := [{ kind := .effect, who := "daily or miscellaneous withholding amount", what := "daily table amount multiplied by number of days in period", cond := ["computed for miscellaneous payroll period"], quote := "should then be multiplied by the" },
        { kind := .effect, who := "withholding amount for non-payroll period", what := "miscellaneous payroll period amount for same number of days", cond := ["wages paid for non-payroll period"], quote := "shall be the amount applicable in" },
        { kind := .effect, who := "withholding amount without regard to period", what := "miscellaneous payroll period amount for elapsed days from latest date", cond := ["wages paid without regard to period"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "c/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "c/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "c/iii", some 8⟩], quote := "shall be determined in the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "d/1", some 10⟩, rules := [{ kind := .effect, who := "withholding amount for period less than week", what := "amount computed for daily or equivalent miscellaneous period", cond := ["period or elapsed time is less than 1 week"], quote := "shall be the amount computed for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "d/2", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "elect weekly wage table applied to aggregate calendar week wages", cond := ["period or elapsed time is less than one week"], quote := "employer may, under certain conditions, elect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "d/3", some 12⟩, rules := [{ kind := .definition, who := "calendar week", what := "period of seven consecutive days beginning Sunday and ending Saturday", scope := "d", quote := "calendar week” means a period of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "e", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "compute wages to nearest dollar on excess over highest bracket", cond := ["wages exceed highest wage bracket of applicable table"], quote := "wages may, at the election of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(c)-1», "f", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "applies on and after October 6, 2020", quote := "apply on and after October 6," },
        { kind := .permission, who := "taxpayers", what := "apply this section on or after January 1, 2020", when := "before October 6, 2020", quote := "Taxpayers may choose to apply this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31_3402_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(d)-1», "", none⟩, rules := [{ kind := .prohibition, who := "IRS", what := "collect section 3402 tax from employer", cond := ["employer failed to withhold", "income tax creditable against tax was paid"], refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "shall not be collected from the" },
        { kind := .effect, who := "income tax payment by employee", what := "does not relieve employer from penalty or addition liability", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "Such payment does not, however, operate" },
        { kind := .duty, who := "employer", what := "show creditable tax paid to be relieved of withholding liability", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "unless he can show that the" }] }],
    worded := [none] }

noncomputable def c_s31_3402_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "all remuneration in payroll period", what := "treated entirely as wages or entirely excluded", cond := ["period not more than 31 days", "portion constitutes wages"], quote := "all the remuneration paid the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "all remuneration paid in payroll period", what := "deemed to be wages", cond := ["one-half or more of time spent performing wage services"], quote := "shall be deemed to be wages." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "all remuneration paid in payroll period", what := "deemed not to be wages", cond := ["less than one-half of time spent performing wage services"], quote := "none of the remuneration paid the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "variable periods with no payroll period or payroll periods exceeding 31 days", what := "rules set forth in this section", refs := [⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(e)-1», "c", some 2⟩], quote := "The rules set forth in this" },
        { kind := .duty, who := "employer", what := "withhold tax on portion of remuneration constituting wages", cond := ["variable periods with no payroll period or periods over 31 days"], quote := "withholding is required with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3402_f__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(f)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee receiving wages", what := "be entitled to a withholding allowance", exc := ["otherwise provided in section 3402(f)(6)"], refs := [⟨UsLaw.Usc.T26.«s3402», "f/1", some 20⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(6)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "f/6", some 39⟩], quote := "will, on any day, be entitled" },
        { kind := .duty, who := "employee", what := "furnish valid withholding allowance certificate to employer", refs := [⟨UsLaw.Usc.T26.«s3402», "f/2", some 27⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "", none⟩], quote := "employee must furnish to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "ascertain whether withholding allowance claimed exceeds entitlement", quote := "is not required to ascertain whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "determined under computational procedures prescribed by Commissioner", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2", some 5⟩], quote := "determined under the computational procedures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "based on whether employee is allowable deduction under section 151", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "whether the employee is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "based on spouse allowable deduction status under section 151", cond := ["employee is married", "spouse certificate does not claim deduction"], refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "whether the employee's spouse is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "based on whether spouse is entitled to items under § 31.3402(m)-1", cond := ["employee is married", "spouse certificate does not claim allowance"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "", none⟩], quote := "whether the employee's spouse is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "includes expected credit under section 24(a)", exc := ["credit claimed on another valid certificate"], refs := [⟨UsLaw.Usc.T26.«s24», "a", some 0⟩], quote := "Any credit under section 24(a)" },
        { kind := .duty, who := "employee under notice", what := "offset section 24(a) tax benefit with anticipated non-wage income tax", refs := [⟨UsLaw.Usc.T26.«s24», "a", some 0⟩], quote := "must offset any tax benefit resulting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2/v", some 10⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "includes deductions, credits, or items elected under § 31.3402(m)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "", none⟩], quote := "Any additional deductions, credits, or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "includes basic standard deduction for expected filing status", refs := [⟨UsLaw.Usc.T26.«s63», "c/2", some 14⟩], quote := "The basic standard deduction (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b/2/vii", some 12⟩, rules := [{ kind := .effect, who := "withholding allowance", what := "includes adjustment for multiple certificates of employee or spouse", quote := "Any adjustment resulting from multiple withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "c", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "apply on and after October 6, 2020", quote := "apply on and after October 6, 2020" },
        { kind := .permission, who := "taxpayers", what := "choose to apply this section before October 6, 2020", when := "on or after January 1, 2020", quote := "may choose to apply this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_3402_f__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(f)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "furnish employer with signed withholding allowance certificate", when := "on or before commencing employment", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "claim withholding allowance exceeding entitled amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "claim exemption from withholding", cond := ["certifications under s3402(n) and 31.3402(n)-1(a)(1),(2) are true"], refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩, ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "treated as single with allowance prescribed by Commissioner", cond := ["no valid certificate in effect", "fails to furnish valid certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "furnish employer new withholding certificate claiming entitled allowance", cond := ["change of status reduces withholding allowance"], exc := ["paragraph (b)(3) applies"], when := "within 10 days after change occurs", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/v", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/vi", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/vii", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/i", some 6⟩, rules := [{ kind := .definition, who := "change of status", what := "employee's filing status changes under § 31.3402(l)-1(c)", refs := [⟨UsLaw.Cfr.T26.«s31.3402(l)-1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/ii", some 7⟩, rules := [{ kind := .definition, who := "change of status", what := "employee no longer has only one certificate and selects higher tables", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/iii", some 8⟩, rules := [{ kind := .definition, who := "change of status", what := "multiple certificates without higher tables and regular wage increase expected", cond := ["regular wages expected to increase over $10,000"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/iv", some 9⟩, rules := [{ kind := .definition, who := "change of status", what := "valid certificate claimed child tax credit but expected children decrease", refs := [⟨UsLaw.Usc.T26.«s24», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s24», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/v", some 10⟩, rules := [{ kind := .definition, who := "change of status", what := "tax credits expected to decrease by more than $500", refs := [⟨UsLaw.Usc.T26.«s24», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/vi", some 11⟩, rules := [{ kind := .definition, who := "change of status", what := "included income tax deductions expected to decrease over $2,300", refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/vii", some 12⟩, rules := [{ kind := .definition, who := "change of status", what := "no longer reasonable to anticipate incurring no income tax liability", refs := [⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "employee", what := "furnish a new withholding allowance certificate", cond := ["total changes not anticipated to cause underwithholding under subtitle A"], refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "c", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "furnish employer new certificate claiming increased withholding allowance", cond := ["employee experiences change of status increasing allowance"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "d", some 14⟩, rules := [{ kind := .permission, who := "employee", what := "furnish employer certificate claiming exemption from withholding", cond := ["certifications under s3402(n) and 31.3402(n)-1(a)(1),(2) are true"], refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩, ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "e", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "furnish new certificate claiming allowance for next calendar year", cond := ["next year's withholding allowance decreases under (b)(2)"], exc := ["paragraph (e)(2) applies"], when := "by later of Dec 1 or 10 days post-change", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/v", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/vi", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b/vii", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(1)-1», "b", some 3⟩], quote := "" },
        { kind := .exemption, who := "employee", what := "furnish a new withholding allowance certificate", cond := ["total changes not anticipated to cause next-year underwithholding"], refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "f", some 16⟩, rules := [{ kind := .other, who := "employer", what := "request each employee to furnish new certificate for next year", when := "before December 1 of each year", quote := "" },
        { kind := .duty, who := "individual", what := "include assigned social security number on withholding allowance certificate", refs := [⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employee", what := "use truncated social security number completing withholding certificate", refs := [⟨UsLaw.Cfr.T26.«s301.6109-4», "", none⟩], quote := "" },
        { kind := .effect, who := "certificate", what := "invalid", cond := ["altered, has unauthorized addition, or indicated false"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "employer", what := "person authorized to receive certificates, compute withholding, or make payroll", scope := "f", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "disregard invalid certificate, inform employee, and request another certificate", cond := ["employer receives invalid withholding allowance certificate"], quote := "" },
        { kind := .effect, who := "employee", what := "treated as single with allowance prescribed by Commissioner", cond := ["employee fails to comply with request for certificate", "no prior certificate in effect"], quote := "" },
        { kind := .duty, who := "employer", what := "continue withholding in accordance with prior certificate", cond := ["employee fails to furnish certificate", "prior certificate in effect"], quote := "" },
        { kind := .duty, who := "employer", what := "submit copy of effective certificate to IRS", when := "as directed in written notice or published guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "make specified certificates available for IRS employee inspection", when := "upon notice from IRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "withhold tax on basis of submitted certificate meeting requirements", exc := ["certificate must be disregarded under notice of maximum allowance"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "", none⟩], quote := "" },
        { kind := .power, who := "IRS", what := "notify employer of maximum withholding allowance and filing status", quote := "" },
        { kind := .duty, who := "IRS", what := "provide employee notice to employer and mail to last known address", cond := ["IRS provides maximum allowance notice to employer"], refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "furnish employee notice to employee", cond := ["employee is employed as of date of notice"], when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/B", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "withhold tax based on maximum allowance and filing status specified", cond := ["employer required to furnish employee notice"], exc := ["paragraphs (g)(2)(v) through (ix) apply"], when := "on wages paid after date specified, at least 45 days post-notice", quote := "" },
        { kind := .exemption, who := "employer", what := "withhold based on maximum allowance notice", cond := ["employee resumes services more than 12 months after notice"], quote := "" },
        { kind := .duty, who := "employer", what := "continue withholding in accordance with existing certificate", cond := ["existing certificate results in more withholding than notice"], exc := ["existing certificate claims complete exemption"], quote := "" },
        { kind := .power, who := "IRS", what := "issue subsequent modification notice modifying original notice", quote := "" },
        { kind := .duty, who := "employer", what := "withhold based on modification notice", when := "as of date specified in modification notice", quote := "" },
        { kind := .duty, who := "employer", what := "continue withholding based on notice on wages paid after termination", cond := ["employee employed at notice date", "employment terminates after notice"], quote := "" },
        { kind := .duty, who := "employer", what := "withhold based on notice if employee resumes employment within 12 months", cond := ["employee resumes employment within 12 months after termination"], quote := "" },
        { kind := .permission, who := "employee", what := "furnish new withholding allowance certificate after notice received", quote := "" },
        { kind := .duty, who := "employer", what := "withhold based on new certificate", cond := ["new certificate results in more withholding than notice"], exc := ["new certificate claims complete exemption"], quote := "" },
        { kind := .duty, who := "employer", what := "disregard new certificate and withhold based on notice", cond := ["new certificate results in less withholding or claims exemption"], exc := ["IRS subsequently notifies employer to withhold based on new certificate"], quote := "" },
        { kind := .definition, who := "employer", what := "person authorized to receive certificates, compute withholding, or make payroll", scope := "ii, ii/A, ii/B, ii/C", quote := "" },
        { kind := .effect, who := "paragraph (g)", what := "applies on February 13, 2020", when := "on and after February 13, 2020", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/A", some 18⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/B", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii/C", some 20⟩], quote := "" },
        { kind := .effect, who := "paragraphs (a) through (f)", what := "apply on and after October 6, 2020", when := "on and after October 6, 2020", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "e", some 15⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "f", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(2)-1», "ii", some 17⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_3402_f__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(f)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "withholding allowance certificate", what := "takes effect first payroll period ending after date furnished", cond := ["no previous certificate is in effect"], quote := "takes effect as of the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "withholding allowance certificate", what := "takes effect payroll period ending after 30th day furnished", exc := ["employer puts certificate into effect earlier", "under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "c", some 2⟩], quote := "takes effect as of the beginning" },
        { kind := .permission, who := "employer", what := "put withholding allowance certificate into effect earlier", when := "on or after day certificate is furnished", quote := "employer may elect to put" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "withholding allowance certificate", what := "does not take effect for calendar year furnished", cond := ["certificate effects change for next calendar year"], refs := [⟨UsLaw.Usc.T26.«s3402», "f/2/C", some 30⟩], quote := "does not take effect, and may not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies on and after October 6, 2020", quote := "apply on and after October 6, 2020" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3402_f__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(f)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "withholding allowance certificate", what := "continues in effect until another certificate takes effect", exc := ["under paragraph (b)", "under § 31.3402(f)(2)-1(g)(2)"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "b", some 1⟩], quote := "continues in effect with respect to" },
        { kind := .effect, who := "computational bridge entries", what := "continues in effect employee withholding allowance certificate", cond := ["certificate was in effect December 31, 2019 or earlier"], quote := "continues in effect an employee's withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 3402(n) certifications", what := "effective until new certificate takes effect or existing certificate expires", refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩], quote := "certifications described in § 31.3402(n)-1(a) made" },
        { kind := .effect, who := "employee", what := "treated as single with allowance prescribed by Commissioner", cond := ["certificate expires", "employee fails to furnish valid certificate"], quote := "treated as single but having the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "withholding allowance certificate", what := "must not be effective after February 15 following estimation year", cond := ["tax liability determined on calendar year basis"], quote := "In no case shall a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "withholding allowance certificate", what := "must not be effective after 15th day of 2nd month", exc := ["paragraph (b)(1) applies"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "b/1", some 2⟩], quote := "after the 15th day of the 2nd" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "c", some 4⟩, rules := [{ kind := .definition, who := "estimation year", what := "taxable year including date furnished or specified future date", quote := "estimation year is the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "treated as single with allowance prescribed by Commissioner", cond := ["certificate not in effect", "employer not required to withhold", "employee fails to furnish valid certificate"], quote := "treated as single but having the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "applies on and after October 6, 2020", quote := "apply on and after October 6, 2020" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_3402_f__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(f)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "prepare withholding allowance certificate in accordance with instructions", refs := [⟨UsLaw.Usc.T26.«s3402», "f/2", some 27⟩], quote := "must be prepared in accordance with" },
        { kind := .permission, who := "employer", what := "prepare and provide identical substitute Form W-4 to employees", cond := ["employer provides all tables, instructions, worksheets", "employer complies with Commissioner substitute form guidance"], quote := "employer may prepare and provide to" },
        { kind := .prohibition, who := "employer", what := "accepting a substitute form developed by an employee", quote := "Employers are prohibited from accepting a substitute" },
        { kind := .effect, who := "employee", what := "treated as failing to furnish withholding allowance certificate", cond := ["furnishing employee substitute form"], quote := "treated as failing to furnish a withholding" },
        { kind := .duty, who := "employer", what := "give legal effect only to current year Form W-4 revision", exc := ["guidance provides otherwise", "employee furnishes following year revision for next year"], quote := "Only the Form W-4 revision in" },
        { kind := .permission, who := "employee", what := "furnish following calendar year Form W-4 revision", when := "in current year to take effect following year", quote := "employee may furnish the Form W-4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Form W-4", what := "2019 Form W-4 furnished in 2020 has no legal effect", quote := "furnished by Employee A in 2020 has" },
        { kind := .duty, who := "employer", what := "disregard 2019 Form W-4 furnished in 2020 and continue prior withholding", quote := "Employer X must disregard this 2019" },
        { kind := .effect, who := "employee", what := "treated as having no valid certificate in effect", cond := ["employee has no Form W-4 in effect"], quote := "treated as having no valid withholding allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Form W-4", what := "2021 Form W-4 furnished in 2020 for 2021 is valid", quote := "2021 Form W-4 is valid" },
        { kind := .duty, who := "employer", what := "put valid Form W-4 into effect in 2021 per timing rules", quote := "employer must put this form into effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "Form W-4", what := "invalid if it includes alteration or unauthorized addition", refs := [⟨UsLaw.Usc.T26.«s3402», "f/5", some 38⟩], quote := "does not meet the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "alteration of a withholding allowance certificate", what := "deletion of jurat or material defacing of certificate", quote := "alteration of a withholding allowance certificate is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "unauthorized addition to a withholding allowance certificate", what := "writing other than requested entries or permitted entries", quote := "unauthorized addition to a withholding allowance certificate" },
        { kind := .duty, who := "employer", what := "treat Form W-4 as invalid Form W-4", cond := ["exemption claim accompanied by other unauthorized entries"], quote := "employer must treat the Form W-4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "c", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "establish system for employees to furnish certificates electronically", quote := "employer may establish a system for" },
        { kind := .duty, who := "employer", what := "maintain electronic system ensuring received equals sent and documenting access", quote := "electronic system must ensure that the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "ensure electronic furnishing provides same information as official Form W-4", quote := "electronic furnishing must provide the employer" },
        { kind := .duty, who := "employer", what := "provide employee same information as official IRS Form W-4", quote := "electronic Form W-4 system must provide" },
        { kind := .duty, who := "employer", what := "provide employees ability to claim exemption under section 3402(n)", refs := [⟨UsLaw.Usc.T26.«s3402», "n", some 77⟩], quote := "electronic Form W-4 system must provide" },
        { kind := .duty, who := "employee", what := "sign electronic furnishing under penalties of perjury", quote := "electronic furnishing must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide jurat containing paper Form W-4 language following selections", quote := "jurat (perjury statement) must contain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "provide electronic signature identifying employee and authenticating furnishing", quote := "electronic signature must identify the employee" },
        { kind := .duty, who := "employer", what := "supply hard copy and statement to IRS upon request", when := "upon request by Internal Revenue Service", quote := "employer must supply a hard copy" },
        { kind := .effect, who := "paragraphs (a)(3) and (a)(4)", what := "apply on and after March 16, 2020", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "a/ii", some 2⟩], quote := "paragraphs (a)(3) and (4) of this section apply" },
        { kind := .effect, who := "paragraphs (a)(1), (a)(2), (b), and (c)", what := "apply on and after October 6, 2020", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "c", some 6⟩], quote := "paragraphs (a)(1) and (2), (b), and (c) of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_3402_f__6__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(f)(6)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(6)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonresident alien individual", what := "number of withholding exemptions corresponding to personal exemptions", refs := [⟨UsLaw.Usc.T26.«s873», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s876», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩], quote := "entitled to the number of withholding exemptions" },
        { kind := .right, who := "nonresident alien individual", what := "one withholding exemption", exc := ["resident of Canada, Mexico, or Puerto Rico entire year"], quote := "allowed only one withholding exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(6)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "withholding exemption", what := "deduction allowed to nonresident alien individual under section 151", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "f/6", some 39⟩], quote := "withholding exemption in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(6)-1», "b", some 3⟩, rules := [{ kind := .duty, who := "nonresident alien individual", what := "follow administrative guidance to determine withholding allowance", refs := [⟨UsLaw.Usc.T26.«s6013», "g", some 43⟩, ⟨UsLaw.Usc.T26.«s6013», "h", some 59⟩], quote := "subject to withholding must follow administrative guidance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(f)(6)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies on and after October 6, 2020", quote := "apply on and after October 6, 2020" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3402_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "supplemental wages", what := "all wages paid by an employer that are not regular wages", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii", some 1⟩], quote := "Supplemental wages are all wages paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii", some 1⟩, rules := [{ kind := .definition, who := "regular wages", what := "amounts paid at regular periodic rate or predetermined fixed determinable amount", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii", some 1⟩], quote := "regular wages are amounts that are paid" },
        { kind := .definition, who := "remuneration not wages", what := "remuneration that is neither regular wages nor supplemental wages", cond := ["remuneration is not wages subject to income tax withholding"], refs := [⟨UsLaw.Usc.T26.«s421», "b", some 4⟩], quote := "neither regular wages nor supplemental wages" },
        { kind := .permission, who := "employer", what := "treat overtime pay as regular wages rather than supplemental wages", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii", some 1⟩], quote := "Employers may treat overtime pay as regular" },
        { kind := .definition, who := "overtime pay", what := "pay required by law at rate higher than normal wage rate", quote := "overtime pay is defined as any pay" },
        { kind := .permission, who := "employer", what := "treat tips as regular wages rather than supplemental wages", refs := [⟨UsLaw.Usc.T26.«s6053», "", none⟩], quote := "Employers may treat tips as regular wages" },
        { kind := .definition, who := "tips", what := "all tips reported to employer pursuant to section 6053", refs := [⟨UsLaw.Usc.T26.«s6053», "", none⟩], quote := "tips are defined as including all tips" },
        { kind := .duty, who := "employer", what := "withhold at highest rate under section 1 on cumulative excess", cond := ["cumulative supplemental wages in calendar year exceed $1,000,000"], refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "rate used in determining the amount of" },
        { kind := .effect, who := "persons under common control", what := "treated as one employer for mandatory flat rate withholding", refs := [⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s52», "b", some 3⟩], quote := "treated as a single employer under subsection" },
        { kind := .effect, who := "payment by agent", what := "considered as made by the employer", exc := ["de minimis exception for certain agents applies"], refs := [⟨UsLaw.Usc.T26.«s3504», "", none⟩], quote := "considered as made by the employer except" },
        { kind := .permission, who := "employer", what := "include certain non-withholding W-2 income to determine $1,000,000 threshold", quote := "employers may determine whether an employee has" },
        { kind := .duty, who := "employer", what := "allocate salary reduction deferrals to compensation actually being deferred", quote := "employers must allocate such salary reduction deferral" },
        { kind := .permission, who := "employer or agent", what := "disregard agent wage payments under $100,000 for $1,000,000 threshold", cond := ["agent makes total wage payments under $100,000"], exc := ["employer uses 5 or more agents to avoid withholding"], quote := "employer or other agent may disregard such" },
        { kind := .duty, who := "employer or agent", what := "take into account supplemental wages paid by agent", cond := ["agent makes total wage payments of $100,000 or more"], quote := "entire amount of supplemental wages paid by" },
        { kind := .duty, who := "employer", what := "impose mandatory flat rate withholding on portion in excess of $1,000,000", cond := ["supplemental payment causes cumulative total to exceed $1,000,000"], quote := "required to impose withholding under paragraph (a)(2)" },
        { kind := .permission, who := "employer", what := "subject entire crossing supplemental payment to mandatory flat rate withholding", cond := ["supplemental payment causes cumulative total to exceed $1,000,000"], quote := "employer may subject the entire amount of" },
        { kind := .duty, who := "employer", what := "determine withholding under aggregate procedure or optional flat rate", cond := ["mandatory flat rate withholding does not apply"], quote := "amount of the tax required to be" },
        { kind := .duty, who := "employer", what := "determine withholding upon supplemental wages under aggregate procedure", cond := ["mandatory flat rate and optional flat rate do not apply"], quote := "required to determine withholding upon supplemental wages" },
        { kind := .permission, who := "employer", what := "use aggregate procedure to calculate supplemental wage withholding", cond := ["optional flat rate could be used"], exc := ["mandatory flat rate applies"], quote := "employers have the option of using this" },
        { kind := .procedure, who := "employer", what := "aggregate supplemental wages with regular wages and apply regular withholding", cond := ["aggregate procedure applies"], quote := "supplemental wages, if paid concurrently with wages" },
        { kind := .permission, who := "employer", what := "determine withholding upon supplemental wages under optional flat rate", cond := ["conditions of (a)(7)(i) are met"], quote := "employer may determine withholding upon supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "supplemental wage payment", what := "satisfies first condition for optional flat rate withholding", cond := ["mandatory flat rate withholding does not apply"], quote := "Paragraph (a)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "supplemental wage payment", what := "satisfies second condition for optional flat rate withholding", cond := ["not paid concurrently or separately stated on payroll records"], quote := "supplemental wages are either not paid concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "supplemental wage payment", what := "satisfies third condition for optional flat rate withholding", cond := ["income tax withheld from regular wages in current or prior year"], quote := "Income tax has been withheld from regular" },
        { kind := .procedure, who := "employer", what := "determine optional flat rate withholding without reference to regular wages", refs := [⟨UsLaw.Cfr.T26.«s31.3402(n)-1», "b", some 3⟩], quote := "determination of the tax to be withheld" },
        { kind := .permission, who := "employer", what := "determine optional flat rate tax at 20 percent", when := "after April 30, 1966, and prior to January 1, 1994", amt := "20 percent", quote := "by using a flat percentage rate of 20" },
        { kind := .permission, who := "employer", what := "determine optional flat rate tax at 28 percent", when := "after December 31, 1993, and on or before August 6, 2001", amt := "28 percent", quote := "by using a flat percentage rate of 28 percent; (C)" },
        { kind := .permission, who := "employer", what := "determine optional flat rate tax at 27.5 percent", when := "after August 6, 2001, and on or before December 31, 2001", amt := "27.5 percent", quote := "by using a flat percentage rate of 27.5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii/D", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "determine optional flat rate tax at 27 percent", when := "after December 31, 2001, and on or before May 27, 2003", amt := "27 percent", quote := "by using a flat percentage rate of 27" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii/E", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "determine optional flat rate tax at 25 percent", when := "after May 27, 2003, and on or before December 31, 2004", amt := "25 percent", quote := "by using a flat percentage rate of 25" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "ii/F", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "determine optional flat rate tax at 28 percent or section 1(i)(2) rate", when := "after December 31, 2004", amt := "28 percent", refs := [⟨UsLaw.Usc.T26.«s1», "i/2", some 178⟩], quote := "by using a flat percentage rate of 28" },
        { kind := .power, who := "Secretary", what := "provide alternative withholding methods for mandatory flat rate withholding", quote := "Secretary may provide by publication in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3402_g__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(g)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "tax amount", what := "tax determined as if payroll period constituted an annual payroll period", cond := ["wages paid for period over one year", "percentage method used"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-2», "", none⟩], quote := "shall be determined as if such payroll" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "tax amount", what := "tax determined as if payroll period constituted miscellaneous 365-day period", cond := ["wages paid for period over one year", "wage bracket method used"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-2», "", none⟩], quote := "shall be determined as if such payroll" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_3402_g__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(g)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "tax amount", what := "tax withheld determined on aggregate wage payment as if one employer", cond := ["wages paid through common agent or custodian"], quote := "determined upon the aggregate amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-3», "b", some 1⟩, rules := [{ kind := .duty, who := "each employer", what := "be liable for return and payment of pro rata portion", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-3», "a", some 0⟩], quote := "shall be liable for the return and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(g)-3», "c", some 2⟩, rules := [{ kind := .other, who := "three companies", what := "illustrate withholding and liability rules for common central management agency", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(g)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3504-1», "", none⟩], quote := "Company X is liable as an employer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3402_h__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(h)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "determine tax to be withheld on basis of average estimated wages", cond := ["method includes wages other than tips"], scope := "for any quarter", quote := "may determine the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "withhold tax under section 3402 on estimated tips basis", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "may, at his discretion, withhold the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "estimate employee's tips reported in calendar quarter under section 6053", cond := ["employer elects withholding on estimated basis"], refs := [⟨UsLaw.Usc.T26.«s6053», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "b", some 1⟩], quote := "make an estimate of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "determine withholding on wages assuming estimated tips paid ratably", cond := ["employer elects withholding on estimated basis"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "b", some 1⟩], quote := "determine the amount which must be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "deduct and withhold adjustment amounts from non-tip wages or funds", cond := ["adjustment required to conform to reported tips"], refs := [⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3402», "k", some 66⟩, ⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(k)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6413(a)-1», "", none⟩], quote := "Deduct and withhold from any payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(1)-1», "ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "make appropriate adjustment of tip estimate", cond := ["quarterly estimate continues to differ substantially from reported"], exc := ["unusual factors involved"], quote := "employer shall make an appropriate adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3402_h__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(h)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(2)-1», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "determine withholding by annualizing wages, computing tax, and dividing", refs := [⟨UsLaw.Usc.T26.«s3402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "c", some 10⟩], quote := "may determine the amount of tax" }] }],
    worded := [none] }

noncomputable def c_s31_3402_h__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(h)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(3)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "determine withholding on cumulative wages basis by steps 1-4", cond := ["employee requested cumulative withholding", "same category of payroll period since Jan 1"], when := "after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s3402», "a", some 0⟩], quote := "may determine the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(3)-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "request cumulative wage withholding or revoke it in writing", refs := [⟨UsLaw.Usc.T26.«s3402», "f/3/B", some 33⟩], quote := "shall be in writing and in such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(3)-1», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "request cumulative withholding when entitled to changed withholding allowances", refs := [⟨UsLaw.Cfr.T26.«s31.3402(m)-1», "", none⟩], quote := "may request pursuant to this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3402_h__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(h)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(4)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "use any other withholding method within maximum permissible deviations", when := "after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s3402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3402», "h/4", some 61⟩, ⟨UsLaw.Cfr.T26.«s31.3402(h)(2)-1», "", none⟩], quote := "may use any other method of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(4)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "determine withholding on part-year employment method by steps 1-4", cond := ["employee qualifies and requests part-year employment method"], when := "on or after January 5, 1973", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "m", some 73⟩], quote := "may determine the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(h)(4)-1», "ii", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "revoke part-year request before end of payroll period", cond := ["statement anticipation becomes unreasonable during calendar year"], when := "before end of payroll period", refs := [⟨UsLaw.Cfr.T26.«s31.3402(h)(4)-1», "b", some 1⟩], quote := "employee shall revoke the request described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3402_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(i)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request employer deduct additional amount from wages", when := "after September 30, 1981", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "comply with employee request for additional withholding", exc := ["requested amount exceeds remaining wages"], refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "", none⟩], quote := "" },
        { kind := .procedure, who := "employee", what := "make request on Form W-4", refs := [⟨UsLaw.Usc.T26.«s3402», "f", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "", none⟩], quote := "" },
        { kind := .permission, who := "employee", what := "request employer add additional amount to wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(i)-1», "ii", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request deduction resulting from higher rate tables", quote := "" },
        { kind := .duty, who := "employer", what := "comply with employee request under (a)(2)(i) or (ii)", exc := ["requested amount exceeds remaining wages"], refs := [⟨UsLaw.Usc.T26.«s3402», "i", some 62⟩], quote := "" },
        { kind := .procedure, who := "employer", what := "comply within time limitations", refs := [⟨UsLaw.Cfr.T26.«s31.3402(f)(3)-1», "", none⟩], quote := "" },
        { kind := .procedure, who := "employee", what := "make request on Form W-4", refs := [⟨UsLaw.Usc.T26.«s3402», "f", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(4)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3402(f)(5)-1», "", none⟩], quote := "" },
        { kind := .effect, who := "amount deducted pursuant to (a)(1) and (2)", what := "treated as tax required under section 3402", refs := [⟨UsLaw.Cfr.T26.«s31.3402(i)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3402(i)-1», "ii", some 1⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .effect, who := "paragraphs (a)(2) and (3)", what := "apply on and after October 6, 2020", when := "on or after October 6, 2020", quote := "" },
        { kind := .permission, who := "taxpayers", what := "apply paragraphs (a)(2) and (3) earlier", when := "January 1, 2020 to October 5, 2020", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3402_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3402(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(j)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "disregard noncash wages paid to retail salesman", cond := ["paid for retail salesman services", "employer ordinarily pays solely cash commissions"], when := "after August 9, 1955", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(j)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "wages subject to withholding under § 31.3402(g)-1(a)(2)", what := "section 3402(j) and this section do not apply", refs := [⟨UsLaw.Usc.T26.«s3402», "j", some 65⟩], quote := "" },
        { kind := .exemption, who := "noncash wages for services not as retail salesman", what := "section 3402(j) and this section do not apply", refs := [⟨UsLaw.Usc.T26.«s3402», "j", some 65⟩], quote := "" },
        { kind := .exemption, who := "noncash wages if remuneration ordinarily not solely cash", what := "section 3402(j) and this section do not apply", refs := [⟨UsLaw.Usc.T26.«s3402», "j", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(j)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "retail commission salesman", what := "includes employee soliciting retail orders from ultimate consumers", refs := [⟨UsLaw.Usc.T26.«s3402», "j", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(j)-1», "c", some 4⟩, rules := [{ kind := .definition, who := "noncash remuneration", what := "includes remuneration paid in any medium other than cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3402(j)-1», "d", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s31_3221_3, c_s31_3221_4, c_s31_3221_5, c_s31_3231_a__1, c_s31_3231_b__1, c_s31_3231_c__1, c_s31_3231_d__1, c_s31_3231_e__1, c_s31_3231_e__2, c_s31_3301_1, c_s31_3301_2, c_s31_3301_3, c_s31_3301_4, c_s31_3302_a__1, c_s31_3302_a__2, c_s31_3302_a__3, c_s31_3302_b__1, c_s31_3302_b__2, c_s31_3302_c__1, c_s31_3302_d__1, c_s31_3302_e__1, c_s31_3306_a__1, c_s31_3306_b__1__1, c_s31_3306_b__10__1, c_s31_3306_b__13__1, c_s31_3306_b__2__1, c_s31_3306_b__3__1, c_s31_3306_b__4__1, c_s31_3306_b__5__1, c_s31_3306_b__6__1, c_s31_3306_b__7__1, c_s31_3306_b__8__1, c_s31_3306_b__9__1, c_s31_3306_b__1, c_s31_3306_b__1T, c_s31_3306_b__2, c_s31_3306_c__1__1, c_s31_3306_c__10__1, c_s31_3306_c__10__2, c_s31_3306_c__10__3, c_s31_3306_c__11__1, c_s31_3306_c__12__1, c_s31_3306_c__13__1, c_s31_3306_c__14__1, c_s31_3306_c__15__1, c_s31_3306_c__16__1, c_s31_3306_c__17__1, c_s31_3306_c__18__1, c_s31_3306_c__2__1, c_s31_3306_c__3__1, c_s31_3306_c__4__1, c_s31_3306_c__5__1, c_s31_3306_c__6__1, c_s31_3306_c__7__1, c_s31_3306_c__8__1, c_s31_3306_c__9__1, c_s31_3306_c__1, c_s31_3306_c__2, c_s31_3306_c__3, c_s31_3306_d__1, c_s31_3306_i__1, c_s31_3306_j__1, c_s31_3306_k__1, c_s31_3306_m__1, c_s31_3306_n__1, c_s31_3306_p__1, c_s31_3306_r__2__1, c_s31_3307_1, c_s31_3308_1, c_s31_3401_a__1__1, c_s31_3401_a__10__1, c_s31_3401_a__11__1, c_s31_3401_a__12__1, c_s31_3401_a__13__1, c_s31_3401_a__14__1, c_s31_3401_a__15__1, c_s31_3401_a__16__1, c_s31_3401_a__17__1, c_s31_3401_a__18__1, c_s31_3401_a__19__1, c_s31_3401_a__2__1, c_s31_3401_a__3__1, c_s31_3401_a__4__1, c_s31_3401_a__5__1, c_s31_3401_a__6__1, c_s31_3401_a__6__1A, c_s31_3401_a__7__1, c_s31_3401_a__8__A__1, c_s31_3401_a__8__B__1, c_s31_3401_a__8__C__1, c_s31_3401_a__9__1, c_s31_3401_a__1, c_s31_3401_a__1T, c_s31_3401_a__2, c_s31_3401_a__3, c_s31_3401_a__4, c_s31_3401_b__1, c_s31_3401_c__1, c_s31_3401_d__1, c_s31_3401_f__1, c_s31_3402_a__1, c_s31_3402_b__1, c_s31_3402_c__1, c_s31_3402_d__1, c_s31_3402_e__1, c_s31_3402_f__1__1, c_s31_3402_f__2__1, c_s31_3402_f__3__1, c_s31_3402_f__4__1, c_s31_3402_f__5__1, c_s31_3402_f__6__1, c_s31_3402_g__1, c_s31_3402_g__2, c_s31_3402_g__3, c_s31_3402_h__1__1, c_s31_3402_h__2__1, c_s31_3402_h__3__1, c_s31_3402_h__4__1, c_s31_3402_i__1, c_s31_3402_j__1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_3221_3, c_s31_3221_4, c_s31_3221_5, c_s31_3231_a__1, c_s31_3231_b__1, c_s31_3231_c__1, c_s31_3231_d__1, c_s31_3231_e__1, c_s31_3231_e__2, c_s31_3301_1, c_s31_3301_2, c_s31_3301_3, c_s31_3301_4, c_s31_3302_a__1, c_s31_3302_a__2, c_s31_3302_a__3, c_s31_3302_b__1, c_s31_3302_b__2, c_s31_3302_c__1, c_s31_3302_d__1, c_s31_3302_e__1, c_s31_3306_a__1, c_s31_3306_b__1__1, c_s31_3306_b__10__1, c_s31_3306_b__13__1, c_s31_3306_b__2__1, c_s31_3306_b__3__1, c_s31_3306_b__4__1, c_s31_3306_b__5__1, c_s31_3306_b__6__1, c_s31_3306_b__7__1, c_s31_3306_b__8__1, c_s31_3306_b__9__1, c_s31_3306_b__1, c_s31_3306_b__1T, c_s31_3306_b__2, c_s31_3306_c__1__1, c_s31_3306_c__10__1, c_s31_3306_c__10__2, c_s31_3306_c__10__3, c_s31_3306_c__11__1, c_s31_3306_c__12__1, c_s31_3306_c__13__1, c_s31_3306_c__14__1, c_s31_3306_c__15__1, c_s31_3306_c__16__1, c_s31_3306_c__17__1, c_s31_3306_c__18__1, c_s31_3306_c__2__1, c_s31_3306_c__3__1, c_s31_3306_c__4__1, c_s31_3306_c__5__1, c_s31_3306_c__6__1, c_s31_3306_c__7__1, c_s31_3306_c__8__1, c_s31_3306_c__9__1, c_s31_3306_c__1, c_s31_3306_c__2, c_s31_3306_c__3, c_s31_3306_d__1, c_s31_3306_i__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_3306_j__1, c_s31_3306_k__1, c_s31_3306_m__1, c_s31_3306_n__1, c_s31_3306_p__1, c_s31_3306_r__2__1, c_s31_3307_1, c_s31_3308_1, c_s31_3401_a__1__1, c_s31_3401_a__10__1, c_s31_3401_a__11__1, c_s31_3401_a__12__1, c_s31_3401_a__13__1, c_s31_3401_a__14__1, c_s31_3401_a__15__1, c_s31_3401_a__16__1, c_s31_3401_a__17__1, c_s31_3401_a__18__1, c_s31_3401_a__19__1, c_s31_3401_a__2__1, c_s31_3401_a__3__1, c_s31_3401_a__4__1, c_s31_3401_a__5__1, c_s31_3401_a__6__1, c_s31_3401_a__6__1A, c_s31_3401_a__7__1, c_s31_3401_a__8__A__1, c_s31_3401_a__8__B__1, c_s31_3401_a__8__C__1, c_s31_3401_a__9__1, c_s31_3401_a__1, c_s31_3401_a__1T, c_s31_3401_a__2, c_s31_3401_a__3, c_s31_3401_a__4, c_s31_3401_b__1, c_s31_3401_c__1, c_s31_3401_d__1, c_s31_3401_f__1, c_s31_3402_a__1, c_s31_3402_b__1, c_s31_3402_c__1, c_s31_3402_d__1, c_s31_3402_e__1, c_s31_3402_f__1__1, c_s31_3402_f__2__1, c_s31_3402_f__3__1, c_s31_3402_f__4__1, c_s31_3402_f__5__1, c_s31_3402_f__6__1, c_s31_3402_g__1, c_s31_3402_g__2, c_s31_3402_g__3, c_s31_3402_h__1__1, c_s31_3402_h__2__1, c_s31_3402_h__3__1, c_s31_3402_h__4__1, c_s31_3402_i__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31_3402_j__1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N16
