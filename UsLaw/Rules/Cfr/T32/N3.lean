import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T32.N3
open UsLaw

noncomputable def c_s1605_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.61», "", none⟩, rules := [{ kind := .establishment, who := "staff of area office", what := "compensated employees authorized by Director within limits of funds", quote := "staff of each area office shall consist" }] }],
    worded := [none] }

noncomputable def c_s1605_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Region Manager of Selective Service", what := "be in charge of Region Headquarters and carry out region functions", quote := "shall be in immediate charge of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Region Manager of Selective Service", what := "perform duties prescribed by Director of Selective Service", quote := "perform such duties as are prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "staff of each region", what := "military or civilian officers authorized by Director of Selective Service", quote := "staff of each region for Selective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.8», "b", some 1⟩, rules := [{ kind := .power, who := "Region Manager of Selective Service", what := "appoint civilian personnel required in Region Headquarters operation", quote := "authorized to appoint such civilian personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1605.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1605.81», "a", some 0⟩, rules := [{ kind := .power, who := "appeal and local boards", what := "use interpreters when necessary", quote := "are authorized to use interpreters when necessary." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.81», "b", some 1⟩, rules := [{ kind := .duty, who := "board member or compensated employee", what := "administer specified oath to interpreter each time interpreting", quote := "oath shall be administered by a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1605.81», "c", some 2⟩, rules := [{ kind := .prohibition, who := "interpreter", what := "function as interpreter", cond := ["interpreter fails to respond in affirmative"], quote := "shall not be permitted to function in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1609_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.1», "", none⟩, rules := [{ kind := .effect, who := "volunteer positions", what := "members of boards and volunteer persons shall be uncompensated", quote := "shall be uncompensated." },
        { kind := .prohibition, who := "uncompensated volunteer person", what := "accept remuneration from any source for Selective Service services", quote := "No person serving without compensation shall accept" }] }],
    worded := [none] }

noncomputable def c_s1609_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.2», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "appoint non-US citizen to uncompensated position", quote := "No person shall be appointed to any" }] }],
    worded := [none] }

noncomputable def c_s1609_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "consider recommended person meeting criteria for local board member", quote := "will consider for appointment as a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b", some 9⟩, rules := [{ kind := .power, who := "President", what := "consider recommended person meeting criteria for appeal board member", quote := "will consider for appointment as a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.3», "b/8", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1609_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.4», "", none⟩, rules := [{ kind := .duty, who := "uncompensated volunteer person", what := "execute Oath of Office and Waiver of Pay before entering duties", quote := "shall execute an Oath of Office and" }] }],
    worded := [none] }

noncomputable def c_s1609_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.5», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "suspend from duty uncompensated person pending removal consideration", quote := "may suspend from duty any uncompensated person" }] }],
    worded := [none] }

noncomputable def c_s1609_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "remove uncompensated person engaged in Selective Service administration", quote := "may remove any uncompensated person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1609.6», "b", some 1⟩, rules := [{ kind := .power, who := "Governor", what := "recommend to Director removal of State Director or uncompensated person", quote := "may recommend to the Director of Selective" },
        { kind := .duty, who := "Director of Selective Service", what := "investigate Governor's recommendation and take proper action", quote := "shall make such investigation of the Governor's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1609_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1609.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1609.7», "", none⟩, rules := [{ kind := .prohibition, who := "personnel of Selective Service System", what := "use official information or records outside official use", exc := ["specifically authorized by law"], quote := "shall be restricted to official use by" }] }],
    worded := [none] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for issuing DoD ID cards", quote := "Establishes policy, assigns responsibilities, and provides" },
        { kind := .duty, who := "DoD", what := "issue distinct ID cards to eligible individuals", quote := "ID cards shall be issued to uniformed service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "set forth responsibilities and procedures for ID card life-cycle", quote := "Sets forth responsibilities and procedures for the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe commissary, exchange, MWR, MTF, and CHC benefits", quote := "Prescribes the benefits for commissary; exchange; morale" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide procedures and acceptable documentation for ID enrollment verification", quote := "Provides procedures and defines acceptable documentation for enrollment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.10», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/s161.10", what := "describe benefits for active duty members and eligible dependents", refs := [⟨UsLaw.Cfr.T32.«s161.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s161.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.10», "a", some 0⟩, rules := [{ kind := .right, who := "active duty uniformed services members", what := "DC, commissary, MWR, and exchange benefits; not CHC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.10», "b", some 1⟩, rules := [{ kind := .right, who := "active duty members' dependents", what := "benefits as set forth in Table 2 to subpart C", refs := [⟨UsLaw.Cfr.T32.«s161.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s161.14», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.11», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/s161.11", what := "describe benefits for National Guard and Reserve members and dependents", refs := [⟨UsLaw.Cfr.T32.«s161.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s161.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.11», "a", some 0⟩, rules := [{ kind := .right, who := "National Guard and Reserve members", what := "benefits based on active duty, NG duty, or active status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.11», "b", some 1⟩, rules := [{ kind := .right, who := "National Guard or Reserve members' dependents", what := "benefits as set forth in Table 5 to subpart C", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.12», "", none⟩, rules := [{ kind := .purpose, who := "former uniformed services members", what := "describe benefits for former uniformed services members and eligible dependents", quote := "describes the benefits for former uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.12», "a", some 0⟩, rules := [{ kind := .right, who := "former members and dependents", what := "receive benefits under Table 6 to Subpart C", refs := [⟨UsLaw.Cfr.T32.«s161.12», "a", some 0⟩], quote := "are eligible for benefits as shown" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.12», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.13», "", none⟩, rules := [{ kind := .right, who := "retired uniformed service members", what := "receive retired pay and benefits administered by uniformed services", refs := [⟨UsLaw.Cfr.T32.«s161.12», "", none⟩], quote := "entitled to retired pay and eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.13», "a", some 0⟩, rules := [{ kind := .right, who := "voluntary retired, PDRL, and TDRL members", what := "receive benefits under Table 7 and Table 8", refs := [⟨UsLaw.Cfr.T32.«s161.13», "a", some 0⟩], quote := "Benefits for voluntary retired members and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.13», "b", some 1⟩, rules := [{ kind := .right, who := "Retired Reserve members", what := "receive benefits under Tables 9, 10, or 11", refs := [⟨UsLaw.Cfr.T32.«s161.13», "b", some 1⟩], quote := "Benefits for members of the Retired" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.13», "c", some 2⟩, rules := [{ kind := .right, who := "dependents of retired uniformed services members", what := "receive benefits under Table 12", refs := [⟨UsLaw.Cfr.T32.«s161.13», "c", some 2⟩], quote := "eligible for benefits as shown in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.14», "", none⟩, rules := [{ kind := .right, who := "MOH recipients and dependents", what := "receive benefits under Table 13 beginning on award date", when := "no earlier than October 30, 2000", refs := [⟨UsLaw.Cfr.T32.«s161.14», "", none⟩], quote := "Eligibility for the benefits described in" }] }],
    worded := [none] }

noncomputable def c_s161_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.15», "", none⟩, rules := [{ kind := .right, who := "100 percent DAVs and dependents", what := "receive benefits under Table 14", exc := ["receiving CHC or DC benefits"], refs := [⟨UsLaw.Cfr.T32.«s161.15», "", none⟩], quote := "eligible for benefits as shown in" }] }],
    worded := [none] }

noncomputable def c_s161_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.16», "", none⟩, rules := [{ kind := .right, who := "THC members and eligible dependents", what := "receive benefits under Table 15", exc := ["separated as uncharacterized entry-level separations"], refs := [⟨UsLaw.Cfr.T32.«s161.16», "", none⟩], quote := "shows the benefits for THC members" }] }],
    worded := [none] }

noncomputable def c_s161_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "", none⟩, rules := [{ kind := .right, who := "surviving children adopted by non-military member", what := "retain eligibility for all benefits shown in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "a", some 0⟩, rules := [{ kind := .right, who := "surviving dependents of active duty deceased members", what := "eligible for benefits per Table 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "b/1", some 2⟩, rules := [{ kind := .right, who := "surviving dependents of National Guard and Reserve members", what := "eligible for benefits per Table 17", cond := ["sponsor died from service-incurred injury or illness", "death occurred on or after October 1, 1985"], refs := [⟨UsLaw.Usc.T10.«s1076», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "b/2", some 3⟩, rules := [{ kind := .right, who := "surviving dependents of National Guard and Reserve members", what := "eligible for benefits per Table 17", cond := ["sponsor died from service-incurred condition or funeral honors", "death occurred on or after November 15, 1986"], refs := [⟨UsLaw.Usc.T10.«s1074a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "c/1", some 5⟩, rules := [{ kind := .right, who := "surviving dependents of deceased Reserve members", what := "eligible for benefits per Table 18", cond := ["sponsor earned 20 years, received NOE, had not transferred to Retired Reserve"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "c/2", some 6⟩, rules := [{ kind := .right, who := "surviving dependents of Retired Reserve members", what := "eligible for benefits per Table 18", cond := ["sponsor eligible for pay at age 60, not yet age 60"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "c/3", some 7⟩, rules := [{ kind := .right, who := "surviving dependents of former members", what := "eligible for benefits per Table 18", cond := ["sponsor had met time-in-service requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "d", some 8⟩, rules := [{ kind := .right, who := "surviving dependents of deceased National Guard and Reserve members", what := "eligible for benefits per Table 19", cond := ["death unrelated to service", "not on duty or travel", "not eligible for retired pay"], refs := [⟨UsLaw.Cfr.T32.«s161.17», "d/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s161.17», "d/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s161.17», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "e", some 12⟩, rules := [{ kind := .right, who := "surviving dependents of deceased retirees or MOH recipients", what := "eligible for benefits per Table 20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.17», "f", some 13⟩, rules := [{ kind := .right, who := "surviving dependents of 100 percent DAVs", what := "eligible for benefits per Table 21", cond := ["veteran honorably discharged and 100 percent disabled or unemployable"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s161_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.18», "a", some 0⟩, rules := [{ kind := .effect, who := "abused dependents", what := "eligible for benefits as shown in Table 22", cond := ["eligibility for retired pay terminated for abuse"], exc := ["eligible spouse or child resides with sponsor"], refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩, ⟨UsLaw.Cfr.T32.«s161.19», "", none⟩], quote := "" },
        { kind := .procedure, who := "uniformed services", what := "prescribe specific procedures to verify eligibility of an applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.18», "b", some 1⟩, rules := [{ kind := .effect, who := "abused dependents of non-retirement members", what := "eligible for transitional privileges under DoD Instruction 1342.24", cond := ["separated for physical or emotional abuse", "separated on or after November 30, 1993"], exc := ["eligible spouse or child resides with sponsor"], quote := "" },
        { kind := .power, who := "uniformed services", what := "grant up to 36 months of medical benefits", amt := "up to 36 months", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "a", some 0⟩, rules := [{ kind := .effect, who := "20/20/20 unremarried former spouse", what := "eligible for benefits as shown in Tables 24 and 25", refs := [⟨UsLaw.Usc.T10.«s1408», "", none⟩, ⟨UsLaw.Usc.T10.«s1072», "2/F", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "20/20/20 former spouse of active, regular retired, or non-regular retired sponsor at age 60", what := "eligible for benefits as shown in Table 24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "20/20/20 former spouse of Reserve or National Guard sponsor under age 60", what := "entitled only to commissary, MWR, and exchange benefits under Table 25", when := "sponsor has not yet reached age 60", quote := "" },
        { kind := .effect, who := "20/20/20 former spouse of Reserve or National Guard sponsor under age 60", what := "entitled to benefits as shown in Table 24", when := "sponsor attains or would have attained age 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "20/20/20 former spouse of Reserve or National Guard member recalled", what := "receive benefits as shown in Table 25", cond := ["orders are for 30 days or less"], quote := "" },
        { kind := .effect, who := "20/20/20 former spouse of Reserve or National Guard member recalled", what := "receive benefits as shown in Table 24", cond := ["on active duty orders exceeding 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "b", some 5⟩, rules := [{ kind := .prohibition, who := "20/20/15 unremarried former spouse", what := "not eligible for commissary, MWR, or exchange benefits", refs := [⟨UsLaw.Cfr.T32.«s161.19», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "b/1", some 6⟩, rules := [{ kind := .effect, who := "20/20/15 former spouse of active, regular retired, or non-regular retired sponsor at age 60", what := "eligible for benefits as shown in Table 26", refs := [⟨UsLaw.Usc.T10.«s1076», "", none⟩, ⟨UsLaw.Usc.T10.«s1072», "2/H", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "20/20/15 former spouse of Retired Reserve sponsor under age 60", what := "has no entitlement prior to sponsor reaching age 60", quote := "" },
        { kind := .effect, who := "20/20/15 former spouse of Retired Reserve sponsor under age 60", what := "receives benefits as shown in Table 26", cond := ["eligibility extends beyond sponsor's 60th birthday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "20/20/15 former spouse of Reserve member on orders for 30 days or less", what := "not entitled to any benefits as shown in Table 27", quote := "" },
        { kind := .effect, who := "20/20/15 former spouse of Reserve member on orders exceeding 30 days", what := "receive benefits as shown in Table 26", cond := ["within 1 year from date of divorce"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.19», "c", some 10⟩, rules := [{ kind := .effect, who := "10/20/10 unremarried former spouse", what := "eligible for benefits as shown in Table 28", refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩, ⟨UsLaw.Cfr.T32.«s161.18», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "uniformed services", what := "prescribe specific procedures to verify eligibility of an applicant", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.2», "a", some 0⟩, rules := [{ kind := .other, who := "DoD Components", what := "apply part to OSD, Military Departments, and listed entities", refs := [⟨UsLaw.Cfr.T32.«s161.2», "", none⟩], quote := "The Office of the Secretary of Defense (OSD)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.2», "b", some 1⟩, rules := [{ kind := .other, who := "USPHS and NOAA", what := "apply part to USPHS Commissioned Corps and NOAA under agreement", refs := [⟨UsLaw.Cfr.T32.«s161.2», "", none⟩], quote := "The Commissioned Corps of the U.S. Public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "", none⟩, rules := [{ kind := .permission, who := "Civilian personnel", what := "be eligible for certain benefits described in this section", quote := "Civilian personnel may be eligible for certain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD", what := "issue a DoD ID card to civilian personnel", scope := "United States", quote := "may be issued a DoD ID card" },
        { kind := .right, who := "Civilian personnel in the United States", what := "receive benefits shown in Table 29", scope := "United States", quote := "are eligible for benefits as shown in Table 29" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "b", some 1⟩, rules := [{ kind := .right, who := "Civilian personnel residing on a military installation", what := "receive benefits shown in Table 30", scope := "United States", quote := "are eligible for benefits as shown in Table 30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "c", some 2⟩, rules := [{ kind := .right, who := "DoD civilian personnel and accompanying dependents", what := "receive benefits shown in Table 31", scope := "outside the United States and U.S. Territories", quote := "are eligible for benefits as shown in Table 31" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "d", some 3⟩, rules := [{ kind := .right, who := "Non-DoD Government agency civilian personnel and dependents", what := "receive benefits shown in Table 32", scope := "outside the United States and U.S. Territories", quote := "are eligible for benefits as shown in Table 32" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "e", some 4⟩, rules := [{ kind := .right, who := "Civilian personnel and accompanying dependents", what := "receive benefits shown in Table 33", scope := "U.S. Territories and Possessions", quote := "are eligible for benefits as shown in Table 33" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "f", some 5⟩, rules := [{ kind := .definition, who := "DoD OCONUS hires", what := "foreign nationals in host countries employed by U.S. forces", quote := "DoD OCONUS hires are foreign nationals" },
        { kind := .effect, who := "DoD OCONUS hires", what := "entered into DEERS to issue a CAC", quote := "They are entered into DEERS for the purposes" },
        { kind := .right, who := "DoD OCONUS hires", what := "receive benefits shown in Table 34", quote := "eligible for benefits as shown in Table 34" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "g", some 6⟩, rules := [{ kind := .right, who := "Full-time paid personnel of Red Cross and dependents", what := "receive benefits shown in Table 35", scope := "United States", quote := "are eligible for benefits as shown in Table 35" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "h", some 7⟩, rules := [{ kind := .right, who := "Full-time paid personnel of Red Cross and dependents", what := "receive benefits shown in Table 36", scope := "outside the United States", quote := "are eligible for benefits as shown in Table 36" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "i", some 8⟩, rules := [{ kind := .right, who := "Full-time paid personnel of USO and dependents", what := "receive benefits shown in Table 37", scope := "outside the United States", quote := "are eligible for benefits as shown in Table 37" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "j", some 9⟩, rules := [{ kind := .right, who := "Full-time paid personnel of USS and dependents", what := "receive benefits shown in Table 38", scope := "outside the United States and U.S. Territories", quote := "are eligible for benefits as shown in Table 38" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "k", some 10⟩, rules := [{ kind := .right, who := "MSC civil service Marine personnel deployed on vessels", what := "receive benefits shown in Table 39", scope := "outside the United States and U.S. Territories", quote := "are eligible for benefits as shown in Table 39" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "l", some 11⟩, rules := [{ kind := .right, who := "Ship's officers and NOAA vessel crew members", what := "receive benefits shown in Table 40", refs := [⟨UsLaw.Usc.T33.«s3074», "", none⟩], quote := "are eligible for benefits in accordance with 33 U.S.C. 3074" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "m", some 12⟩, rules := [{ kind := .right, who := "Personnel of the former Lighthouse Service", what := "receive benefits shown in Table 41", quote := "are eligible for benefits as shown in Table 41" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "n", some 13⟩, rules := [{ kind := .right, who := "Presidential appointees confirmed by the Senate", what := "receive benefits shown in Table 42", quote := "are eligible for benefits as shown in Table 42" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "o", some 14⟩, rules := [{ kind := .right, who := "Contract surgeons overseas", what := "receive benefits shown in Table 43", when := "during the period of their contract", scope := "overseas", quote := "are eligible for benefits as shown in Table 43" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.20», "p", some 15⟩, rules := [{ kind := .permission, who := "DoD", what := "identify National Guard State employees in DEERS", quote := "State employees of the National Guard may be identified" },
        { kind := .right, who := "State employees of the National Guard", what := "receive benefits shown in Table 44", quote := "There are no benefits assigned and no dependent benefits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.21», "a", some 0⟩, rules := [{ kind := .right, who := "retired DoD civilian employees", what := "receive benefits as shown in Table 45", quote := "eligible for benefits as shown in Table 45" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.21», "b", some 1⟩, rules := [{ kind := .right, who := "retired NOAA Wage Mariners and dependents", what := "receive benefits under 33 U.S.C. 3074 as shown in Table 46", refs := [⟨UsLaw.Usc.T33.«s3074», "", none⟩], quote := "eligible for benefits in accordance with 33 U.S.C. 3074" },
        { kind := .right, who := "surviving dependents of deceased retired NOAA wage mariners", what := "remain eligible for benefits as shown in Table 46", quote := "remain eligible for benefits in accordance with governing policies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "a", some 0⟩, rules := [{ kind := .right, who := "sponsored NATO and PFP personnel and dependents", what := "receive benefits as shown in Table 47", quote := "eligible for benefits as shown in Table 47" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "b", some 1⟩, rules := [{ kind := .right, who := "sponsored non-NATO personnel and dependents", what := "receive benefits as shown in Table 48", quote := "eligible for benefits as shown in Table 48" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "c", some 2⟩, rules := [{ kind := .right, who := "non-sponsored NATO personnel and dependents", what := "receive benefits as shown in Table 49", quote := "eligible for benefits as shown in Table 49" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "d", some 3⟩, rules := [{ kind := .right, who := "sponsored NATO and non-NATO personnel outside US", what := "receive benefits as shown in Table 50", quote := "eligible for benefits as shown in Table 50" },
        { kind := .power, who := "major overseas commander", what := "extend Table 50 benefits to non-sponsored personnel outside US", cond := ["in best interests of US", "activities related to Service functions"], quote := "may be extended to this category of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "e", some 4⟩, rules := [{ kind := .procedure, who := "DoD", what := "identify KATUSAs in DEERS to issue CACs for installation access", quote := "identified in DEERS for the purpose of issuing CACs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "f", some 5⟩, rules := [{ kind := .procedure, who := "DoD", what := "identify sponsored foreign national civilians in DEERS to issue CACs", quote := "identified in DEERS for the purpose of issuing a CAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "g", some 6⟩, rules := [{ kind := .procedure, who := "DoD", what := "identify sponsored foreign national contractors in DEERS to issue CACs", quote := "identified in DEERS for the purpose of issuing a CAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.22», "h", some 7⟩, rules := [{ kind := .right, who := "foreign force members and dependents covered by RHCA", what := "receive inpatient medical care at MTFs as shown in Table 54", cond := ["contingent on comparable care in foreign country"], quote := "provided inpatient medical care at MTFs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a", some 0⟩, rules := [{ kind := .duty, who := "ID card applicants", what := "provide documentation of eligibility or relationship", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "sponsor", what := "prime beneficiary deriving eligibility from individual status", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "ID card applicants", what := "provide documentation of eligibility or relationship", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "sponsor", what := "prime beneficiary deriving eligibility from individual status", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "establish DEERS record through in-person identity presentation", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "" },
        { kind := .procedure, who := "individual", what := "establish DEERS record through in-person identity presentation", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "RAPIDS verifying official", what := "review identity and eligibility documentation for authenticity", quote := "" },
        { kind := .duty, who := "RAPIDS verifying official", what := "review identity and eligibility documentation for authenticity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "sponsor or DoD beneficiary", what := "provide documentation of dependent relationship change within 30 days", when := "within 30 days of change", quote := "" },
        { kind := .duty, who := "sponsor or DoD beneficiary", what := "provide documentation of dependent relationship change", when := "within 30 days of the change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "VO", what := "ensure DD Form 1172-2 is signed by the sponsor", quote := "" },
        { kind := .duty, who := "VO", what := "ensure DD Form 1172-2 is signed by sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/1/ii/C/1", some 7⟩, rules := [{ kind := .duty, who := "VO", what := "verify dependency, note refusal or inability, and sign", cond := ["sponsor refuses or is physically unable to sign"], quote := "" },
        { kind := .duty, who := "VO", what := "verify dependency, state reasons, and sign form", cond := ["sponsor refuses or is physically unable to sign"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/1/ii/C/2", some 8⟩, rules := [{ kind := .duty, who := "DoD beneficiary", what := "sign on own behalf or for surviving dependent", cond := ["sponsor is deceased"], quote := "" },
        { kind := .duty, who := "DoD beneficiary", what := "sign on own behalf or for surviving dependent", cond := ["sponsor is deceased"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/1/ii/D", some 9⟩, rules := [{ kind := .permission, who := "VO", what := "request additional documentation", cond := ["question of authenticity of presented documents"], quote := "" },
        { kind := .duty, who := "eligible individuals", what := "have JAG or local SJA review unlisted eligibility documentation", cond := ["presenting eligibility documentation not listed in subpart"], quote := "" },
        { kind := .duty, who := "documentation provider", what := "provide original or certified document", quote := "" },
        { kind := .duty, who := "documentation provider", what := "provide certified English translation by independent translator", cond := ["submitting foreign eligibility documentation"], refs := [⟨UsLaw.Cfr.T8.«s103.2», "b/3", some 37⟩], quote := "" },
        { kind := .duty, who := "documentation provider", what := "provide JAG or SJA opinion confirming use", cond := ["member is stationed overseas"], quote := "" },
        { kind := .duty, who := "documentation provider", what := "provide documentation attesting to foreign official signature and seal", cond := ["submitting foreign eligibility documentation"], quote := "" },
        { kind := .permission, who := "VO", what := "request additional documentation", cond := ["question of authenticity of presented documents"], quote := "" },
        { kind := .duty, who := "eligible individuals", what := "have JAG or local SJA review unlisted documentation", cond := ["presenting eligibility documentation not listed in subpart"], quote := "" },
        { kind := .duty, who := "documentation provider", what := "submit original or certified document", quote := "" },
        { kind := .duty, who := "documentation provider", what := "provide certified English translation by independent translator", cond := ["foreign eligibility documentation submitted"], refs := [⟨UsLaw.Cfr.T8.«s103.2», "b/3", some 37⟩], quote := "" },
        { kind := .duty, who := "documentation provider", what := "provide JAG or SJA opinion confirming use", cond := ["uniformed service member is stationed overseas"], quote := "" },
        { kind := .duty, who := "documentation provider", what := "provide documentation attesting foreign official signature and seal", cond := ["foreign eligibility documentation presented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/2/ii/C/1", some 17⟩, rules := [{ kind := .duty, who := "documentation provider", what := "provide original apostille from higher-level authority", cond := ["foreign document from Hague Convention adopting country"], quote := "" },
        { kind := .duty, who := "documentation provider", what := "submit accompanying original apostille from higher-level foreign authority", cond := ["documents from Hague Convention adopting countries"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "a/2/ii/C/2", some 18⟩, rules := [{ kind := .duty, who := "documentation provider", what := "provide original authentication certificate by US Consular Officer", cond := ["foreign document from non-Hague Convention country"], quote := "" },
        { kind := .duty, who := "dependents", what := "provide eligibility documentation establishing relationship and eligibility", refs := [⟨UsLaw.Cfr.T32.«s161.23», "b/1/ii", some 22⟩], quote := "" },
        { kind := .duty, who := "documentation provider", what := "submit original certificate of authentication by US Consular Officer", cond := ["documents from non-Hague Convention countries"], quote := "" },
        { kind := .duty, who := "eligible dependents", what := "provide documentation establishing relationship to sponsor and eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "b/1/i", some 21⟩, rules := [{ kind := .duty, who := "uniformed services", what := "restrict cross-servicing verification to responsible service for certain dependents", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/1", some 28⟩], quote := "" },
        { kind := .duty, who := "uniformed services", what := "restrict cross-servicing verification to responsible service for certain dependents", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "b/1/ii", some 22⟩, rules := [{ kind := .duty, who := "sponsor's spouse", what := "have eligibility verified by Table 1 documentation", quote := "" },
        { kind := .duty, who := "sponsor's unmarried child under 21", what := "have eligibility verified by Tables 2 through 7", quote := "" },
        { kind := .permission, who := "divorced child under 21", what := "present divorce decree and have eligibility reinstated", cond := ["child married and subsequently divorced"], quote := "" },
        { kind := .duty, who := "sponsor's legitimate child", what := "have eligibility verified by Table 2 documentation", quote := "" },
        { kind := .duty, who := "sponsor's pre-adoptive or adopted child", what := "have eligibility verified by Table 3 documentation", quote := "" },
        { kind := .duty, who := "sponsor's spouse", what := "have eligibility verified by Table 1 documentation", quote := "" },
        { kind := .duty, who := "unmarried child under 21", what := "have eligibility verified by Tables 2 through 7", quote := "" },
        { kind := .permission, who := "divorced child under 21", what := "present divorce decree and have eligibility reinstated", cond := ["other dependent child requirements are met"], quote := "" },
        { kind := .duty, who := "sponsor's legitimate child", what := "have eligibility verified by Table 2 documentation", quote := "" },
        { kind := .duty, who := "sponsor's pre-adoptive or adopted child", what := "have eligibility verified by Table 3 documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "b/3/iii", some 27⟩, rules := [{ kind := .duty, who := "sponsor's stepchild", what := "have eligibility verified by Table 4 documentation", quote := "" },
        { kind := .duty, who := "sponsor's stepchild", what := "have eligibility verified by Table 4 documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "b/3/iv", some 28⟩, rules := [{ kind := .duty, who := "male sponsor's illegitimate child", what := "have eligibility verified by Table 5 documentation", quote := "" },
        { kind := .duty, who := "male sponsor's illegitimate child", what := "have eligibility verified by Table 5 documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "b/3/v", some 29⟩, rules := [{ kind := .duty, who := "sponsor's ward", what := "have eligibility verified by Table 6 documentation", quote := "" },
        { kind := .duty, who := "sponsor", what := "certify over 50 percent support and household residence", cond := ["issuing ID card to ward"], quote := "" },
        { kind := .duty, who := "sponsor's ward", what := "have eligibility verified by Table 6 documentation", quote := "" },
        { kind := .duty, who := "sponsor", what := "certify over 50 percent support and household residence", cond := ["seeking ward ID card issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "b/3/vi", some 30⟩, rules := [{ kind := .duty, who := "sponsor's foster child", what := "have eligibility verified by Table 7 documentation", quote := "" },
        { kind := .duty, who := "unmarried child over 21", what := "have eligibility verified by Tables 8 and 9", quote := "" },
        { kind := .duty, who := "full-time student aged 21 to 23", what := "have eligibility verified by Table 8 documentation", cond := ["enrolled full-time at higher learning institution"], quote := "" },
        { kind := .duty, who := "sponsor", what := "follow Service-specific process for initial incapacitated child determination", quote := "" },
        { kind := .duty, who := "incapacitated dependent child", what := "have eligibility verified by Table 9 documentation", quote := "" },
        { kind := .duty, who := "dependent parent", what := "have eligibility verified by Table 10 documentation", quote := "" },
        { kind := .duty, who := "sponsor's foster child", what := "have eligibility verified by Table 7 documentation", quote := "" },
        { kind := .duty, who := "unmarried child over 21", what := "have eligibility verified by Tables 8 and 9", quote := "" },
        { kind := .duty, who := "full-time student aged 21 through 23", what := "have eligibility verified by Table 8 documentation", cond := ["enrolled full-time at higher learning institution"], quote := "" },
        { kind := .duty, who := "sponsor", what := "follow Service-specific process for incapacitated dependent child", quote := "" },
        { kind := .duty, who := "incapacitated dependent child", what := "have eligibility verified by Table 9 documentation", quote := "" },
        { kind := .duty, who := "dependent parent", what := "have eligibility verified by Table 10 documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "c", some 35⟩, rules := [{ kind := .duty, who := "surviving dependent", what := "have eligibility verified by Table 11 documentation", quote := "" },
        { kind := .duty, who := "unremarried widow or widower", what := "certify on DD Form 1172-2 non-remarriage", cond := ["seeking ID card issuance"], quote := "" },
        { kind := .duty, who := "surviving dependent", what := "have eligibility verified by Table 11 documentation", quote := "" },
        { kind := .duty, who := "unremarried widow or widower", what := "certify on DD Form 1172-2 non-remarriage", cond := ["seeking ID card issuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "d", some 36⟩, rules := [{ kind := .effect, who := "dependent children", what := "comprise only legitimate, adopted, and stepchildren", scope := "paragraph (d)", refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "" },
        { kind := .effect, who := "abused dependent children", what := "eligibility ends at age 18", exc := ["full-time student 18-23 or incapacitated"], scope := "paragraph (d)", quote := "" },
        { kind := .duty, who := "abused dependents", what := "provide Table 12 or 13 eligibility verification documentation", quote := "" },
        { kind := .duty, who := "abused dependent of retirement-eligible member", what := "have eligibility verified by Table 12 documentation", quote := "" },
        { kind := .duty, who := "abused dependent of non-retirement-eligible member", what := "have eligibility verified by Table 13 documentation", quote := "" },
        { kind := .duty, who := "unremarried former spouse", what := "certify on DD Form 1172-2 non-remarriage", cond := ["seeking ID card issuance"], quote := "" },
        { kind := .duty, who := "eligible former spouse", what := "have eligibility verified by Table 14 documentation", quote := "" },
        { kind := .duty, who := "DoD", what := "update MOH recipient DEERS records manually", quote := "" },
        { kind := .permission, who := "active duty member", what := "verify eligibility by Table 15 documentation", when := "DEERS verification not available", quote := "" },
        { kind := .permission, who := "National Guard or Reserve member", what := "verify eligibility by Table 16 documentation", when := "DEERS verification not available", quote := "" },
        { kind := .permission, who := "retired reserve member", what := "verify eligibility by Table 17 documentation", quote := "" },
        { kind := .permission, who := "retired member", what := "verify eligibility by Table 18 documentation", quote := "" },
        { kind := .permission, who := "THC member", what := "verify eligibility by Table 19 documentation", quote := "" },
        { kind := .duty, who := "DoDHRA", what := "update all MOH DEERS records", quote := "" },
        { kind := .procedure, who := "100 percent DAV", what := "verify eligibility by Table 21 documentation", quote := "" },
        { kind := .duty, who := "civilian personnel residing on US installation", what := "have eligibility verified by Table 22 documentation", quote := "" },
        { kind := .duty, who := "civilian personnel outside US", what := "have eligibility verified by Table 23 documentation", quote := "" },
        { kind := .duty, who := "Red Cross personnel", what := "have eligibility verified by Table 24 documentation", quote := "" },
        { kind := .duty, who := "USO personnel serving outside US", what := "have eligibility verified by Table 25 documentation", quote := "" },
        { kind := .duty, who := "USS personnel serving outside US", what := "have eligibility verified by Table 26 documentation", quote := "" },
        { kind := .duty, who := "MSC personnel deployed outside US", what := "have eligibility verified by Table 27 documentation", quote := "" },
        { kind := .duty, who := "foreign affiliates and accompanying dependents", what := "have eligibility verified by Table 28 documentation", quote := "" },
        { kind := .duty, who := "non-qualifying spouse, former spouse, or widow/widower", what := "have eligibility terminated in DEERS by Table 29 documentation", quote := "" },
        { kind := .duty, who := "non-qualifying child", what := "have eligibility terminated in DEERS by Table 30 documentation", quote := "" },
        { kind := .duty, who := "non-qualifying parent", what := "have eligibility terminated in DEERS by Table 31 documentation", quote := "" },
        { kind := .permission, who := "sponsor or dependent", what := "request DEERS data display restrictions by Table 32 documentation", quote := "" },
        { kind := .procedure, who := "sponsor", what := "consult authoritative feed personnel office to change SSN", cond := ["DEERS record established by authoritative feed"], quote := "" },
        { kind := .procedure, who := "sponsor", what := "visit RAPIDS site with Table 33 documentation to change SSN", cond := ["DEERS record manually established"], quote := "" },
        { kind := .procedure, who := "individual", what := "change name in DEERS with Table 34 documentation", quote := "" },
        { kind := .effect, who := "dependent children", what := "include only legitimate children, adopted children, and stepchildren", scope := "paragraph (d)", refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "" },
        { kind := .effect, who := "abused dependent children", what := "eligibility ends at age 18", exc := ["full-time students aged 18-23 or incapacitated"], scope := "paragraph (d)", quote := "" },
        { kind := .duty, who := "abused dependents", what := "provide Table 12 or 13 eligibility verification documentation", quote := "" },
        { kind := .duty, who := "abused dependent of retirement-eligible member", what := "have eligibility verified by Table 12 documentation", quote := "" },
        { kind := .duty, who := "abused dependent of non-retirement-eligible member", what := "have eligibility verified by Table 13 documentation", quote := "" },
        { kind := .duty, who := "unremarried former spouse", what := "certify on DD Form 1172-2 non-remarriage", cond := ["seeking ID card issuance"], quote := "" },
        { kind := .duty, who := "eligible former spouse", what := "have eligibility verified by Table 14 documentation", quote := "" },
        { kind := .duty, who := "DoD", what := "update MOH recipient DEERS records manually", quote := "" },
        { kind := .permission, who := "active duty member", what := "verify eligibility by Table 15 documentation", cond := ["DEERS verification is not available"], quote := "" },
        { kind := .permission, who := "activated National Guard or Reserve member", what := "verify eligibility by Table 16 documentation", cond := ["DEERS verification is not available"], quote := "" },
        { kind := .permission, who := "retired reserve member", what := "verify eligibility by Table 17 documentation", quote := "" },
        { kind := .permission, who := "retired member", what := "verify eligibility by Table 18 documentation", quote := "" },
        { kind := .permission, who := "THC member", what := "verify eligibility by Table 19 documentation", quote := "" },
        { kind := .duty, who := "DoDHRA", what := "update all MOH DEERS records", quote := "" },
        { kind := .procedure, who := "100 percent DAV", what := "verify eligibility by Table 21 documentation", quote := "" },
        { kind := .duty, who := "civilian personnel residing on US installation", what := "have eligibility verified by Table 22 documentation", quote := "" },
        { kind := .duty, who := "civilian personnel stationed outside US", what := "have eligibility verified by Table 23 documentation", quote := "" },
        { kind := .duty, who := "Red Cross personnel", what := "have eligibility verified by Table 24 documentation", quote := "" },
        { kind := .duty, who := "USO personnel serving outside US", what := "have eligibility verified by Table 25 documentation", quote := "" },
        { kind := .duty, who := "USS personnel serving outside US", what := "have eligibility verified by Table 26 documentation", quote := "" },
        { kind := .duty, who := "MSC personnel deployed outside US", what := "have eligibility verified by Table 27 documentation", quote := "" },
        { kind := .duty, who := "foreign affiliates", what := "have eligibility verified by Table 28 documentation", quote := "" },
        { kind := .duty, who := "ineligible spouse, former spouse, or widow/widower", what := "have eligibility terminated in DEERS by Table 29 documentation", quote := "" },
        { kind := .duty, who := "ineligible child", what := "have eligibility terminated in DEERS by Table 30 documentation", quote := "" },
        { kind := .duty, who := "ineligible parent", what := "have eligibility terminated in DEERS by Table 31 documentation", quote := "" },
        { kind := .permission, who := "sponsor or dependent", what := "apply DEERS data display restrictions by Table 32 documentation", quote := "" },
        { kind := .procedure, who := "sponsor", what := "consult authoritative feed personnel office to change SSN", cond := ["record established by authoritative feed"], quote := "" },
        { kind := .procedure, who := "sponsor", what := "visit RAPIDS site to change SSN", cond := ["record manually established"], quote := "" },
        { kind := .procedure, who := "individual", what := "change name in DEERS with Table 34 documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "l/1", some 73⟩, rules := [{ kind := .procedure, who := "sponsor", what := "consult authoritative feed personnel office or visit RAPIDS site", cond := ["DEERS record established by authoritative feed"], quote := "" },
        { kind := .procedure, who := "sponsor", what := "consult authoritative feed personnel office or visit RAPIDS site", cond := ["changing name in authoritative feed record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "l/2", some 74⟩, rules := [{ kind := .procedure, who := "sponsor", what := "visit RAPIDS site with Table 34 documentation", cond := ["DEERS record manually established"], quote := "" },
        { kind := .procedure, who := "sponsor", what := "visit RAPIDS site with Table 34 documentation", cond := ["changing name in manually established record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.23», "m", some 75⟩, rules := [{ kind := .procedure, who := "sponsor", what := "consult authoritative feed personnel office", cond := ["correcting administrative error in authoritative feed record"], quote := "" },
        { kind := .procedure, who := "sponsor", what := "seek DEERS Support Office support with Tables 35-37 documentation", cond := ["correcting administrative error in manual DEERS record"], quote := "" },
        { kind := .procedure, who := "sponsor or dependent", what := "correct incorrect name or DOB with Table 35 documentation", quote := "" },
        { kind := .procedure, who := "sponsor or dependent", what := "correct incorrect sex code with Table 36 documentation", quote := "" },
        { kind := .procedure, who := "sponsor or dependent", what := "correct incorrect SSN with Table 37 documentation", quote := "" },
        { kind := .procedure, who := "sponsor", what := "consult authoritative feed personnel office", cond := ["correcting administrative error in authoritative feed record"], quote := "" },
        { kind := .procedure, who := "sponsor", what := "seek support of DEERS Support Office with Tables 35-37", cond := ["correcting administrative error in manual record"], quote := "" },
        { kind := .procedure, who := "sponsor or dependent", what := "correct name or DOB with Table 35 documentation", cond := ["incorrectly entered in DEERS"], quote := "" },
        { kind := .procedure, who := "sponsor or dependent", what := "correct sex code with Table 36 documentation", cond := ["incorrectly entered in DEERS"], quote := "" },
        { kind := .procedure, who := "sponsor or dependent", what := "correct SSN with Table 37 documentation", cond := ["incorrectly entered in DEERS"], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 17, some 18, some 21, some 22, some 27, some 28, some 29, some 30, some 35, some 36, some 73, some 74, some 75] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.3», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for the purpose of this part", scope := "/us/cfr/t32/pt161", quote := "these terms and their definitions are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.3», "1", some 0⟩, rules := [{ kind := .definition, who := "abused dependent", what := "dependents of active duty service members under specified termination conditions", refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "Entitled to retired pay based on 20" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.3», "2", some 1⟩, rules := [{ kind := .definition, who := "abused dependent", what := "dependents of members separated for spouse or child abuse without retired pay", quote := "Not entitled to retired pay, who have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.3», "3", some 2⟩, rules := [{ kind := .definition, who := "certified document", what := "notarized or legal document approved under 10 U.S.C. 1044a", refs := [⟨UsLaw.Usc.T10.«s1044a», "", none⟩], quote := "Is a notarized legal document or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.3», "4", some 3⟩, rules := [{ kind := .definition, who := "certified document", what := "document authenticated by a U.S. Consular Officer", quote := "Has the appropriate certificate of authentication by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.3», "5", some 4⟩, rules := [{ kind := .definition, who := "transitional health care", what := "member receiving a sole survivorship discharge under 10 U.S.C. 1174", refs := [⟨UsLaw.Usc.T10.«s1174», "", none⟩, ⟨UsLaw.Usc.T10.«s1145», "", none⟩], quote := "A member who receives a sole survivorship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.3», "6", some 5⟩, rules := [{ kind := .definition, who := "transitional health care", what := "member separated from active duty who agrees to join SelRes", refs := [⟨UsLaw.Usc.T10.«s1145», "", none⟩], quote := "A member who is separated from active" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "issue distinct DoD ID card to eligible individuals", quote := "distinct DoD ID card shall be issued" },
        { kind := .purpose, who := "distinct DoD ID card", what := "prove identity and DoD affiliation", quote := "will be used as proof of identity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD ID cards", what := "serve as Geneva Convention Card for eligible personnel", quote := "DoD ID cards shall serve as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "issue DoD ID cards through secure authoritative process", quote := "DoD ID cards shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.4», "d", some 3⟩, rules := [{ kind := .duty, who := "CAC", what := "serve as Federal PIV card for DoD", quote := "The CAC, a form of DoD ID" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.4», "e", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "issue distinct ID cards for non-PIV communities", quote := "ID cards, in a form distinct" },
        { kind := .purpose, who := "ID cards distinct from CAC", what := "prove identity and DoD affiliation for eligible communities", quote := "will serve as proof of identity and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "oversee implementation of procedures within this part", refs := [⟨UsLaw.Cfr.T32.«s161.5», "", none⟩], quote := "Oversee implementation of the procedures within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish policy and procedures for issuing ID cards", quote := "Establish overall policy and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish identity criteria, credential policy, and approve systems", quote := "Establish minimum acceptable criteria for establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "act as Principal Staff Assistant for DEERS, RAPIDS, PIP", quote := "Act as the Principal Staff Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "maintain DEERS data system supporting DoD", quote := "Maintain the DEERS data system in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop and field RAPIDS infrastructure and field support", quote := "Develop and field the required RAPIDS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish policy and oversight for CAC life-cycle", quote := "establish policy and oversight for CAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish procedures uniquely identifying DoD-associated personnel", quote := "Establish procedures that will uniquely identify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "b", some 9⟩, rules := [{ kind := .duty, who := "ASD(RA)", what := "develop policies and guidance for National Guard/Reserve", quote := "shall develop policies and establish guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "c", some 10⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "develop policy and procedures for program access eligibility", quote := "shall develop policy and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Director, DHRA", what := "develop policies and procedures managing PIP Program", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩], quote := "Develop policies and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Director, DHRA", what := "coordinate on enrollment and eligibility policy changes", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩], quote := "Coordinate with the Principal Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Director, DHRA", what := "develop policies supporting PIP Program and DEERS", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩], quote := "Develop policies and procedures to support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Director, DHRA", what := "secure funding supporting PIP Program, DEERS, RAPIDS", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩], quote := "Secure funding in support of new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/5", some 16⟩, rules := [{ kind := .power, who := "Director, DHRA", what := "approve addition or elimination of eligible population categories", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩], quote := "Approve the addition or elimination of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/6", some 17⟩, rules := [{ kind := .duty, who := "Director, DHRA", what := "establish ID card type and administer pilot programs", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩], quote := "Establish the type and form of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/7", some 18⟩, rules := [{ kind := .duty, who := "Director, DHRA", what := "determine and maintain acceptable eligibility verification documents", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩], quote := "Determines and maintains a list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/8/i", some 20⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "provide and maintain training on eligibility documentation examination", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩, ⟨UsLaw.Cfr.T32.«s161.5», "d/8", some 19⟩], quote := "Provides and maintains training on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/8/ii", some 21⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "support and maintain automated data feeds to DEERS", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩, ⟨UsLaw.Cfr.T32.«s161.5», "d/8", some 19⟩], quote := "Supports and maintains the development of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "d/8/iii", some 22⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "support and maintain development of RAPIDS", refs := [⟨UsLaw.Cfr.T32.«s161.5», "d", some 11⟩, ⟨UsLaw.Cfr.T32.«s161.5», "d/8", some 19⟩], quote := "Supports and maintains the development of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "e/1", some 24⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "update DFARS for CAC and HSPD-12 contract requirements", refs := [⟨UsLaw.Cfr.T32.«s161.5», "e", some 23⟩], quote := "Update the Defense Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "e/2", some 25⟩, rules := [{ kind := .duty, who := "USD(AT&L)", what := "ensure contracts include contractor CAC return requirement", refs := [⟨UsLaw.Cfr.T32.«s161.5», "e", some 23⟩], quote := "Ensure that the requirement for contractors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "f/1", some 27⟩, rules := [{ kind := .duty, who := "USD(I)", what := "establish policy for physical access using ID cards", refs := [⟨UsLaw.Cfr.T32.«s161.5», "f", some 26⟩], quote := "Establish policy for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "f/2", some 28⟩, rules := [{ kind := .duty, who := "USD(I)", what := "establish background investigation policy DoD-wide", refs := [⟨UsLaw.Cfr.T32.«s161.5», "f", some 26⟩], quote := "Establish policy for military, civilian, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "g/1", some 30⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "establish policy and oversight for CAC standards compliance", refs := [⟨UsLaw.Cfr.T32.«s161.5», "g", some 29⟩], quote := "establish policy and oversight for CAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "g/2", some 31⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "provide guidance on identification credentials on information systems", refs := [⟨UsLaw.Cfr.T32.«s161.5», "g", some 29⟩], quote := "Provide guidance regarding the use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "g/3", some 32⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "ensure DoD Public Key Infrastructure conforms to FIPS", refs := [⟨UsLaw.Cfr.T32.«s161.5», "g", some 29⟩], quote := "Ensure that the DoD Public Key" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/1", some 34⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "develop and implement Component DEERS eligibility procedures", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Develop and implement Component-level procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/2", some 35⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "develop and implement Component ID card life-cycle procedures", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Develop and implement Component-level ID card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/3", some 36⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "ensure applicants meet background investigation requirements before sponsorship", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/3", some 3⟩], quote := "Ensure all DoD employees, uniformed service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/4", some 37⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "establish processes to collect and return CACs", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Establish processes and procedures as part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/5", some 38⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "provide space, staffing, and telecommunications for card issuance", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Provide appropriate space and staffing for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/6", some 39⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "provide funding for CAC supplies to DMDC", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Provide funding for CAC cardstock, printer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/7", some 40⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "protect cardstock and consumables per DMDC standards", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Protect cardstock and consumables in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/8", some 41⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "provide electromagnetic opaque sleeves or comparable technologies", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "provide electromagnetic opaque sleeves or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/9", some 42⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "manage distribution and locations of PIN reset workstations", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Manage the distribution and locations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/10", some 43⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "ensure networked workstations configured for UMP-PIP service", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "ensure networked workstations are properly configured" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/11", some 44⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "oversee supervision of TASS TAs and TA managers", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Oversee supervision of TASS TAs and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/12", some 45⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "comply with and support provisions of this part", refs := [⟨UsLaw.Cfr.T32.«s161.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Comply with the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "h/13", some 46⟩, rules := [{ kind := .duty, who := "OSD and DoD Component heads", what := "ensure privacy policies implemented per 32 CFR 310", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h", some 33⟩], quote := "Ensure that the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.5», "i", some 47⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments, USPHS, NOAA", what := "appoint project officers to Advisory Committee", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h/13", some 46⟩], quote := "Appoint project officers from a level" },
        { kind := .duty, who := "Secretaries of Military Departments, USPHS, NOAA", what := "comply with this part and related DoD guidance", refs := [⟨UsLaw.Cfr.T32.«s161.5», "", none⟩, ⟨UsLaw.Cfr.T32.«s161.5», "h/13", some 46⟩], quote := "Comply with the provisions of this" },
        { kind := .duty, who := "Secretaries of Military Departments, USPHS, NOAA", what := "coordinate with Director, DoDHRA on acceptable documentation", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h/13", some 46⟩], quote := "Coordinate with the Director, DoDHRA," },
        { kind := .duty, who := "Secretaries of Military Departments, USPHS, NOAA", what := "ensure privacy policies implemented per 32 CFR 310", refs := [⟨UsLaw.Cfr.T32.«s161.5», "h/13", some 46⟩], quote := "Ensure that the policies and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s161_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency", what := "provide detailed procedures of ID card life cycle", refs := [⟨UsLaw.Cfr.T32.«s161.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/7", some 7⟩], quote := "Detailed procedures of the ID card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for CAC", what := "be sponsored by DoD government official or employee", quote := "Applicants for a CAC must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "DoD", what := "register sponsorship and enrollment in DEERS before issuance", quote := "registered in DEERS prior to card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DoD", what := "issue CAC without favorably adjudicated background investigation", quote := "Sponsored CAC applicants shall not be" },
        { kind := .right, who := "applicant denied CAC", what := "appeal unfavorable background investigation adjudication", quote := "may submit an appeal in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "verifying officials", what := "inspect identity and eligibility documentation at RAPIDS workstation", quote := "Verifying officials (VOs) shall inspect" },
        { kind := .duty, who := "RAPIDS", what := "authenticate individuals and capture binding identifying characteristics", quote := "RAPIDS shall authenticate individuals to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "issue ID cards at RAPIDS workstation upon requirements satisfaction", refs := [⟨UsLaw.Cfr.T32.«s161.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s161.6», "a/4", some 4⟩], quote := "ID cards shall be issued at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "ID cards", what := "prove identity, DoD affiliation, and authorize entitled benefits", quote := "ID cards shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "sponsor or sponsoring organization", what := "retrieve ID cards upon expiration, damage, or termination", quote := "ID cards shall be retrieved by" },
        { kind := .effect, who := "DoD", what := "ID card active status and CAC PKI certificates revoked", quote := "active status of an ID card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "person altering, damaging, lending, counterfeiting, or using cards", what := "fine or imprisonment or both", refs := [⟨UsLaw.Usc.T18.«s499», "", none⟩, ⟨UsLaw.Usc.T18.«s506», "", none⟩, ⟨UsLaw.Usc.T18.«s509», "", none⟩, ⟨UsLaw.Usc.T18.«s701», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to fine or imprisonment or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "DoD", what := "issue ID cards solely to implement international agreements/host law", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "ID cards shall not be issued" },
        { kind := .duty, who := "Heads of DoD Components", what := "use other means to implement international agreements or laws", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "shall use other means, such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/3", some 11⟩, rules := [{ kind := .effect, who := "ID cards", what := "property of U.S. Government", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "All ID cards are property of" },
        { kind := .duty, who := "cardholder", what := "return ID card upon separation, termination, or non-requirement", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "shall be returned upon separation, resignation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/4", some 12⟩, rules := [{ kind := .duty, who := "DoD", what := "revoke in DEERS and immediately revoke CAC PKI certificates", cond := ["expired, invalidated, stolen, lost, or unauthorized"], refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "revoked in DEERS along with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "replica ID card", what := "be same size as ID card or contain PII", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "replicas must not be the same" },
        { kind := .duty, who := "replica ID card", what := "have word SAMPLE written on it", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "must have the word “SAMPLE” written" },
        { kind := .duty, who := "DoD", what := "maintain SAMPLE ID cards in controlled environment", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "All SAMPLE ID cards must be" },
        { kind := .effect, who := "SAMPLE ID cards", what := "do not serve as valid ID", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "shall not serve as a valid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/6", some 14⟩, rules := [{ kind := .duty, who := "DoD", what := "issue separate ID card in each eligible personnel category", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "shall be issued a separate ID" },
        { kind := .prohibition, who := "DoD", what := "issue multiple current same-form ID cards per category", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "Multiple current ID cards of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/7", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "amend, modify, overprint, stick adhesive, or punch holes", exc := ["requested by next of kin for perished"], refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "ID cards shall not be amended" },
        { kind := .duty, who := "DoD", what := "revoke status and certificates and punch hole for perished", when := "CAC provided to next of kin", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "A CAC provided to next of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "b/8", some 16⟩, rules := [{ kind := .duty, who := "individual issued ID card", what := "keep ID card in personal custody at all times", refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "ID card shall be in the" },
        { kind := .duty, who := "individual issued ID card", what := "surrender ID card for ID or investigation upon order", cond := ["required by military authority"], refs := [⟨UsLaw.Cfr.T32.«s161.6», "b", some 8⟩], quote := "it shall be surrendered for ID" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "procure and distribute CAC consumables commensurate with funding", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩], quote := "Procure and distribute CAC consumables, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "establish electronic process securing CAC eligibility for foreigners", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩], quote := "establish an electronic process for securing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "capture and store source documents at accession points", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩], quote := "electronically capture and store source documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1/iv", some 22⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "implement applet, interface, contactless, and topology modifications", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩], quote := "Implement modifications to the CAC applets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1/v", some 23⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "establish and implement biometric capture procedures for CAC", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩], quote := "Establish and implement procedures for capturing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1/vi", some 24⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "implement capability to obtain two segmented fingerprint minutiae", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩], quote := "implement the capability to obtain two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/1/vii", some 25⟩, rules := [{ kind := .duty, who := "Director, DMDC", what := "maintain capability for CAC holder to reset/unlock PIN", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/1", some 18⟩], quote := "Maintain a capability for a CAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "Executive Manager for DoD Biometrics", what := "establish biometric standards for collection, storage, and transmittal", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/2", some 26⟩], quote := "Establish biometric standards for collection, storage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Executive Manager for DoD Biometrics", what := "establish capability for biometric collection and enrollment operations", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/2", some 26⟩], quote := "establish capability for biometric collection and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "Identity Protection and Management Senior Coordinating Group", what := "monitor CAC and identity management activities under this Instruction", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/3", some 29⟩], quote := "Monitor the CAC and identity management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.6», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Identity Protection and Management Senior Coordinating Group", what := "maintain CAC configuration management process for FIPS compliance", refs := [⟨UsLaw.Cfr.T32.«s161.6», "c", some 17⟩, ⟨UsLaw.Cfr.T32.«s161.6», "c/3", some 29⟩], quote := "Maintain a configuration management process for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "verify and authorize applicant's need for an ID card", quote := "takes responsibility for verifying and authorizing" },
        { kind := .duty, who := "applicant for a CAC", what := "be sponsored by DoD Government official or employee", quote := "Applicants for a CAC shall be sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "qualify for sponsorship based on employment or benefits authorization", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩], quote := "eligible to be sponsored for an ID card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant's sponsor", what := "confirm applicant meets access requirements", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s161.7», "a/2/iii", some 5⟩], quote := "applicant's sponsor must confirm that the applicant meets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfy access criteria via physical and network access", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a/2", some 2⟩], quote := "Both physical access to a DoD facility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfy access criteria via remote network access", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a/2", some 2⟩], quote := "Remote access, via logon, to a DoD network" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfy access criteria via recurring physical access to facilities", cond := ["applicant is DoD contractor"], amt := "6 months or more", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a/2", some 2⟩], quote := "Physical access to multiple DoD facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a/2/iii/A", some 6⟩, rules := [{ kind := .power, who := "DoD Component concerned", what := "determine frequency of recurring basis in coordination with security policies", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a/2/iii", some 5⟩], quote := "frequency of “recurring basis” for access shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "a/2/iii/B", some 7⟩, rules := [{ kind := .power, who := "DoD Component concerned", what := "make risk-based decisions on CAC eligibility for access under 6 months", amt := "< 6 months", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a/2/iii", some 5⟩], quote := "CAC eligibility for applicants requiring physical access" },
        { kind := .permission, who := "applicant", what := "be eligible for local or regional base passes", amt := "< 6 months", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a/2/iii", some 5⟩], quote := "These applicants may instead be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "b", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "register sponsorship and enrollment info in DEERS prior to issuance", when := "prior to card issuance", quote := "sponsorship and enrollment information about the ID card" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make DEERS submissions electronically via authorized data source feed", cond := ["uniformed services personnel or DoD civilian"], quote := "all submissions to DEERS must be made electronically" },
        { kind := .power, who := "Office of the USD(P&R)", what := "approve and incorporate data source feeds for additional populations", quote := "Data source feeds for additional population categories shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "DoD", what := "register non-feed populations in DEERS via RAPIDS or TASS", refs := [⟨UsLaw.Cfr.T32.«s161.8», "", none⟩], quote := "will be registered in DEERS via the RAPIDS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "c", some 11⟩, rules := [{ kind := .prohibition, who := "DoD", what := "issue CAC without required background investigation", quote := "Sponsored CAC applicants shall not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "sponsoring organization", what := "initiate background investigation before CAC issuance", when := "before a CAC can be issued", quote := "background investigation shall be initiated by the sponsoring" },
        { kind := .duty, who := "sponsor", what := "confirm background investigation complies with standards before authorization", cond := ["data not available in CAC infrastructure"], when := "before a CAC is authorized", quote := "sponsor shall be responsible for confirming" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "DoD", what := "complete FBI fingerprint check favorably and submit investigation to OPM", quote := "Issuance of a CAC requires, at a minimum" },
        { kind := .duty, who := "DoD", what := "adjudicate completed background investigations pursuant to DoDI 5200.46 and OPM memo", quote := "Completed background investigations for CAC issuance shall be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "non-U.S. person CAC applicant", what := "meet international agreement criteria prior to CAC issuance", exc := ["uniformed services member"], when := "prior to CAC issuance", refs := [⟨UsLaw.Cfr.T32.«s161.7», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s161.7», "c/3/ii", some 16⟩], quote := "must meet one of the criteria in paragraph (c)(3)(i)" },
        { kind := .duty, who := "DoD", what := "display blue stripe on CAC issued to eligible non-U.S. persons", quote := "CACs issued to these non-U.S. persons shall display" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "non-U.S. person CAC applicant", what := "satisfy criteria by confirmed visit status and security assurance", refs := [⟨UsLaw.Cfr.T32.«s161.7», "c/3", some 14⟩], quote := "Possess (as foreign military, employee, or contract support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "non-U.S. person CAC applicant", what := "satisfy criteria by overseas employment checks and screening checks", refs := [⟨UsLaw.Cfr.T32.«s161.7», "c/3", some 14⟩], quote := "Meet (as direct or indirect DoD hire personnel overseas)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d", some 17⟩, rules := [{ kind := .duty, who := "VO", what := "inspect identity and eligibility documentation at RAPIDS workstation", quote := "VOs shall inspect identity and eligibility documentation" },
        { kind := .duty, who := "RAPIDS", what := "authenticate individuals and capture identifying characteristics for DEERS", quote := "RAPIDS shall authenticate individuals to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant for initial ID card", what := "submit two original identity documents as proof of identity", quote := "Applicants for initial ID card issuance shall submit two" },
        { kind := .duty, who := "VO", what := "inspect and verify identity documents before ID card issuance", when := "before ID card issuance", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "VO at a RAPIDS workstation shall inspect and verify" },
        { kind := .prohibition, who := "DoD", what := "accept expired or cancelled identity documents", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "identity documents shall be neither expired nor cancelled" },
        { kind := .duty, who := "applicant for initial ID card", what := "provide State or Federal Government-issued picture ID as primary document", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "primary identity document shall be a State or Federal" },
        { kind := .prohibition, who := "DoD", what := "waive photo requirement for primary identity document on initial issuance", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "requirement for the primary identity document to have a photo cannot be waived" },
        { kind := .duty, who := "DoD", what := "inspect, scan, and store identity documents in DEERS upon issuance", when := "upon issuance of an ID card", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "identity documents shall be inspected for authenticity and scanned" },
        { kind := .duty, who := "RAPIDS SPO", what := "refer fraudulent identity applicant case to sponsoring component", cond := ["applicant purposely misrepresented or withheld true identity"], refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "case shall be referred by the relevant RAPIDS Service" },
        { kind := .duty, who := "DoD or Uniformed Service Component", what := "initiate investigation or provide appeals procedures for fraudulent identity cases", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "Component organization concerned shall initiate an investigation or provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/1/i", some 19⟩, rules := [{ kind := .exemption, who := "child under age 18", what := "exempt from secondary identity documents requirement for dependent ID card", amt := "age < 18", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩, ⟨UsLaw.Cfr.T32.«s161.7», "d/2", some 21⟩], quote := "Children under the age of 18 applying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "non-U.S. person in US or US territories", what := "present valid unexpired foreign passport as primary identity document", scope := "US and US territories and possessions", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "Non-U.S. persons within the United States" },
        { kind := .permission, who := "VO", what := "accept foreign government issued photo ID as secondary identity document", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "foreign government issued ID with photograph may be used" },
        { kind := .duty, who := "applicant", what := "provide certified English translation for all documentation not in English", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/1", some 18⟩], quote := "All documentation not in English must have a certified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/2", some 21⟩, rules := [{ kind := .duty, who := "VO", what := "inspect eligibility documents and scan and store them in DEERS", exc := ["DEERS can verify eligibility via authoritative source"], refs := [⟨UsLaw.Cfr.T32.«s161.7», "d", some 17⟩], quote := "eligibility documents shall be inspected for authenticity by the VO" },
        { kind := .power, who := "uniformed services", what := "establish specifications and document types to verify eligibility", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d", some 17⟩], quote := "types of documents and how they are utilized to verify eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/3", some 22⟩, rules := [{ kind := .duty, who := "VO", what := "utilize DEERS to verify affiliation and eligibility for benefits", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d", some 17⟩], quote := "VO shall utilize DEERS to verify affiliation and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide two fingerprint biometric scans and facial image", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d", some 17⟩], quote := "ID card applicants shall provide two fingerprint biometric scans" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "DoD", what := "capture digitized full-face photograph with plain white background and store in DEERS", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/4", some 23⟩], quote := "digitized, full-face passport-type photograph will be captured" },
        { kind := .duty, who := "DoD", what := "display photograph on all issued ID cards", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/4", some 23⟩], quote := "All ID cards issued will display a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "DoD", what := "capture two fingerprints following established priority order of fingers", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/4", some 23⟩], quote := "Two fingerprints are captured for storage within DEERS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "d/4/iii", some 26⟩, rules := [{ kind := .effect, who := "facial image", what := "serve as alternative authentication if two fingerprints cannot be captured", refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/4", some 23⟩], quote := "facial image will be the alternative for authenticating ID card" },
        { kind := .duty, who := "RAPIDS SSM", what := "provide digital signature to authorize card when biometric capture impossible", cond := ["verification or capture of biometrics not possible"], refs := [⟨UsLaw.Cfr.T32.«s161.7», "d/4", some 23⟩], quote := "authorization will be provided by the RAPIDS SSM's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e", some 27⟩, rules := [{ kind := .procedure, who := "DoD", what := "issue ID cards at RAPIDS workstation after completing prerequisites", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s161.7», "b", some 8⟩, ⟨UsLaw.Cfr.T32.«s161.7», "c", some 11⟩, ⟨UsLaw.Cfr.T32.«s161.7», "d", some 17⟩], quote := "ID cards shall be issued at the RAPIDS workstation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1", some 28⟩, rules := [{ kind := .duty, who := "uniformed services", what := "cross-service issuance of ID cards when verified in DEERS", quote := "uniformed services agree to cross-service the issuance" },
        { kind := .duty, who := "uniformed services", what := "restrict cross-servicing for DD Form 1172-2 to parent service", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/iv", some 32⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/v", some 33⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/vi", some 34⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/vii", some 35⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/viii", some 36⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/1/ix", some 37⟩], quote := "uniformed services shall restrict cross-servicing for verification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/1/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/2", some 38⟩, rules := [{ kind := .duty, who := "DoD", what := "limit CAC validity to shorter of 3 years or contract expiration", amt := "<= 3 years", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2/i/A", some 40⟩, ⟨UsLaw.Cfr.T32.«s161.7», "e/2/i/B", some 41⟩], quote := "CACs shall be issued for a period not to exceed 3 years" },
        { kind := .duty, who := "DoD", what := "match CAC PKI certificate expiration date with card expiration date", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2", some 38⟩], quote := "expiration date of the PKI certificates on the CAC shall match" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/2/i/A", some 40⟩, rules := [{ kind := .duty, who := "DoD", what := "set CAC expiration date coinciding with deployment period end date", cond := ["assigned overseas or deploying for contingency operations"], refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2", some 38⟩], quote := "CACs issued to DoD civilian employees, contractors, and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/2/i/B", some 41⟩, rules := [{ kind := .duty, who := "DoD", what := "issue 4-year cards with 3-year certificates to Service Academy students", amt := "4-year cards, 3-year certs", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2", some 38⟩], quote := "Service Academy students shall be issued 4-year cards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/A", some 43⟩, rules := [{ kind := .duty, who := "DoD", what := "set DD Form 1173 expiration coinciding with deployment end date", cond := ["dependent of personnel deployed overseas"], quote := "DD Form 1173, “United States Uniformed Services ID" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/B", some 44⟩, rules := [{ kind := .duty, who := "DoD", what := "issue indefinite DD Form 1173 to qualifying retired member dependents", refs := [⟨UsLaw.Usc.T10.«s1060b», "", none⟩], quote := "indefinite DD Form 1173 will be issued to the dependents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/C", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "surrender current DoD ID card upon renewal or reissuance", exc := ["card is lost or stolen"], refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/3/iii", some 49⟩], quote := "applicant for ID renewal or reissuance shall be required to surrender" },
        { kind := .permission, who := "VO", what := "accept expired DoD ID card as secondary ID for non-CAC card", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/C", some 45⟩], quote := "expired DoD ID card is an acceptable secondary form" },
        { kind := .duty, who := "VO", what := "visually compare renewal applicant against DEERS facial image", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/C", some 45⟩], quote := "VO shall visually compare the applicant against the facial image" },
        { kind := .duty, who := "VO", what := "check live fingerprint biometrics against DEERS record when available", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/C", some 45⟩], quote := "live fingerprint biometrics samples shall be checked against the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/3/i", some 47⟩, rules := [{ kind := .permission, who := "ID card holder", what := "apply for renewal starting 90 days prior to expiration", amt := "90 days", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/C", some 45⟩], quote := "ID card holder may apply for a renewal starting 90 days" },
        { kind := .power, who := "SPO", what := "provide exceptions to the 90-day renewal application period", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/3/i", some 47⟩], quote := "SPO can provide exceptions to this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/3/ii", some 48⟩, rules := [{ kind := .duty, who := "DoD", what := "reissue ID card when printed data changes, media fails, or CAC compromised", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/C", some 45⟩], quote := "ID card shall be reissued when printed information requires changes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "e/3/iii", some 49⟩, rules := [{ kind := .duty, who := "DoD", what := "reissue ID card when reported lost or stolen", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/2/ii/C", some 45⟩], quote := "ID card shall be reissued when it is reported lost or stolen" },
        { kind := .duty, who := "individual reporting lost or stolen card", what := "provide government-issued photo ID or complete biometric verification", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/3/iii", some 49⟩], quote := "required to provide a valid (unexpired) State or Federal Government-issued" },
        { kind := .duty, who := "individual reporting lost or stolen card", what := "present report documentation from local security office or sponsor", refs := [⟨UsLaw.Cfr.T32.«s161.7», "e/3/iii", some 49⟩], quote := "required to present documentation from the local security office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "f/1", some 57⟩, rules := [{ kind := .power, who := "facility or system owner", what := "determine access privileges as prescribed by DoD", quote := "granting of access privileges is determined by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "f/2", some 58⟩, rules := [{ kind := .duty, who := "CAC holder", what := "maintain accountability of CAC at all times", quote := "CAC holders will maintain accountability of their CAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "f/3", some 59⟩, rules := [{ kind := .duty, who := "DoD", what := "issue PKI and PIV authentication certificates on CAC upon issuance", when := "at time of card issuance", quote := "DoD PKI identity and PIV authentication certificates will be issued" },
        { kind := .duty, who := "organization", what := "assign email addresses compliant with DoDI 8500.2", quote := "email addresses assigned by an organization shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "f/4", some 60⟩, rules := [{ kind := .permission, who := "authenticated CAC holder", what := "use milConnect to update certificates and applets", quote := "allows an authenticated CAC holder to add applets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.7», "f/5", some 61⟩, rules := [{ kind := .duty, who := "DoD", what := "check live biometrics against DEERS prior to resetting CAC PIN", when := "prior to resetting CACs", quote := "live biometric samples shall be checked against the biometrics stored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s161_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/s161.8", what := "provide roles and responsibilities supporting ID card life-cycle", quote := "" },
        { kind := .permission, who := "military Service", what := "supplement requirements with guidance, procedures, and documentation", refs := [⟨UsLaw.Cfr.T32.«s161.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RAPIDS SSM or VO", what := "exercise role of TASS TASM, TA, or signatory sponsor", exc := ["in case of own dependents"], refs := [⟨UsLaw.Cfr.T32.«s161.8», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "RAPIDS SSM or VO", what := "serve as sponsor on DD Form 1172-2", cond := ["case of their own dependents"], quote := "" },
        { kind := .prohibition, who := "RAPIDS SSM or VO", what := "serve as VO for card issuance", cond := ["case of their own dependents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "use DD Form 1172-2 to register applicants in DEERS", exc := ["enrolled via data feed or registered via TASS"], quote := "" },
        { kind := .duty, who := "DoD", what := "use DD Form 577 to verify sponsoring individual signature", when := "verification through RAPIDS is unavailable", quote := "" },
        { kind := .duty, who := "DoD", what := "use DD Form 1172-2 to add benefits conditions", quote := "" },
        { kind := .duty, who := "DoD", what := "retain and dispose of DD Form 1172-2 per regulatory instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "be uniformed member, retiree, employee, or self-entitled individual", when := "in absence of electronic verification of sponsorship", refs := [⟨UsLaw.Cfr.T32.«s161.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "be a DoD ID card or CAC holder", when := "in absence of electronic verification of sponsorship", refs := [⟨UsLaw.Cfr.T32.«s161.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish applicant relationship, DoD affiliation, and CAC need", when := "in absence of electronic verification of sponsorship", refs := [⟨UsLaw.Cfr.T32.«s161.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d", some 6⟩, rules := [{ kind := .duty, who := "TASS", what := "serve as sponsorship and DEERS data registration tool", refs := [⟨UsLaw.Cfr.T32.«s161.8», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "organizations using TASS", what := "adhere to guidelines on user roles", refs := [⟨UsLaw.Cfr.T32.«s161.8», "d/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s161.8», "d/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s161.8», "d/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/1", some 7⟩, rules := [{ kind := .duty, who := "DoD Component utilizing TASS", what := "appoint a SPOC for TASS management and operation", quote := "" },
        { kind := .duty, who := "SPOC", what := "coordinate with DMDC to establish site with TASS capability", quote := "" },
        { kind := .duty, who := "SPOC", what := "create policies, operating procedures, and supporting documentation", quote := "" },
        { kind := .duty, who := "SPOC", what := "oversee TASM registration and provide field support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "TASS SPOC", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "TASS SPOC", what := "be uniformed member, civilian employee, or management support contractor", quote := "" },
        { kind := .prohibition, who := "contractor", what := "perform TA or TASM role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "TASS SPOC", what := "be capable of sending and receiving encrypted email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "TASS SPOC", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "TASS SPOC", what := "complete DMDC training for TASM and TA roles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/2", some 13⟩, rules := [{ kind := .duty, who := "TASM", what := "act as TA and oversee site TAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "TASS TASM", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "TASS TASM", what := "be uniformed services member or DoD civilian employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "TASS TASM", what := "be capable of sending and receiving encrypted email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/2/iv", some 17⟩, rules := [{ kind := .duty, who := "TASS TASM", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/2/v", some 18⟩, rules := [{ kind := .duty, who := "TASS TASM", what := "complete DMDC training for TASM role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3", some 19⟩, rules := [{ kind := .duty, who := "TA", what := "sponsor eligible populations and perform TASS cardholder actions", refs := [⟨UsLaw.Cfr.T32.«s161.7», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s161.7», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "TASS TA", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "TASS TA", what := "be uniformed member, DoD employee, or approved non-DoD employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "TASS TA", what := "be capable of sending and receiving encrypted email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/iv", some 23⟩, rules := [{ kind := .duty, who := "TASS TA", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/v", some 24⟩, rules := [{ kind := .duty, who := "TASS TA", what := "complete DMDC training for TA role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/vi", some 25⟩, rules := [{ kind := .duty, who := "TASS TA", what := "manage at most 100 active contractors within TASS", exc := ["authorized exceptions to limit substantiate need"], amt := "<= 100 active contractors", quote := "" },
        { kind := .power, who := "DoD Component concerned", what := "authorize exceptions to 100-contractor limit", amt := "> 100 active contractors", quote := "" },
        { kind := .duty, who := "DoD Component SPOC", what := "document authorized exceptions and conduct annual audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/vii", some 26⟩, rules := [{ kind := .duty, who := "TASS TA", what := "coordinate with contracting personnel regarding affiliation and need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/viii", some 27⟩, rules := [{ kind := .duty, who := "TASS TA", what := "coordinate to confirm background check completion for CAC applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/ix", some 28⟩, rules := [{ kind := .duty, who := "TASS TA", what := "re-verify CAC holder need every 6 months", amt := "180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/x", some 29⟩, rules := [{ kind := .duty, who := "TASS TA", what := "revoke CAC in TASS upon employment termination or disaffiliation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "d/3/xi", some 30⟩, rules := [{ kind := .duty, who := "TASS TA", what := "ensure CAC is retrieved upon termination or disaffiliation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e", some 31⟩, rules := [{ kind := .duty, who := "DoD", what := "operate RAPIDS per DMDC RAPIDS User Guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/1", some 32⟩, rules := [{ kind := .duty, who := "SSM", what := "manage daily operations at RAPIDS site", quote := "" },
        { kind := .duty, who := "SPO", what := "assign primary and secondary SSM to each site", quote := "" },
        { kind := .duty, who := "SSM", what := "perform all responsibilities of VO and SSM responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/1/i", some 33⟩, rules := [{ kind := .duty, who := "SSM", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "SSM", what := "be uniformed member, civilian employee, or DoD contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/1/iii", some 35⟩, rules := [{ kind := .duty, who := "SSM", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "SSM", what := "complete DMDC training for SSM and VO roles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/1/v", some 37⟩, rules := [{ kind := .duty, who := "SSM", what := "support RAPIDS functions delineated in DMDC User Guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/1/vi", some 38⟩, rules := [{ kind := .duty, who := "SSM", what := "have a favorably adjudicated NACI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/2", some 39⟩, rules := [{ kind := .duty, who := "VO", what := "complete identity and eligibility verification and card issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/2/i", some 40⟩, rules := [{ kind := .duty, who := "VO", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/2/ii", some 41⟩, rules := [{ kind := .duty, who := "VO", what := "be uniformed member, civilian employee, or DoD contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/2/iii", some 42⟩, rules := [{ kind := .duty, who := "VO", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/2/iv", some 43⟩, rules := [{ kind := .duty, who := "VO", what := "complete DMDC training for VO role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "e/2/v", some 44⟩, rules := [{ kind := .duty, who := "VO", what := "support RAPIDS functions delineated in DMDC User Guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Service or Agency", what := "appoint CPR project officer as day-to-day CPR focal point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/1/i", some 47⟩, rules := [{ kind := .duty, who := "CPO", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/1/ii", some 48⟩, rules := [{ kind := .duty, who := "CPO", what := "be uniformed member, civilian employee, or DoD contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/1/iii", some 49⟩, rules := [{ kind := .duty, who := "CPO", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/1/iv", some 50⟩, rules := [{ kind := .duty, who := "CPO", what := "establish CPR sites, oversee registration, and ensure field support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/2", some 51⟩, rules := [{ kind := .duty, who := "CPR TASM", what := "manage CPR trusted agent operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/2/i", some 52⟩, rules := [{ kind := .duty, who := "CPR TASM", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/2/ii", some 53⟩, rules := [{ kind := .duty, who := "CPR TASM", what := "be uniformed member, civilian employee, or DoD contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/2/iii", some 54⟩, rules := [{ kind := .duty, who := "CPR TASM", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/2/iv", some 55⟩, rules := [{ kind := .duty, who := "CPR TASM", what := "complete training and manage CTA operations per guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/3", some 56⟩, rules := [{ kind := .duty, who := "CTA", what := "provide PIN reset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/3/i", some 57⟩, rules := [{ kind := .duty, who := "CTA", what := "be a U.S. citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/3/ii", some 58⟩, rules := [{ kind := .duty, who := "CTA", what := "be uniformed member, civilian employee, or DoD contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/3/iii", some 59⟩, rules := [{ kind := .duty, who := "CTA", what := "be a CAC holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.8», "f/3/iv", some 60⟩, rules := [{ kind := .duty, who := "CTA", what := "complete training and conduct CPR operations per guidelines", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s161_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s161.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t32/s161.9", what := "reflect statutory and policy benefit eligibility across DoD roles", refs := [⟨UsLaw.Cfr.T32.«s161.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s161.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible persons", what := "receive benefits under 10 USC 55 and listed instructions", refs := [⟨UsLaw.Cfr.T32.«s161.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s161.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DoD", what := "authorize additional benefits not printed on ID card", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "authorize benefits beyond those allowed by listed instructions", quote := "" },
        { kind := .power, who := "installation commanders", what := "deny privileges when support facilities cannot handle burden", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "b", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "begin benefit eligibility when affiliation with Department begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "c", some 4⟩, rules := [{ kind := .effect, who := "dependent", what := "begin benefit eligibility when associated with eligible sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "d", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "maintain guidance on benefit begin and ID expiration dates online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s161.9», "e", some 6⟩, rules := [{ kind := .definition, who := "benefits table abbreviations", what := "meanings assigned in figure 1 to subpart C", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1615_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "registration", what := "completing registration card or prescribed method", quote := "Completing a registration card or other method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "registration", what := "recording registration information in master computer file", quote := "The recording of the registration information furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "furnish verification notice and correction form to each registrant", quote := "will furnish to each registrant a verification" },
        { kind := .duty, who := "registrant", what := "advise Selective Service System in writing", cond := ["verification notice not received within 90 days"], quote := "shall advise in writing the Selective Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.1», "c", some 4⟩, rules := [{ kind := .definition, who := "methods of registration", what := "listed methods including Post Office card, web site, and forms", quote := "methods of registration prescribed by the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1615_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.2», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "prepare for and supervise registration on fixed days", when := "President fixes day for registration", quote := "shall take the necessary steps to prepare" },
        { kind := .duty, who := "Director of Selective Service", what := "arrange and supervise registration at non-fixed times", quote := "shall also arrange for and supervise the" }] }],
    worded := [none] }

noncomputable def c_s1615_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.3», "", none⟩, rules := [{ kind := .procedure, who := "persons required to register", what := "registered in accord with procedures prescribed by Director", quote := "shall be registered in accord with procedures" }] }],
    worded := [none] }

noncomputable def c_s1615_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to register", what := "complete registration process and record specified personal data", quote := "complete the registration process by a method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1615.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to register", what := "submit evidence of identity upon request", quote := "submit for inspection, upon request, evidence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1615_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.5», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "register person not required by law or proclamation to register", quote := "No person who is not required by" }] }],
    worded := [none] }

noncomputable def c_s1615_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.6», "", none⟩, rules := [{ kind := .right, who := "registrant", what := "receive a selective service number", quote := "Every registrant shall be given a selective" },
        { kind := .prohibition, who := "Selective Service System", what := "use Social Security Account Number as selective service number", quote := "Social Security Account Number will not be" }] }],
    worded := [none] }

noncomputable def c_s1615_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.7», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue written evidence of registration to each registrant", quote := "Shall issue to each registrant written evidence" },
        { kind := .duty, who := "Director of Selective Service", what := "replace evidence of registration upon written request", exc := ["requested more than once in six months"], amt := "at most 1 replacement per 6 months", quote := "will replace that evidence upon written request" }] }],
    worded := [none] }

noncomputable def c_s1615_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.8», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "cancel registration of particular registrant or specified group", quote := "may cancel the registration of any particular" }] }],
    worded := [none] }

noncomputable def c_s1615_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1615.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1615.9», "", none⟩, rules := [{ kind := .definition, who := "Registration Card and Registration Form", what := "synonymous terms under these regulations", quote := "terms Registration Card and Registration Form are" }] }],
    worded := [none] }

noncomputable def c_s1618_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1618.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1618.1», "", none⟩, rules := [{ kind := .effect, who := "registrant", what := "deemed to have abandoned unexercised right or privilege", exc := ["Director waives time limit for good cause"], quote := "deemed to have abandoned the right or" }] }],
    worded := [none] }

noncomputable def c_s1618_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1618.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1618.2», "", none⟩, rules := [{ kind := .effect, who := "document received by Selective Service System", what := "considered filed on receipt date or USPS postmark date", exc := ["document is registration card"], quote := "considered to have been filed on the" }] }],
    worded := [none] }

noncomputable def c_s1618_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1618.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1618.4», "", none⟩, rules := [{ kind := .procedure, who := "Selective Service System personnel", what := "transmit orders to registrant personally or by mail", quote := "transmit orders or other official papers addressed" }] }],
    worded := [none] }

noncomputable def c_s1621_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant registered after July 1, 1980", what := "notify System of changed name or address within 10 days", quote := "notify the System within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant registered after July 1, 1980", what := "submit status information to classifying authority within 10 days", quote := "submit to the classifying authority, all information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant deferred, postponed, or exempted", what := "notify System immediately of changed circumstances", quote := "notify the System immediately of any changes in facts or circumstances relating to the postponement, deferment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1621.1», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant with postponement of examination", what := "notify System immediately of changed circumstances", quote := "notify the System immediately of any changes in facts or circumstances relating to the postponement." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1621_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1621.2», "", none⟩, rules := [{ kind := .duty, who := "registrant ordered for induction", what := "report for and submit to induction as ordered", exc := ["order canceled"], quote := "duty of the registrant to report for" },
        { kind := .duty, who := "registrant whose induction is postponed", what := "report for and submit to induction as reordered", quote := "continuing duty of the registrant to report" },
        { kind := .duty, who := "registrant failing to report for induction", what := "report for and submit to induction from day to day", quote := "continuing duty from day to day to" }] }],
    worded := [none] }

noncomputable def c_s1621_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1621.3», "", none⟩, rules := [{ kind := .duty, who := "registrant ordered for examination", what := "report for and submit to examination as ordered", exc := ["order canceled"], quote := "duty of the registrant to report for" },
        { kind := .duty, who := "registrant whose examination is postponed", what := "report for and submit to examination as reordered", quote := "continuing duty of the registrant to report" },
        { kind := .duty, who := "registrant failing to report for examination", what := "report for and submit to examination from day to day", quote := "continuing duty from day to day to" }] }],
    worded := [none] }

noncomputable def c_s1624_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "establish random selection sequence for induction by drawing", quote := "shall from time to time establish a" },
        { kind := .effect, who := "registrant", what := "random sequence number applies while subject to induction", quote := "sequence number thus determined for any registrant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.1», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant's date of birth", what := "registration record DOB conclusive as to date of birth", quote := "will be conclusive as to his date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1624_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "order Class 1-A registrant with claim or postponement for examination", quote := "may order any registrant in Class" },
        { kind := .effect, who := "specified examination report date", what := "be at least 7 days after order issuance date", amt := ">= 7 days", quote := "shall be at least 7 days" },
        { kind := .prohibition, who := "Selective Service System", what := "induct registrant until claim for reclassification decided or abandoned", quote := "will not be inducted until his" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "b", some 1⟩, rules := [{ kind := .effect, who := "examination reporting date", what := "be postponed for any reason allowed under § 1624.6(b), (d), or (f)(1)", refs := [⟨UsLaw.Cfr.T32.«s1624.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "d", some 12⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "f/1", some 15⟩], quote := "may be postponed for any reason" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "c", some 2⟩, rules := [{ kind := .effect, who := "local board", what := "determine registrant abandoned claim if failing to report or complete examination", quote := "will determine that he has abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "d", some 3⟩, rules := [{ kind := .effect, who := "registrant", what := "be reclassified in Class 4-F", cond := ["determined not acceptable for military service"], quote := "will be reclassified in Class 4-F" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Selective Service System", what := "complete processing of registrant's claim", cond := ["registrant determined acceptable for military service"], quote := "processing of his claim will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1624_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.2», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue induction orders to registrants in master file", refs := [⟨UsLaw.Cfr.T32.«s1624.4», "", none⟩], quote := "shall issue orders to report for induction" }] }],
    worded := [none] }

noncomputable def c_s1624_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "a", some 0⟩, rules := [{ kind := .definition, who := "age 20 selection group", what := "registrants attaining age 20 during calendar year", quote := "age 20 selection group for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "b", some 1⟩, rules := [{ kind := .definition, who := "age 21 through 25 selection groups", what := "registrants attaining age 21 through 25 during calendar year", quote := "age 21 selection group for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c", some 2⟩, rules := [{ kind := .definition, who := "age 26 through 34 selection groups", what := "registrants attaining 26-34, ordered, uninducted, and classified", quote := "age 26 through 34 selection groups" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "d", some 11⟩, rules := [{ kind := .definition, who := "age 19 selection group", what := "registrants attaining age 19 during calendar year", quote := "age 19 selection group for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.3», "e", some 12⟩, rules := [{ kind := .definition, who := "age 18 selection group", what := "registrants attaining age 18.5 but not 19", quote := "age 18 selection group shall consist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1624_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "", none⟩, rules := [{ kind := .procedure, who := "registrant in Class 1-A or 1-A-0", what := "selected and ordered for induction in listed category sequence", refs := [⟨UsLaw.Cfr.T32.«s1624.1», "", none⟩], quote := "selected and ordered or rescheduled to report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.4», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1624_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue an Order to Report for Induction to each person selected", when := "immediately upon determining persons ordered for induction", quote := "shall issue to each person selected" },
        { kind := .procedure, who := "Selective Service System", what := "send induction order to registrant's most recently provided current address", quote := "order will be sent to the current" },
        { kind := .effect, who := "specified report date", what := "be at least 10 days after issuance of induction order", amt := ">= 10 days", quote := "shall be at least 10 days" },
        { kind := .effect, who := "required reporting date", what := "be delayed until not earlier than 10th day after final determination", cond := ["reclassification claim filed under § 1633.2"], refs := [⟨UsLaw.Cfr.T32.«s1633.2», "", none⟩], quote := "delays the date the registrant is" },
        { kind := .definition, who := "finally determined", what := "having no right to appeal classification action or failing to appeal", quote := "A claim is finally determined when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person ordered for induction distant from address", what := "report at specified time/place or submit for processing at another MEPS", when := "on or before required reporting day", quote := "must either report at the time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "c", some 2⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "direct cancellation of any Order to Report for Induction", when := "at any time", quote := "may direct the cancellation of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.5», "d", some 3⟩, rules := [{ kind := .effect, who := "Order to Report for Induction", what := "be void except as order to produce evidence of status", cond := ["issued to alien not residing in US for one year"], quote := "will be void. Such order will" },
        { kind := .effect, who := "alien registrant", what := "be deemed to have resided in US for one year", cond := ["total of two or more US periods equals one year"], quote := "shall be deemed to have resided" },
        { kind := .procedure, who := "Selective Service System", what := "count any portion of one day as a day in computation", scope := "US residency computation", quote := "any portion of one day shall" },
        { kind := .procedure, who := "Selective Service System", what := "assign alien registrant to corresponding age selection group", when := "upon establishing one year residency", quote := "will be assigned to the age" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1624_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "postpone reporting date for specific time not exceeding 60 days", cond := ["family death, extreme emergency, serious illness/injury, or emergency"], amt := "<= 60 days", quote := "may postpone for a specific time" },
        { kind := .power, who := "Director", what := "grant one further postponement not exceeding 90 days total", cond := ["necessary"], amt := "<= 90 days", quote := "may grant one further postponement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1", some 3⟩, rules := [{ kind := .right, who := "registrant satisfactorily pursuing full-time high school instruction", what := "have induction postponed upon presenting appropriate facts", refs := [⟨UsLaw.Cfr.T32.«s1624.6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iv", some 7⟩], quote := "have his induction postponed:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until graduation", quote := "Until the time of his graduation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until attaining twentieth anniversary of birth", quote := "Until he attains the twentieth anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until end of last academic year", quote := "Until the end of his last" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "high school postponement", what := "postpone induction until ceasing satisfactory pursuit, whichever earliest", quote := "Until he ceases satisfactorily to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/2", some 8⟩, rules := [{ kind := .right, who := "registrant satisfactorily pursuing full-time college instruction", what := "have induction postponed upon presenting appropriate facts", refs := [⟨UsLaw.Cfr.T32.«s1624.6», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s1624.6», "c/2/ii", some 10⟩], quote := "have his induction postponed:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "college postponement", what := "postpone until end of semester/term or end of last academic year", quote := "Until the end of the semester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "college postponement", what := "postpone until ceasing satisfactory pursuit, whichever earlier", quote := "Until he ceases to satisfactorily pursue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "c/3", some 11⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "terminate student postponement for cause", when := "upon no less than 10 days notice", amt := ">= 10 days", quote := "may be terminated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "d", some 12⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize delay of induction conflicting with religious holiday", quote := "may authorize a delay of induction" },
        { kind := .duty, who := "registrant delayed for religious holiday", what := "report for induction on next business day following holiday", quote := "shall report for induction on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/1", some 15⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["registrant scheduled for state/national certification examination"], quote := "qualifies and is scheduled for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/2", some 16⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["registrant accepted as cadet or midshipman at military academy"], quote := "accepted in the next succeeding class" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/3", some 17⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["ROTC applicant designated for next field training program"], quote := "designated to participate in the next" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "f/4", some 18⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "authorize postponement of induction", cond := ["registrant accepted as ROTC scholarship student at college/university"], quote := "accepted as a ROTC scholarship student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "g", some 19⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "issue written notice to each registrant whose induction is postponed", quote := "shall issue to each registrant whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "h", some 20⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "induct registrant during period of postponement", quote := "No registrant whose induction has been" },
        { kind := .effect, who := "postponement of induction", what := "operate only to postpone reporting date without invalidating induction order", quote := "shall not render invalid the Order" },
        { kind := .duty, who := "registrant with postponed induction", what := "report on new scheduled date without issuance of new order", quote := "registrant shall report on the new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "i", some 21⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "reschedule postponed registrant to report at originally ordered place", when := "after expiration of postponement", quote := "shall, after the expiration of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1624.6», "j", some 22⟩, rules := [{ kind := .procedure, who := "area office compensated personnel", what := "make initial determination of claims for all postponements", quote := "initial determination of claims for all" },
        { kind := .right, who := "registrant denied student postponement", what := "request local board consideration and appeal before board", refs := [⟨UsLaw.Cfr.T32.«s1648.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1648.5», "", none⟩], quote := "may request the local board to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1624_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue Order to Report for Induction to liable registrant", when := "whenever deferment or exemption expires", quote := "shall issue an Order to Report" }] }],
    worded := [none] }

noncomputable def c_s1624_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.8», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "direct transfer of registrant or group for induction to designated MEPS", quote := "may direct that a registrant or" }] }],
    worded := [none] }

noncomputable def c_s1624_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1624.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1624.9», "", none⟩, rules := [{ kind := .effect, who := "qualified registrants in classes 1-A and 1-A-0", what := "be inducted into Armed Forces at MEPS", quote := "will be inducted at the MEPS" }] }],
    worded := [none] }

noncomputable def c_s1627_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "", none⟩, rules := [{ kind := .permission, who := "registrant aged 17 to 25 with uncompleted active duty", what := "volunteer for induction into Armed Forces", exc := ["§/a", "§/b", "§/c", "§/d"], when := "when inductions are authorized", refs := [⟨UsLaw.Cfr.T32.«s1627.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s1627.1», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1627.1», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s1627.1», "d", some 3⟩], quote := "may volunteer for induction into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "registrant", what := "not volunteer for induction", cond := ["classified in or eligible for Class 4-F"], quote := "classified in Class 4-F or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "registrant", what := "not volunteer for induction", cond := ["temporarily unacceptable with ongoing RBJ and basis continuing"], quote := "found temporarily unacceptable with reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien registrant", what := "not volunteer for induction", cond := ["not resided in US for at least one year"], quote := "alien who has not resided in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "registrant under age 18", what := "not volunteer for induction", cond := ["lacking consent of parent or guardian"], quote := "not attained the age of 18" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1627_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1627.2», "a", some 0⟩, rules := [{ kind := .duty, who := "area office", what := "register required person who failed to register but volunteers for induction", quote := "he shall be registered." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1627.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "area office", what := "follow procedure set forth in § 1615.3 when registering volunteer", refs := [⟨UsLaw.Cfr.T32.«s1615.3», "", none⟩], quote := "shall follow the procedure set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1627_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1627.3», "", none⟩, rules := [{ kind := .effect, who := "eligible volunteer filing Application for Voluntary Induction", what := "be classified in Class 1-A and processed for induction", quote := "shall be classified in Class 1-A" }] }],
    worded := [none] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.10», "a", some 0⟩, rules := [{ kind := .effect, who := "registrants available for unrestricted military service", what := "be placed in Class 1-A", quote := "All registrants available for unrestricted military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.10», "b", some 1⟩, rules := [{ kind := .definition, who := "available for unrestricted Military Service", what := "selection group registrants unless eligible for exemption/deferment/alternative or uncalled RSN", quote := "All registrants in the selection groups" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.11», "", none⟩, rules := [{ kind := .effect, who := "registrant conscientiously opposed to combatant military training and service", what := "be placed in Class 1-A-0", quote := "any registrant shall be palced in" }] }],
    worded := [none] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "a", some 0⟩, rules := [{ kind := .effect, who := "active commissioned/warrant/enlisted/cadet personnel of Armed Forces, NOAA, or PHS", what := "be placed in Class 1-C", quote := "In Class 1-C shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "b", some 1⟩, rules := [{ kind := .effect, who := "cadet or midshipman at US service academies", what := "be placed in Class 1-C", quote := "Every registrant who is a cadet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant becoming member of Armed Forces by induction", what := "be placed in Class 1-C", quote := "registrant who by induction becomes a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.12», "d", some 3⟩, rules := [{ kind := .effect, who := "reserve component/PHS member on non-training active duty in specified roles", what := "be placed in Class 1-C", quote := "Exclusive of periods for training only" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registrant selected for senior ROTC or officer candidate/procurement programs", what := "be placed in Class 1-D-D", cond := ["agreeing to commission/service terms"], refs := [⟨UsLaw.Cfr.T32.«s1630.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1630.13», "a/3", some 3⟩], quote := "In Class 1-D-D shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant in officer program", what := "agree in writing to accept commission and serve >= 2 years", amt := ">= 2 years", quote := "agreed in writing to accept a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant in officer program", what := "agree to remain member of regular/reserve component until 8th anniversary", quote := "agreed to remain a member of" },
        { kind := .effect, who := "enrolled officer candidate", what := "remain eligible for Class 1-D-D", exc := ["eligible for Class 1-C under § 1630.12"], refs := [⟨UsLaw.Cfr.T32.«s1630.12», "", none⟩], quote := "shall remain eligible for Class 1-D-D" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "b", some 4⟩, rules := [{ kind := .effect, who := "accepted aviation cadet applicant signing agreement within designated numbers", what := "be retained in Class 1-D-D for <= 4 months", amt := "<= 4 months", quote := "retained in Class 1-D-D during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c/1", some 6⟩, rules := [{ kind := .effect, who := "registrant enlisting in Ready Reserve before age 26 and induction orders", what := "be placed in Class 1-D-D while serving satisfactorily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c/2", some 7⟩, rules := [{ kind := .effect, who := "registrant enlisting in Ready Reserve before induction pursuant to Governor's proclamation", what := "be placed in Class 1-D-D while serving satisfactorily", quote := "pursuant to a proclamation by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "c/3", some 8⟩, rules := [{ kind := .effect, who := "registrant enlisting in Ready Reserve before induction pursuant to President's determination", what := "be placed in Class 1-D-D while serving satisfactorily", quote := "pursuant to a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "d", some 9⟩, rules := [{ kind := .effect, who := "OCS graduate commissioned in reserve not ordered to active duty", what := "be placed in Class 1-D-D while serving satisfactorily in Ready Reserve", quote := "commissioned therein upon graduation from an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.13», "e", some 10⟩, rules := [{ kind := .effect, who := "registrant serving satisfactorily in reserve component not otherwise eligible", what := "be placed in Class 1-D-D", quote := "serving satisfactorily as a member of" },
        { kind := .effect, who := "member of Standby Reserve or Retired Reserve", what := "be deemed to be serving satisfactorily", exc := ["Armed Forces informs SSS otherwise"], quote := "shall be deemed to be serving" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "a", some 0⟩, rules := [{ kind := .effect, who := "student in officer procurement program at approved military college", what := "be placed in Class 1-D-E", quote := "student enrolled in an officer procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant enlisted in DEP at least 10 days prior to induction", what := "be placed in Class 1-D-E", amt := ">= 10 days", quote := "enlisted in the Delayed Entry Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.14», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant transferred to reserve after extended active duty not for training", what := "be placed in Class 1-D-E", quote := "transferred to a reserve component of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.15», "", none⟩, rules := [{ kind := .effect, who := "registrant ineligible for Class 1-A and not subject to processing", what := "be placed in Class 1-H", quote := "In Class 1-H shall be" }] }],
    worded := [none] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.16», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptable registrant conscientiously opposed to combatant and noncombatant service", what := "be classified in Class 1-O", quote := "shall be classified in Class 1-O." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "local board", what := "consider Class 1-O claim before examination", when := "upon registrant's written request", quote := "will consider his claim for classification" },
        { kind := .procedure, who := "local board", what := "delay Class 1-O classification until found acceptable for service", cond := ["registrant qualifies for 1-O but for acceptability"], quote := "delay such classification until he is" },
        { kind := .effect, who := "registrant", what := "be deemed acceptable for military service without examination for paragraph (a)", when := "upon written request", refs := [⟨UsLaw.Cfr.T32.«s1630.16», "a", some 0⟩], quote := "deemed acceptable for military service without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.17», "", none⟩, rules := [{ kind := .effect, who := "registrant separated from Armed Forces for conscientious objection", what := "be classified in Class 1-O-S", exc := ["period of service qualifies for Class 4-A"], quote := "shall be classified in Class 1-O-S" },
        { kind := .duty, who := "registrant in Class 1-O-S", what := "serve remainder of MSSA obligation in Alternative Service", quote := "required to serve the remainder of" }] }],
    worded := [none] }

noncomputable def c_s1630_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.18», "", none⟩, rules := [{ kind := .effect, who := "registrant ordered to perform alternative service", what := "be placed in Class 1-W", quote := "In Class 1-W shall be" }] }],
    worded := [none] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.2», "", none⟩, rules := [{ kind := .duty, who := "classifying authority", what := "classify each registrant in one prescribed class", quote := "Each registrant shall be classified in" }] }],
    worded := [none] }

noncomputable def c_s1630_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant preparing for ministry under recognized church and pursuing pre-theological course", what := "be placed in Class 2-D", cond := ["requested deferment and pre-enrolled"], refs := [⟨UsLaw.Cfr.T32.«s1630.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant preparing for ministry and pursuing course in theological school", what := "be placed in Class 2-D", cond := ["requested deferment"], refs := [⟨UsLaw.Cfr.T32.«s1630.26», "a", some 0⟩], quote := "pursuing a full-time course of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.26», "d", some 3⟩, rules := [{ kind := .effect, who := "theology graduate in full-time graduate program or internship", what := "be placed in Class 2-D", cond := ["studies lead to ministry and progress maintained"], refs := [⟨UsLaw.Cfr.T32.«s1630.26», "a", some 0⟩], quote := "student in a full-time graduate program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registrant whose induction causes extreme hardship to dependent wife", what := "be classified in Class 3-A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registrant whose deferment is advisable due to dependent relatives", what := "be classified in Class 3-A", quote := "deferment is advisable because his child(ren)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "registrant whose deferment is advisable due to dependent wife and relatives", what := "be classified in Class 3-A", quote := "deferment is advisable because his wife" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.30», "b", some 4⟩, rules := [{ kind := .prohibition, who := "classifying authority", what := "grant Class 3-A classification for period longer than 365 days", amt := "<= 365 days", quote := "not be granted for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1630_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.31», "", none⟩, rules := [{ kind := .effect, who := "registrant separated from active military service for dependency or hardship", what := "be placed in Class 3-A-S", exc := ["period of service qualifies for Class 4-A or 1-D-E"], quote := "placed in Class 3-A-S unless" },
        { kind := .prohibition, who := "classifying authority", what := "retain registrant in Class 3-A-S for more than six months", amt := "<= 6 months", quote := "retained in Class 3-A-S for" }] }],
    worded := [none] }

noncomputable def c_s1630_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registrant discharged or transferred to reserve after >= 6 months honorable active duty", what := "be placed in Class 4-A", amt := ">= 6 months", quote := "In Class 4-A shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registrant serving honorably on active duty for >= 1 year", what := "be placed in Class 4-A", amt := ">= 1 year", quote := "served honorably on active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commissioned officer serving on active duty in NOAA/PHS for >= 24 months", what := "be placed in Class 4-A", amt := ">= 24 months", quote := "active duty for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "a/5", some 5⟩, rules := [{ kind := .effect, who := "registrant completing six years of satisfactory Armed Forces/Reserve service", what := "be placed in Class 4-A", amt := "6 years", quote := "completed six years of satisfactory service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b", some 6⟩, rules := [{ kind := .effect, who := "computing authority", what := "allow no credit for specified active duty training/educational periods", refs := [⟨UsLaw.Cfr.T32.«s1630.40», "b/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/4", some 10⟩, ⟨UsLaw.Cfr.T32.«s1630.40», "b/5", some 11⟩], quote := "no credit shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.40», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1630_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.41», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-B", cond := ["qualified official, legislator, or judge"], quote := "In Class 4-B shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "a", some 0⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["dual national exempt under treaty"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Establishes that he is a national" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "b", some 1⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["alien departed US before induction order"], exc := ["induction order cancelled"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien and who has departed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "c", some 2⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["alien registered and acquired exempt status"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien and who has registered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "d", some 3⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["lawful permanent alien executing section 247b waiver"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/A", some 25⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/G", some 41⟩, ⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.42», "e", some 4⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-C", cond := ["alien residing under one year in US"], refs := [⟨UsLaw.Cfr.T32.«s1630.42», "", none⟩], quote := "Is an alien and who has not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1630_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.43», "a", some 0⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-D", cond := ["duly ordained minister of religion"], quote := "Duly ordained minister of religion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.43», "b", some 1⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-D", cond := ["regular minister of religion"], quote := "Regular minister of religion." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1630_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.44», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-F", cond := ["found not acceptable by Secretary of Defense"], exc := ["re-examination justified and pending"], quote := "In Class 4-F shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-G", cond := ["surviving son/brother whose relative died in duty"], exc := ["war or national emergency declared by Congress"], when := "after December 31, 1959", refs := [⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩], quote := "Whose parent or sibling of the whole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-G", cond := ["surviving son/brother whose relative captured or missing"], exc := ["war or national emergency declared by Congress"], refs := [⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩], quote := "Whose parent or sibling of the whole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1630.45», "b", some 3⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-G", cond := ["sole surviving son of family with deceased member"], exc := ["war or national emergency declared by Congress"], when := "service before January 1, 1960", refs := [⟨UsLaw.Cfr.T32.«s1630.45», "", none⟩], quote := "The sole surviving son of a family" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.46», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-T", cond := ["alien treaty-exempted and applying for exemption"], quote := "In Class 4-T shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.47», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-W", cond := ["completed alternative service or granted early release"], quote := "In Class 4-W shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1630_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1630.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1630.48», "", none⟩, rules := [{ kind := .effect, who := "any registrant", what := "placed in Class 4-A-A", cond := ["alien served 12+ months for associated nation"], exc := ["foreign service info not in English"], quote := "In Class 4-A-A shall be placed" }] }],
    worded := [none] }

noncomputable def c_s1633_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "classify registrant into eligible class", exc := ["class is 1-A-0, 1-0, 2-D, 3-A, 4-D"], quote := "may in accord with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "b", some 1⟩, rules := [{ kind := .power, who := "National Selective Service Appeal Board", what := "classify registrant into any eligible class", quote := "classify a registrant into any class for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "c", some 2⟩, rules := [{ kind := .power, who := "district appeal board", what := "classify registrant into any eligible class", quote := "classify a registrant into any class for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "d", some 3⟩, rules := [{ kind := .power, who := "local board", what := "classify registrant into specified classes", quote := "classify a registrant into Class 1-A-0, 1-0," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "e", some 4⟩, rules := [{ kind := .power, who := "local board", what := "classify registrant into specified administrative classes on review", cond := ["registrant requests review of classification denial"], refs := [⟨UsLaw.Cfr.T32.«s1633.1», "f", some 5⟩], quote := "A local board may also classify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.1», "f", some 5⟩, rules := [{ kind := .power, who := "compensated employees of an area office", what := "classify registrant into eligible administrative class", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "", none⟩], quote := "Compensated employees of an area office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1633_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.10», "", none⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "notify registrant of any classification action", quote := "The Director will notify the registrant of" }] }],
    worded := [none] }

noncomputable def c_s1633_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.11», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "assigned to local board of last furnished address", quote := "A registrant is assigned to the local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.11», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "change registrant's local board assignment", quote := "The Director may change a registrant's assignment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1633_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.12», "", none⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "order reconsideration of classification action", cond := ["facts change or material misrepresentation made", "10 days notice"], quote := "The Director of Selective Service may order" }] }],
    worded := [none] }

noncomputable def c_s1633_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "a", some 0⟩, rules := [{ kind := .right, who := "registrant", what := "submit claim for class other than 1-A", cond := ["received induction order", "prior to reporting day"], quote := "Any registrant who has received an order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "b", some 1⟩, rules := [{ kind := .right, who := "registrant", what := "submit post-reporting-date claim based on uncontrollable events", cond := ["received induction order not canceled", "before induction"], quote := "submit a claim that he is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "file claims with supporting area office", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "c/2", some 4⟩], quote := "Claims will be filed with the area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "local board or supporting area office", what := "consider claims as prescribed in this part", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "c/1", some 3⟩], quote := "Claims will be considered by the local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "d", some 5⟩, rules := [{ kind := .procedure, who := "area office compensated personnel", what := "make initial determination of administrative classifications", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "e", some 6⟩], quote := "The initial determination of claims for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "e", some 6⟩, rules := [{ kind := .procedure, who := "local board", what := "make initial determination of judgmental classification", refs := [⟨UsLaw.Cfr.T32.«s1633.2», "d", some 5⟩], quote := "The initial determination of a judgmental classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "f", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "request and receive personal appearance on reclassification claim", quote := "A registrant may request and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "g", some 8⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "schedule personal appearance before considering 1-A-O/1-O claim", refs := [⟨UsLaw.Cfr.T32.«s1648.4», "", none⟩], quote := "shall be scheduled for a personal appearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.2», "h", some 9⟩, rules := [{ kind := .effect, who := "deferment or exemption", what := "supersedes induction order", cond := ["granted"], quote := "If granted, a deferment or exemption supersedes" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1633_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.3», "", none⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "retain claim documents or establish classification file", exc := ["ordered to report or Director provides otherwise"], quote := "no document relating to any registrant's claims" }] }],
    worded := [none] }

noncomputable def c_s1633_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.4», "", none⟩, rules := [{ kind := .right, who := "registrant", what := "present relevant written information to classifying authority", quote := "The registrant shall be entitled to present" }] }],
    worded := [none] }

noncomputable def c_s1633_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.5», "", none⟩, rules := [{ kind := .power, who := "classifying authority", what := "request and receive information assisting classification", quote := "The classifying authority is authorized to request" }] }],
    worded := [none] }

noncomputable def c_s1633_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.6», "", none⟩, rules := [{ kind := .procedure, who := "classifying authority", what := "consider claims and classify in lowest eligible class", quote := "Claims of a registrant will be considered" }] }],
    worded := [none] }

noncomputable def c_s1633_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.7», "a", some 0⟩, rules := [{ kind := .effect, who := "classified registrant", what := "available for unrestricted military service", exc := ["eligibility for noncombatant/alternative/deferment/exemption determined"], quote := "Each classified registrant in a selection group" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1633.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "classifying authority", what := "discriminate on race, creed, color, ethnicity, organization", quote := "shall not discriminate for or against him" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1633_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.8», "", none⟩, rules := [{ kind := .procedure, who := "classifying authority", what := "determine classification based on forms, file, and statements", quote := "The registrant's classification shall be determined" }] }],
    worded := [none] }

noncomputable def c_s1633_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1633.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, rules := [{ kind := .duty, who := "classifying authority", what := "record reasons in file upon adverse classification action", quote := "it shall record the reasons therefor in" }] }],
    worded := [none] }

noncomputable def c_s1636_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern consideration of Class 1-A-0 or 1-0 claims", refs := [⟨UsLaw.Cfr.T32.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s1630.17», "", none⟩], quote := "The provisions of this part govern the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "crystallization of a registrant's beliefs", what := "registrant becoming conscious of opposition to war", refs := [⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩], quote := "The registrant's becoming conscious of the fact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "noncombatant service", what := "unarmed service or military assignment without arms", refs := [⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩], quote := "Service in any unit of the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "noncombatant training", what := "training not concerned with arms destroying human life", refs := [⟨UsLaw.Cfr.T32.«s1636.1», "a", some 0⟩], quote := "Any training which is not concerned with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1636_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.10», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "accompany denial with statement specifying reasons supported by evidence", refs := [⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "", none⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "board", what := "fully explain denial based on statements, inconsistency, or insincerity", cond := ["denial based on statements or insincerity"], quote := "this should be fully explained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1636_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.2», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "make conscientious objection claim in writing after order", exc := ["Director makes specific request for submission"], quote := "A claim to classification in Class 1-A-0" }] }],
    worded := [none] }

noncomputable def c_s1636_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.3», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Class 1-A-0", cond := ["conscientiously opposed to combatant training and service"], refs := [⟨UsLaw.Cfr.T32.«s1636.3», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1636.3», "c", some 2⟩], quote := "A registrant must be conscientiously opposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.3», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "may be based on religious or moral beliefs", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "a", some 0⟩], quote := "A registrant's objection may be founded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.3», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "must be sincere", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "a", some 0⟩], quote := "A registrant's objection must be sincere." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1636_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.4», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "eligible for Class 1-0", cond := ["conscientiously opposed to war and any service"], refs := [⟨UsLaw.Cfr.T32.«s1636.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "c", some 2⟩], quote := "A registrant must be conscientiously opposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.4», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "may be based on religious or moral beliefs", refs := [⟨UsLaw.Cfr.T32.«s1636.4», "a", some 0⟩], quote := "A registrant's objection may be founded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.4», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant's objection", what := "must be sincere", refs := [⟨UsLaw.Cfr.T32.«s1636.4», "a", some 0⟩], quote := "A registrant's objection must be sincere." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1636_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 1-A-0 and Class 1-0", cond := ["asserted beliefs are found not sincere"], refs := [⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩], quote := "Who asserts beliefs which are of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 1-A-0 and Class 1-0", cond := ["objection rests solely on expediency or policy"], refs := [⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩], quote := "Whose stated objection to participation in war" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.5», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 1-A-0 and Class 1-0", cond := ["objection is selective against a particular war"], exc := ["belief in theocratic spiritual war only"], refs := [⟨UsLaw.Cfr.T32.«s1636.5», "", none⟩], quote := "Whose objection to participation in war is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1636_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "not required to belong to peace church", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "", none⟩], quote := "A registrant claiming conscientious objection is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant identifying with church", what := "show basic adherence to church beliefs", refs := [⟨UsLaw.Cfr.T32.«s1636.6», "a", some 0⟩], quote := "The registrant who identifies his beliefs with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "c", some 2⟩, rules := [{ kind := .effect, who := "non-traditional religious beliefs", what := "must be held with strength of religious conviction", refs := [⟨UsLaw.Cfr.T32.«s1636.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "", none⟩], quote := "A registrant whose beliefs are not religious" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "d", some 3⟩, rules := [{ kind := .power, who := "board", what := "inquire into church membership, teachings, and activity", cond := ["claim related to church membership"], quote := "the board may properly inquire as to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "e/1", some 5⟩, rules := [{ kind := .effect, who := "acquisition history of beliefs", what := "relevant to determine sincerity of opposition to war", refs := [⟨UsLaw.Cfr.T32.«s1636.6», "e/2", some 6⟩], quote := "The history of the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "demonstrate convictions acquired through comparable training and study", refs := [⟨UsLaw.Cfr.T32.«s1636.6», "e/1", some 5⟩], quote := "The registrant must demonstrate that his religious," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "f", some 7⟩, rules := [{ kind := .right, who := "registrant", what := "use non-formal language describing nature of beliefs", quote := "The registrant need not use formal or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.6», "g", some 8⟩, rules := [{ kind := .effect, who := "conscientious objection beliefs", what := "not disqualified because influencing domestic or foreign policy", quote := "Conscientious objection to participation in war" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1636_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.7», "", none⟩, rules := [{ kind := .prohibition, who := "boards", what := "give preferential treatment to one religion over another", quote := "Boards may not give preferential treatment to" }] }],
    worded := [none] }

noncomputable def c_s1636_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "board", what := "determine registrant's sincerity based on specified items", when := "after claim submitted and file complete", quote := "a determination of his sincerity will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "b", some 5⟩, rules := [{ kind := .procedure, who := "registrant", what := "state convictions as a matter of conscience", quote := "stated convictions should be a matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "board", what := "evaluate whether history shows objection not solely expediency", quote := "The board should be convinced that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "present behavior pattern consistent with stated beliefs", quote := "information presented by the registrant should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "e", some 8⟩, rules := [{ kind := .procedure, who := "registrant", what := "support claim of recent crystallization with explanatory evidence", cond := ["registrant claims recent crystallization"], quote := "claim should be supported by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "f", some 9⟩, rules := [{ kind := .procedure, who := "board", what := "determine whether weapons work or military service preceded crystallization", cond := ["weapons work or reserve service"], quote := "it should be determined whether such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "g", some 10⟩, rules := [{ kind := .effect, who := "registrant's behavior", what := "be relevant to sincerity of claim", scope := "personal appearance", quote := "behavior during his personal appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "g/1", some 11⟩, rules := [{ kind := .effect, who := "registrant's behavior", what := "may be deemed inconsistent with nonviolence claim", quote := "may in proper circumstances be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "g/2", some 12⟩, rules := [{ kind := .procedure, who := "board", what := "avoid misconstruing nervous behavior as insincerity", quote := "Care should be exercised that nervous" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "h", some 13⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide oral responses consistent with written statements", quote := "Oral response to questions posed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.8», "h/i", some 14⟩, rules := [{ kind := .permission, who := "registrant", what := "submit reference letters to corroborate sincerity", quote := "registrant may submit letters of reference" },
        { kind := .duty, who := "board", what := "explain insincerity finding based on reference letters", cond := ["insincerity based on letters"], refs := [⟨UsLaw.Cfr.T32.«s1636.8», "h/i", some 14⟩], quote := "must be carefully explained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1636_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1636.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1636.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.9», "a", some 0⟩, rules := [{ kind := .power, who := "board", what := "grant Class 1-A-0 or Class 1-0 classification", cond := ["truth or sincerity not refuted"], quote := "Decision to grant a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1636.9», "b", some 1⟩, rules := [{ kind := .power, who := "board", what := "deny Class 1-A-0 or Class 1-0 classification", cond := ["information fails specified tests"], refs := [⟨UsLaw.Cfr.T32.«s1636.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s1636.4», "", none⟩], quote := "Decision to deny a claim for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1639_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern consideration of claims for Class 2-D", refs := [⟨UsLaw.Cfr.T32.«s1630.26», "", none⟩], quote := "provisions of this part shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ministry", what := "vocation of ordained or regular minister of religion", quote := "ministry refers to the vocation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "recognized church or religious organization", what := "religious body established on community of faith primarily religious", quote := "recognized church or religious organization refers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "recognized theological or divinity school", what := "school whose graduates are acceptable for ministerial duties", quote := "recognized theological or divinity school refers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "graduate program", what := "program officially approved for entry into ministerial service", quote := "graduate program refers to a program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "full-time intern", what := "required internship running simultaneous with or following divinity training", quote := "full-time intern applies to a program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "satisfactorily pursuing a full-time course of instruction", what := "maintaining satisfactory academic record in structured learning situation", quote := "satisfactorily pursuing a full-time course of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1639_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.2», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "make claim to Class 2-D in writing", quote := "claim to classification in Class 2-D" }] }],
    worded := [none] }

noncomputable def c_s1639_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "place qualifying ministerial student in Class 2-D", refs := [⟨UsLaw.Cfr.T32.«s1639.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1639.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1639.3», "a/3", some 3⟩], quote := "In Class 2-D shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain satisfactory progress as determined by school", scope := "graduate program or internship", refs := [⟨UsLaw.Cfr.T32.«s1639.3», "a/3", some 3⟩], quote := "Satisfactory progress in these studies as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "board", what := "determine classification based on file, oral statements, and witnesses", quote := "registrant's classification shall be determined on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1639_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["fails to establish school is recognized"], quote := "fails to establish that the theological" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["fails to establish church is recognized"], quote := "fails to establish that the church" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "c", some 2⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["ceases to be full-time student"], quote := "ceases to be a full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.4», "d", some 3⟩, rules := [{ kind := .effect, who := "registrant", what := "excluded from Class 2-D", cond := ["fails to maintain satisfactory academic progress"], quote := "fails to maintain satisfactory academic progress" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1639_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.5», "", none⟩, rules := [{ kind := .prohibition, who := "board", what := "give precedence to any religious organization or school", quote := "Boards may not give precedence to" }] }],
    worded := [none] }

noncomputable def c_s1639_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement that registrant is preparing under church direction", scope := "Class 2-D claim", quote := "statement from a church or religious" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include certification of pre-enrollment full-time divinity preparation", scope := "Class 2-D claim", quote := "Current certification to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include certification of full-time instruction in divinity school", scope := "Class 2-D claim", quote := "Current certification to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "include certification of graduate program or full-time internship", scope := "Class 2-D claim", quote := "Current certification to the effect that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.6», "b", some 5⟩, rules := [{ kind := .power, who := "board", what := "require registrant to obtain detailed information from entity", quote := "board may require the registrant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1639_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.7», "a", some 0⟩, rules := [{ kind := .power, who := "board", what := "grant Class 2-D classification until academic year end", amt := "max through academic school year", quote := "board may grant a classification into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.7», "b", some 1⟩, rules := [{ kind := .duty, who := "board", what := "review extension request in same manner as first request", when := "upon expiration of 2-D classification", refs := [⟨UsLaw.Cfr.T32.«s1621.1», "", none⟩], quote := "board shall review any request for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.7», "c", some 2⟩, rules := [{ kind := .power, who := "board", what := "deny Class 2-D claim when evidence fails criteria", quote := "board may deny a claim for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1639_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1639.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1639.8», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "accompany denial with statement specifying reasons supported by evidence", refs := [⟨UsLaw.Cfr.T32.«s1633.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s1651.4», "", none⟩, ⟨UsLaw.Cfr.T32.«s1653.3», "", none⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1639.8», "b", some 1⟩, rules := [{ kind := .duty, who := "board", what := "fully explain denial based on personal appearance statements", cond := ["denial based on appearance statements"], quote := "this must be fully explained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1642_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Selective Service System", what := "govern consideration of Class 3-A claims", refs := [⟨UsLaw.Cfr.T32.«s1630.30», "", none⟩], quote := "provisions of this part govern the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "dependent", what := "wife, child, parent, grandparent, brother or sister", quote := "dependent shall apply to the wife" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "child", what := "unborn, step, foster, adopted child, under 18 unless handicapped", quote := "child includes an unborn child, a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "parent", what := "person acting as parent for 5 years before age 18", quote := "parent shall include any person who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "brother or sister", what := "sibling under 18 or physically or mentally handicapped", quote := "brother or sister shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "support", what := "support including but not limited to financial assistance", quote := "support includes but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "hardship", what := "unreasonable deprivation of assistance, care, or companionship caused by induction", quote := "Hardship is the unreasonable deprivation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1642_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.2», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit written claim and supporting documentation for Class 3-A", quote := "claim for classification in Class 3-A" }] }],
    worded := [none] }

noncomputable def c_s1642_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "place qualifying registrant in Class 3-A", refs := [⟨UsLaw.Cfr.T32.«s1642.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1642.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1642.3», "a/3", some 3⟩], quote := "In Class 3-A shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "board", what := "evaluate dependency and determine hardship or advisability of deferment", quote := "In its consideration of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.3», "c", some 5⟩, rules := [{ kind := .procedure, who := "board", what := "determine classification based on file and personal appearance statements", quote := "registrant's classification shall be determined on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1642_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a", some 0⟩, rules := [{ kind := .effect, who := "registrant", what := "ineligible for Class 3-A", cond := ["any condition in (1) through (7) applies"], refs := [⟨UsLaw.Cfr.T32.«s1642.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s1642.4», "a/7", some 7⟩], quote := "registrant is ineligible for Class 3-A" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.4», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1642_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.5», "a", some 0⟩, rules := [{ kind := .duty, who := "board", what := "consider Class 3-A claims with equal consideration", quote := "Boards shall consider all questions in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board", what := "give precedence to one dependency hardship over another", quote := "Boards may not give precedence to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1642_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s1642.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "include marital, handicap, and employment information in claim", refs := [⟨UsLaw.Cfr.T32.«s1642.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s1642.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s1642.6», "a/3", some 3⟩], quote := "claim for Class 3-A must include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s1642.6», "b", some 4⟩, rules := [{ kind := .duty, who := "board", what := "weigh each case carefully on its own merits", quote := "Each case must be weighed carefully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1605_61, c_s1605_7, c_s1605_8, c_s1605_81, c_s1609_1, c_s1609_2, c_s1609_3, c_s1609_4, c_s1609_5, c_s1609_6, c_s1609_7, c_s161_1, c_s161_10, c_s161_11, c_s161_12, c_s161_13, c_s161_14, c_s161_15, c_s161_16, c_s161_17, c_s161_18, c_s161_19, c_s161_2, c_s161_20, c_s161_21, c_s161_22, c_s161_23, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s161_8, c_s161_9, c_s1615_1, c_s1615_2, c_s1615_3, c_s1615_4, c_s1615_5, c_s1615_6, c_s1615_7, c_s1615_8, c_s1615_9, c_s1618_1, c_s1618_2, c_s1618_4, c_s1621_1, c_s1621_2, c_s1621_3, c_s1624_1, c_s1624_10, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1624_8, c_s1624_9, c_s1627_1, c_s1627_2, c_s1627_3, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_26, c_s1630_30, c_s1630_31, c_s1630_40, c_s1630_41, c_s1630_42, c_s1630_43, c_s1630_44, c_s1630_45, c_s1630_46, c_s1630_47, c_s1630_48, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1636_1, c_s1636_10, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1636_9, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s1639_7, c_s1639_8, c_s1642_1, c_s1642_2, c_s1642_3, c_s1642_4, c_s1642_5, c_s1642_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1605_61, c_s1605_7, c_s1605_8, c_s1605_81, c_s1609_1, c_s1609_2, c_s1609_3, c_s1609_4, c_s1609_5, c_s1609_6, c_s1609_7, c_s161_1, c_s161_10, c_s161_11, c_s161_12, c_s161_13, c_s161_14, c_s161_15, c_s161_16, c_s161_17, c_s161_18, c_s161_19, c_s161_2, c_s161_20, c_s161_21, c_s161_22, c_s161_23, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s161_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s161_9, c_s1615_1, c_s1615_2, c_s1615_3, c_s1615_4, c_s1615_5, c_s1615_6, c_s1615_7, c_s1615_8, c_s1615_9, c_s1618_1, c_s1618_2, c_s1618_4, c_s1621_1, c_s1621_2, c_s1621_3, c_s1624_1, c_s1624_10, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1624_8, c_s1624_9, c_s1627_1, c_s1627_2, c_s1627_3, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_26, c_s1630_30, c_s1630_31, c_s1630_40, c_s1630_41, c_s1630_42, c_s1630_43, c_s1630_44, c_s1630_45, c_s1630_46, c_s1630_47, c_s1630_48, c_s1633_1, c_s1633_10, c_s1633_11, c_s1633_12, c_s1633_2, c_s1633_3, c_s1633_4, c_s1633_5, c_s1633_6, c_s1633_7, c_s1633_8, c_s1633_9, c_s1636_1, c_s1636_10, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1636_9, c_s1639_1, c_s1639_2, c_s1639_3, c_s1639_4, c_s1639_5, c_s1639_6, c_s1639_7, c_s1639_8, c_s1642_1, c_s1642_2, c_s1642_3, c_s1642_4, c_s1642_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1642_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N3
