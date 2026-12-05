import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T37.N1
open UsLaw

noncomputable def c_s419 : Coverage :=
  { sec := UsLaw.Usc.T37.«s419»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s419», "", none⟩, rules := [{ kind := .permission, who := "officer of an armed force", what := "receive civilian clothing allowance if required to wear civilian clothes OCONUS", scope := "outside the United States", quote := "may be paid a civilian clothing" }] }],
    worded := [none] }

noncomputable def c_s420 : Coverage :=
  { sec := UsLaw.Usc.T37.«s420»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s420», "a", some 0⟩, rules := [{ kind := .other, who := "member", what := "cited section does not authorize higher allowance rates for sports", quote := "does not authorize the payment of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member of a uniformed service", what := "receive travel allowances when travel expenses paid by sponsoring agency", quote := "member of a uniformed service is" }] },
      { loc := ⟨UsLaw.Usc.T37.«s420», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member without dependents", what := "receive BAS and BAH when subsisted and quartered by sponsor", refs := [⟨UsLaw.Usc.T37.«s402», "", none⟩, ⟨UsLaw.Usc.T37.«s403», "", none⟩], quote := "member of a uniformed service who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T37.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s421», "", none⟩, rules := [{ kind := .prohibition, who := "uniformed service member", what := "not be paid increased allowance on dependent's account", when := "dependent entitled to basic pay", refs := [⟨UsLaw.Usc.T37.«s204», "", none⟩], quote := "may not be paid an increased allowance" }] }],
    worded := [none] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T37.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s422», "a", some 0⟩, rules := [{ kind := .right, who := "military, air force, coast guard cadet or midshipman", what := "receive allowances for Navy midshipman and travel allowances", quote := "is entitled to the allowances provided by law" }] },
      { loc := ⟨UsLaw.Usc.T37.«s422», "b", some 1⟩, rules := [{ kind := .right, who := "Navy midshipman not furnished Navy ration", what := "receive commuted value of ration in money", when := "on active duty or leave", quote := "is entitled to the commuted value of the ration" },
        { kind := .power, who := "Secretary of the Navy", what := "prescribe regulations on commuted ration conditions and rates", quote := "may prescribe regulations stating the conditions" }] },
      { loc := ⟨UsLaw.Usc.T37.«s422», "c", some 2⟩, rules := [{ kind := .prohibition, who := "discharged cadet or midshipman continuing instruction", what := "receive allowance for travel on discharge", quote := "no allowance for travel on discharge may be paid" }] },
      { loc := ⟨UsLaw.Usc.T37.«s422», "c/1", some 3⟩, rules := [{ kind := .right, who := "cadet or midshipman appointed under ref", what := "receive allowances for travel to educational institution", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "initial travel to the educational institution" }] },
      { loc := ⟨UsLaw.Usc.T37.«s422», "c/2", some 4⟩, rules := [{ kind := .right, who := "cadet or midshipman appointed under ref", what := "receive allowances for travel while under orders", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "travel while under orders; and" }] },
      { loc := ⟨UsLaw.Usc.T37.«s422», "c/3", some 5⟩, rules := [{ kind := .right, who := "cadet or midshipman appointed under ref", what := "receive allowances for travel on discharge", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "travel on discharge." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T37.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s423», "", none⟩, rules := [{ kind := .effect, who := "allowance payment based on purported marriage", what := "is valid despite annulment", cond := ["court or Secretary finds good faith"], quote := "before judicial annulment or termination of that marriage, is valid" }] }],
    worded := [none] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T37.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s424», "a", some 0⟩, rules := [{ kind := .right, who := "Army Band leader", what := "receive allowances of Army captain", quote := "is entitled to the allowances of a captain" }] },
      { loc := ⟨UsLaw.Usc.T37.«s424», "b", some 1⟩, rules := [{ kind := .right, who := "Navy Band leader", what := "receive allowances of Navy lieutenant", quote := "is entitled to the allowances of a lieutenant" }] },
      { loc := ⟨UsLaw.Usc.T37.«s424», "c", some 2⟩, rules := [{ kind := .right, who := "Marine Corps Band director or assistant director", what := "receive allowances of serving grade but not below appointment", quote := "only to the allowances of an officer" }] },
      { loc := ⟨UsLaw.Usc.T37.«s424», "d", some 3⟩, rules := [{ kind := .right, who := "Naval Academy Band leader", what := "receive allowances of prescribed pay grade", quote := "allowances of the pay grade prescribed" },
        { kind := .right, who := "Naval Academy Band second leader", what := "receive allowances of warrant officer, W-1", quote := "allowances of a warrant officer, W–1." }] },
      { loc := ⟨UsLaw.Usc.T37.«s424», "e", some 4⟩, rules := [{ kind := .right, who := "Coast Guard Band director", what := "receive allowances of serving grade but not below appointment", quote := "allowances of an officer in the grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T37.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s425», "", none⟩, rules := [{ kind := .exemption, who := "Navy Band and Marine Corps Band members", what := "do not forfeit allowances", when := "on concert tours approved by President", quote := "do not forfeit allowances." }] }],
    worded := [none] }

noncomputable def c_s427 : Coverage :=
  { sec := UsLaw.Usc.T37.«s427»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "uniformed service member with dependents", what := "receive monthly allowance of $300 to $400", cond := ["dependent movement unauthorized and dependents do not reside near"], amt := "$300 to $400 monthly", quote := "is entitled to a monthly allowance of not less" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "uniformed service member with dependents", what := "receive monthly allowance of $300 to $400", cond := ["on ship away from home port over 30 days"], amt := "$300 to $400 monthly", quote := "on duty on board a ship away from" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "uniformed service member with dependents", what := "receive monthly allowance of $300 to $400", cond := ["on temporary duty over 30 days away"], amt := "$300 to $400 monthly", quote := "on temporary duty away from his permanent station" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "continuous duty entitlement under a/1/B or a/1/C", what := "effective as of first day of that period", quote := "first day of that period; or" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "continuous duty entitlement under a/1/B or a/1/C", what := "effective as of first day previous allowance ceased", cond := ["ceased within 30 days before period"], quote := "first day the member ceased being entitled" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "b", some 8⟩, rules := [{ kind := .effect, who := "allowance payable under subsection (a)", what := "payable even if no residence or household maintained", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "member electing unaccompanied tour", what := "not entitled to allowance under subsection (a)(1)(A)", exc := ["certified medical reasons or Secretary waiver"], refs := [⟨UsLaw.Usc.T37.«s427», "c/2", some 11⟩, ⟨UsLaw.Usc.T37.«s427», "c/3", some 12⟩], quote := "is not entitled to an allowance under subsection (a)(1)(A)." }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "member electing unaccompanied tour for certified medical reasons", what := "paragraph (1) prohibition does not apply", refs := [⟨UsLaw.Usc.T37.«s427», "c/1", some 10⟩], quote := "prohibition in the first sentence of paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "c/3", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive paragraph (1) prohibition for unusual family or operational circumstances", refs := [⟨UsLaw.Usc.T37.«s427», "c/1", some 10⟩], quote := "may waive paragraph (1) in situations" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "d/1", some 14⟩, rules := [{ kind := .right, who := "member married to member", what := "receive allowance under subsection (a)", cond := ["separated by military orders after residing together"], refs := [⟨UsLaw.Usc.T37.«s427», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T37.«s427», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T37.«s427», "a/1/C", some 4⟩], quote := "becomes entitled, regardless of any other dependency status" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay each member full monthly allowance", cond := ["married couple simultaneously assigned to specified duties"], refs := [⟨UsLaw.Usc.T37.«s427», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T37.«s427», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T37.«s427», "a/1/C", some 4⟩], quote := "shall pay each of the members the full amount" },
        { kind := .effect, who := "remaining member after one member ceases qualifying assignment", what := "paragraph (1) continues to apply while qualifyingly assigned", refs := [⟨UsLaw.Usc.T37.«s427», "d/1", some 14⟩, ⟨UsLaw.Usc.T37.«s427», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T37.«s427», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T37.«s427», "a/1/C", some 4⟩], quote := "paragraph (1) shall continue to apply" }] },
      { loc := ⟨UsLaw.Usc.T37.«s427», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "entitlement under this section", what := "not barred by ref", refs := [⟨UsLaw.Usc.T37.«s421», "", none⟩], quote := "does not apply to bar the entitlement" },
        { kind := .prohibition, who := "Secretary concerned", what := "pay more than one monthly allowance per married couple", exc := ["both simultaneously assigned under paragraph (2)"], refs := [⟨UsLaw.Usc.T37.«s427», "d/2", some 15⟩], quote := "not more than one monthly allowance may be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T37.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s431», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide comparable allowances and benefits to DIA personnel", refs := [⟨UsLaw.Usc.T37.«s431», "e", some 6⟩, ⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T22.«s4025», "", none⟩, ⟨UsLaw.Usc.T22.«s4083», "", none⟩, ⟨UsLaw.Usc.T5.«s5924», "4", some 5⟩], quote := "may provide to members of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "b", some 1⟩, rules := [{ kind := .effect, who := "authority to make payments under subsection (a)", what := "effective only to extent appropriated funds are available", refs := [⟨UsLaw.Usc.T37.«s431», "a", some 0⟩], quote := "effective for any fiscal year only to the extent" }] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "c", some 2⟩, rules := [{ kind := .prohibition, who := "members of the armed forces", what := "not receive benefits under subsection (a) and title for same purpose", refs := [⟨UsLaw.Usc.T37.«s431», "a", some 0⟩], quote := "may not receive benefits under both subsection (a)" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out subsection (c)", refs := [⟨UsLaw.Usc.T37.«s431», "c", some 2⟩], quote := "shall prescribe such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit regulations to congressional committees before taking effect", refs := [⟨UsLaw.Usc.T37.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s431», "d/1", some 4⟩, ⟨UsLaw.Usc.T37.«s431», "d/2", some 5⟩], quote := "may not take effect until the Secretary of Defense has submitted" }] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "e/1/A", some 8⟩, rules := [{ kind := .definition, who := "members of the armed forces described in subsection (e)", what := "members assigned to Defense Attache or DIA Liaison Offices abroad", refs := [⟨UsLaw.Usc.T37.«s431», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "e/1/B", some 9⟩, rules := [{ kind := .definition, who := "members of the armed forces described in subsection (e)", what := "members assigned to DIA on foreign intelligence duties", refs := [⟨UsLaw.Usc.T37.«s431», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T37.«s431», "e/2", some 10⟩, rules := [{ kind := .definition, who := "members of the armed forces described in subsection (e)", what := "members designated by Secretary of Defense for subsection (a)", refs := [⟨UsLaw.Usc.T37.«s431», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s431», "e/1/A", some 8⟩, ⟨UsLaw.Usc.T37.«s431», "e/1/B", some 9⟩], quote := "designated by the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T37.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s433», "a", some 0⟩, rules := [{ kind := .right, who := "Ready Reserve member performing muster duty", what := "receive muster duty allowance", cond := ["engaged in duty for at least two hours"], refs := [⟨UsLaw.Usc.T10.«s12319», "", none⟩], quote := "is entitled to an allowance for muster duty" }] },
      { loc := ⟨UsLaw.Usc.T37.«s433», "b", some 1⟩, rules := [{ kind := .effect, who := "muster duty allowance amount", what := "125% of average per diem rate under ref", quote := "shall be 125 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T37.«s433», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not disburse muster duty allowance in kind", quote := "may not be disbursed in kind." },
        { kind := .procedure, who := "Secretary concerned", what := "pay allowance within 30 days after muster duty date", quote := "but not later than 30 days after that date." },
        { kind := .effect, who := "muster duty allowance", what := "constitutes full flat-rate payment for muster duty", quote := "shall constitute the single, flat-rate monetary allowance authorized" }] },
      { loc := ⟨UsLaw.Usc.T37.«s433», "d", some 3⟩, rules := [{ kind := .prohibition, who := "member performing muster duty", what := "not entitled to inactive-duty training compensation", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "is not entitled to compensation for inactive-duty training" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s433a : Coverage :=
  { sec := UsLaw.Usc.T37.«s433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s433a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s433a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "pay stipend to Individual Ready Reserve member for electronic screening", refs := [⟨UsLaw.Usc.T10.«s10149», "", none⟩, ⟨UsLaw.Usc.T10.«s12319», "", none⟩], quote := "may be paid a stipend for participation" }] },
      { loc := ⟨UsLaw.Usc.T37.«s433a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electronic screening stipend", what := "constitutes sole monetary allowance and full payment", refs := [⟨UsLaw.Usc.T37.«s433a», "a/1", some 1⟩], quote := "shall constitute the sole monetary allowance authorized" }] },
      { loc := ⟨UsLaw.Usc.T37.«s433a», "b", some 3⟩, rules := [{ kind := .effect, who := "aggregate stipend paid to member in calendar year", what := "maximum $50", amt := "$50", quote := "may not exceed $50." }] },
      { loc := ⟨UsLaw.Usc.T37.«s433a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s433a», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretaries concerned", what := "not disburse stipend in kind", quote := "may not be disbursed in kind." }] },
      { loc := ⟨UsLaw.Usc.T37.«s433a», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretaries concerned", what := "pay stipend between screening date and 30 days after", quote := "not later than 30 days after such date." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T37.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s435», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize funeral honors allowance for Ready Reserve member", cond := ["member performs at least two hours of duty"], refs := [⟨UsLaw.Usc.T10.«s12503», "", none⟩, ⟨UsLaw.Usc.T32.«s115», "", none⟩], quote := "may authorize payment of an allowance to a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s435», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize funeral honors allowance for retired member", cond := ["member serves at least two hours in detail"], refs := [⟨UsLaw.Usc.T10.«s1491», "", none⟩], quote := "may also authorize payment of that allowance" },
        { kind := .effect, who := "allowance paid to retired member", what := "in addition to other compensation under title 10, 37, 38", quote := "shall be in addition to any other compensation" }] },
      { loc := ⟨UsLaw.Usc.T37.«s435», "b", some 3⟩, rules := [{ kind := .effect, who := "daily rate of funeral honors allowance", what := "$50", amt := "$50", quote := "The daily rate of an allowance under this section is $50." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T37.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s436», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "pay high-deployment allowance to deployed member meeting criteria", refs := [⟨UsLaw.Usc.T37.«s436», "a/1", some 1⟩, ⟨UsLaw.Usc.T37.«s436», "a/2", some 2⟩], quote := "may pay a high-deployment allowance to a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "b", some 8⟩, rules := [{ kind := .definition, who := "deployed", what := "deployed or in deployment within meaning of ref", refs := [⟨UsLaw.Usc.T10.«s991», "", none⟩], quote := "means that the member is deployed or in a deployment" }] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "c", some 9⟩, rules := [{ kind := .effect, who := "high-deployment allowance monthly rate", what := "determined by Secretary concerned up to $1,000", amt := "$1,000 per month", quote := "shall be determined by the Secretary concerned, not to exceed $1,000" }] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay claim substantiated by sufficient other evidence", quote := "shall be paid if the member furnishes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "e", some 11⟩, rules := [{ kind := .effect, who := "high-deployment allowance", what := "payable in addition to any other pay or allowance", quote := "is in addition to any other pay or allowance" }] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not pay high-deployment allowance while ref is suspended", refs := [⟨UsLaw.Usc.T10.«s991», "d", some 39⟩], quote := "No allowance may be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "g", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "exclude specified duty assignments from high-deployment allowance eligibility", cond := ["approved by USD(P&R)", "cannot apply retroactively"], quote := "may exclude members serving in specified duty assignments" }] },
      { loc := ⟨UsLaw.Usc.T37.«s436», "h", some 14⟩, rules := [{ kind := .effect, who := "monthly high-deployment allowance", what := "paid from operation and maintenance appropriations", quote := "shall be paid from appropriations available for operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s437 : Coverage :=
  { sec := UsLaw.Usc.T37.«s437»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay allowance reimbursing monthly SGLI premium deduction", when := "member serves in designated duty assignment during month", refs := [⟨UsLaw.Usc.T38.«s1969», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1967», "", none⟩], quote := "shall pay the member an allowance under this section" }] },
      { loc := ⟨UsLaw.Usc.T37.«s437», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s437», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "designated duty assignment", what := "foreign assignment supporting contingency operation in combat zone", refs := [⟨UsLaw.Usc.T37.«s437», "a/1", some 1⟩], quote := "permanent or temporary duty assignment outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T37.«s437», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "designated duty assignment", what := "foreign assignment supporting contingency operation directly supporting combat zone", refs := [⟨UsLaw.Usc.T37.«s437», "a/1", some 1⟩], quote := "in direct support of an area that has been designated" }] },
      { loc := ⟨UsLaw.Usc.T37.«s437», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s437», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "give advance notice of SGLI reimbursement allowance availability", quote := "shall give the member information regarding the following" }] },
      { loc := ⟨UsLaw.Usc.T37.«s437», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "give advance notice of ability to obtain SGLI coverage", refs := [⟨UsLaw.Usc.T38.«s1967», "a/3", some 12⟩], quote := "The ability of members who elected not to be insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s438 : Coverage :=
  { sec := UsLaw.Usc.T37.«s438»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s438», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct preventive health services allowance demonstration project", when := "January 1, 2009 through December 31, 2011", quote := "shall conduct a demonstration project designed" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "b/1", some 2⟩, rules := [{ kind := .right, who := "active-duty member meeting readiness requirements", what := "receive preventive health services allowance", refs := [⟨UsLaw.Usc.T37.«s438», "b/2", some 3⟩], quote := "may receive a preventive health services allowance." }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible member quota per armed force", what := "maximum 1,500 members per year, half with dependents", amt := "1,500 per service per year", quote := "Not more than 1,500 members of each" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "pay $500 per year to member without dependents", amt := "$500 per year", quote := "$500 per year, in the case of a member without dependents" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "pay $1,000 per year to member with dependents", amt := "$1,000 per year", quote := "$1,000 per year, in the case of a member with dependents." }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify allowed preventive health services and frequency", quote := "shall specify the types of preventive health services" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2", some 9⟩, rules := [{ kind := .effect, who := "authorized preventive health services", what := "include screenings, physical, dental exam, and vaccinations", refs := [⟨UsLaw.Usc.T37.«s438», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T37.«s438», "d/2/B", some 11⟩, ⟨UsLaw.Usc.T37.«s438», "d/2/C", some 12⟩, ⟨UsLaw.Usc.T37.«s438», "d/2/D", some 13⟩, ⟨UsLaw.Usc.T37.«s438», "d/2/E", some 14⟩, ⟨UsLaw.Usc.T37.«s438», "d/2/F", some 15⟩, ⟨UsLaw.Usc.T37.«s438», "d/2/G", some 16⟩, ⟨UsLaw.Usc.T37.«s438», "d/2/H", some 17⟩], quote := "At a minimum, authorized preventive health services shall include" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure members have reasonable opportunity to receive local services", quote := "shall ensure that members selected to receive" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "monitor and record health of participants and assess utility", quote := "shall monitor and record the health of members" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit demonstration project status report to Congress", when := "not later than March 31, 2010, and March 31, 2012", quote := "shall submit to Congress a report on the status" }] },
      { loc := ⟨UsLaw.Usc.T37.«s438», "g", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out this section." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s439 : Coverage :=
  { sec := UsLaw.Usc.T37.«s439»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s439», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay monthly special compensation to covered member", refs := [⟨UsLaw.Usc.T37.«s439», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s439», "c", some 6⟩], quote := "may pay to any member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "b/1", some 2⟩, rules := [{ kind := .definition, who := "member eligible for monthly special compensation", what := "member with catastrophic injury incurred in line of duty", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "has a catastrophic injury or illness" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "b/2", some 3⟩, rules := [{ kind := .definition, who := "member eligible for monthly special compensation", what := "member certified by physician needing everyday living assistance", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "has been certified by a licensed physician" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "b/3", some 4⟩, rules := [{ kind := .definition, who := "member eligible for monthly special compensation", what := "member requiring institutional care absent assistance", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "would require hospitalization, nursing home care" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "b/4", some 5⟩, rules := [{ kind := .definition, who := "member eligible for monthly special compensation", what := "member meeting other prescribed criteria", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "meets such other criteria, if any" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "c/1", some 7⟩, rules := [{ kind := .effect, who := "monthly special compensation", what := "monthly amount payable under referenced section", exc := ["c/2"], refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "monthly amount of aid and attendance" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "c/2", some 8⟩, rules := [{ kind := .effect, who := "monthly special compensation", what := "monthly personal caregiver stipend payable to similarly circumstanced veterans", when := "established by Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "monthly personal caregiver stipend payable" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "d/1", some 10⟩, rules := [{ kind := .effect, who := "eligibility to receive special monthly compensation", what := "expires last day of month ending 90 days post separation", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "expires on the earlier of the following" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "d/2", some 11⟩, rules := [{ kind := .effect, who := "eligibility to receive special monthly compensation", what := "expires last day of month member dies", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "last day of the month during which the member dies" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "d/3", some 12⟩, rules := [{ kind := .effect, who := "eligibility to receive special monthly compensation", what := "expires last day of month member no longer catastrophically afflicted", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s439», "b/1", some 2⟩], quote := "last day of the month during which the member is determined" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "d/4", some 13⟩, rules := [{ kind := .effect, who := "eligibility to receive special monthly compensation", what := "expires last day of month before referenced compensation begins", refs := [⟨UsLaw.Usc.T37.«s439», "a", some 0⟩], quote := "last day of the month preceding" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "e", some 14⟩, rules := [{ kind := .effect, who := "monthly special compensation", what := "is in addition to other pay and allowances", quote := "is in addition to any other pay" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform potentially eligible members through written and online materials", refs := [⟨UsLaw.Usc.T37.«s439», "", none⟩], quote := "shall ensure that members of the uniformed services" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure eligible member aware compensation expires under subsection (d)(1)", refs := [⟨UsLaw.Usc.T37.«s439», "d/1", some 10⟩], quote := "shall ensure that a member eligible" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "g/1", some 19⟩, rules := [{ kind := .definition, who := "catastrophic injury or illness", what := "permanent severe injury requiring personal assistance to leave home", refs := [⟨UsLaw.Usc.T37.«s439», "", none⟩], quote := "personal or mechanical assistance to leave" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "g/2", some 20⟩, rules := [{ kind := .definition, who := "catastrophic injury or illness", what := "permanent severe injury requiring constant supervision to avoid harm", refs := [⟨UsLaw.Usc.T37.«s439», "", none⟩], quote := "constant supervision to avoid physical harm" }] },
      { loc := ⟨UsLaw.Usc.T37.«s439», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", refs := [⟨UsLaw.Usc.T37.«s439», "", none⟩], quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T37.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "administering Secretary", what := "Secretary of Defense with respect to armed forces", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Secretary of Defense, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "administering Secretary", what := "Secretary of Homeland Security for Coast Guard not in Navy", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Secretary of Homeland Security, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "administering Secretary", what := "Secretary of Commerce for NOAA", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Secretary of Commerce, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "administering Secretary", what := "Secretary of Health and Human Services for PHS", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2", some 6⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "person authorized travel allowances for official travel ordered by Secretary", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "person who is authorized travel and transportation" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/A", some 7⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "member of the uniformed services", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "member of the uniformed services" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "family member of uniformed service member", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "family member of a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/C", some 9⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "person acting as escort or attendant under specified circumstances", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "person acting as an escort or attendant" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/D", some 10⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "person participating in military funeral honors detail", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "person who participates in a military funeral" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/E", some 11⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "Senior Reserve Officers' Training Corps cadet or midshipman", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Senior Reserve Officers’ Training Corps cadet" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/F", some 12⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "applicant or rejected applicant for enlistment", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "applicant or rejected applicant for enlistment" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/G", some 13⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "person whose service is directly related to Government official activity", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "person whose employment or service is considered" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/i", some 15⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "person determined warranting travel benefits for transportation of survivors", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of survivors to attend burial" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/ii", some 16⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "designated individual transported incident to member hospitalization", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of designated individuals incident to the hospitalization" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/iii", some 17⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "designated individual transported incident to member repatriation", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of designated individuals incident to the repatriation" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/iv", some 18⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "non-medical attendant transported as provided", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of non-medical attendants" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/v", some 19⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "designated individual attending Yellow Ribbon Reintegration Program events", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of designated individuals to attend" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/vi", some 20⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "person transported for single event meeting fairness, emergency, or Government interest", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of a person with regard" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/vii", some 21⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "dependent child transported to US for education from OCONUS duty", exc := ["in Alaska or Hawaii"], scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of a dependent child of a member of the uniformed services to the United States" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/viii", some 22⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "dependent child transported within US for education from Alaska/Hawaii duty", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of a dependent child of a member of the uniformed services within" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/2/H/ix", some 23⟩, rules := [{ kind := .definition, who := "authorized traveler", what := "dependent transported to location of ship overhauling, inactivating, or constructing", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Transportation of a dependent to a location" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/3/A", some 25⟩, rules := [{ kind := .definition, who := "family member", what := "dependent as defined in referenced section", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "dependent, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/3/B", some 26⟩, rules := [{ kind := .definition, who := "family member", what := "child as defined in referenced section", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "child, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/3/C", some 27⟩, rules := [{ kind := .definition, who := "family member", what := "parent as defined in referenced section", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "parent, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/3/D", some 28⟩, rules := [{ kind := .definition, who := "family member", what := "sibling of the member", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "sibling of the member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "a/3/E", some 29⟩, rules := [{ kind := .definition, who := "family member", what := "former spouse of the member", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "former spouse of the member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/1/A", some 32⟩, rules := [{ kind := .definition, who := "official travel", what := "military duty or official business away from duty location", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Military duty or official business performed" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/1/B", some 33⟩, rules := [{ kind := .definition, who := "official travel", what := "travel ordered to relocate from permanent station to another", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "ordered to relocate from a permanent duty" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/1/C", some 34⟩, rules := [{ kind := .definition, who := "official travel", what := "travel to first permanent duty station, or upon separation/retirement", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "ordered to the first permanent duty station" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/1/D", some 35⟩, rules := [{ kind := .definition, who := "official travel", what := "local travel in or around temporary or permanent duty station", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Local travel in or around" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/1/E", some 36⟩, rules := [{ kind := .definition, who := "official travel", what := "other travel authorized or ordered by administering Secretary", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "Other travel as authorized or ordered" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/2", some 37⟩, rules := [{ kind := .definition, who := "actual and necessary expenses", what := "expenses incurred in fact as reasonable consequence of official travel", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "expenses incurred in fact by an authorized" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/3", some 38⟩, rules := [{ kind := .definition, who := "travel allowances", what := "daily lodging, meals, relocation, and related expenses on official travel", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "daily lodging, meals, and other related" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/4", some 39⟩, rules := [{ kind := .definition, who := "transportation allowances", what := "costs of moving authorized traveler, personal property, or combination", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "costs of temporarily or permanently moving" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/5", some 40⟩, rules := [{ kind := .definition, who := "transportation-, lodging-, or meals-in-kind", what := "transportation, lodging, or meals provided by Government without cost", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "provided by the Government without cost" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/6", some 41⟩, rules := [{ kind := .definition, who := "miscellaneous expenses", what := "authorized expenses incurred in addition to authorized allowances on travel", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "authorized expenses incurred in addition" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/7", some 42⟩, rules := [{ kind := .definition, who := "personal property", what := "baggage, household items, vehicles, trailers, not otherwise prohibited", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "baggage, furniture, and other household items" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/8", some 43⟩, rules := [{ kind := .definition, who := "relocation allowances", what := "costs of relocating member and dependents between duty locations", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "costs associated with relocating a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/9", some 44⟩, rules := [{ kind := .definition, who := "dislocation allowances", what := "household relocation costs from duty station change for convenience/evacuation", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "costs associated with relocation of the household" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/10/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/10/A/i", some 47⟩, rules := [{ kind := .definition, who := "permanent duty assignment location", what := "official station of member of uniformed services", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "official station of a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/10/A/ii", some 48⟩, rules := [{ kind := .definition, who := "permanent duty assignment location", what := "residence of dependent of member of uniformed services", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", quote := "residence of a dependent of a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s451», "b/10/B", some 49⟩, rules := [{ kind := .definition, who := "permanent duty assignment location", what := "residence of dependent student not living with member while at school", scope := "/us/usc/t37/c7/scI, /us/usc/t37/c7/scII", refs := [⟨UsLaw.Usc.T37.«s451», "b/10/A/ii", some 48⟩], quote := "residence of a dependent who is a student" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49] }

noncomputable def c_s452 : Coverage :=
  { sec := UsLaw.Usc.T37.«s452»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s452», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "provide in-kind travel or actual and necessary expenses for official travel", exc := ["prohibited by law"], quote := "may be provided transportation-, lodging-, or" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for temporary duty travel", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Temporary duty that requires travel" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for permanent change of station travel", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Permanent change of station that requires travel" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for consecutive overseas tours relocation", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Temporary duty or assignment relocation related" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for armed forces recruiting duties", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Recruiting duties for the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for assignment or detail to another agency", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Assignment or detail to another Government" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for rest and recuperative leave", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Rest and recuperative leave" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/7", some 8⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for convalescent leave", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Convalescent leave" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/8", some 9⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for reenlistment leave", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Reenlistment leave" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/9", some 10⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for Reserve inactive-duty training outside commuting distance", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Reserve component inactive-duty training performed" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/10", some 11⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for Ready Reserve muster duty", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Ready Reserve muster duty" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/11", some 12⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for unusual, extraordinary, hardship, or emergency circumstances", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Unusual, extraordinary, hardship, or emergency" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/12", some 13⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for family presence at facility during member illness", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Presence of family members at a military" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/13", some 14⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for family presence at captive member repatriation", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Presence of family members at the repatriation" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/14", some 15⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for non-medical attendants of wounded/ill members", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Presence of non-medical attendants for very" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/15", some 16⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for attendance at Yellow Ribbon Reintegration Program events", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Attendance at Yellow Ribbon Reintegration Program" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/16", some 17⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for missing status under chapter 10", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Missing status, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/17", some 18⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for attendance or participation in international sports competitions", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Attendance at or participation in international" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/18", some 19⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for dependent child educational travel from OCONUS", exc := ["in Alaska or Hawaii"], refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Travel by a dependent child to the United States" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/19", some 20⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for dependent child educational travel from Alaska/Hawaii", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Travel by a dependent child within the United States" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/20", some 21⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for dependent travel to member ship overhaul/construction", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s452», "i", some 40⟩], quote := "travel by a dependent to a location" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/21", some 22⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for family presence at funeral/memorial services of members", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Presence of family members at the funeral" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/22", some 23⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for assignment change to/from refueling/defueling naval vessel", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Permanent change of assignment to or from" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "b/23", some 24⟩, rules := [{ kind := .permission, who := "Government", what := "provide travel benefits for current assignment to naval vessel entering/exiting refueling/defueling", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Current assignment to a naval vessel entering" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "c/1", some 26⟩, rules := [{ kind := .effect, who := "travel and transportation allowances", what := "includes transportation, fares, tolls, lodging, and meals", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Allowances for transportation (including fares and" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "c/2", some 27⟩, rules := [{ kind := .effect, who := "travel and transportation allowances", what := "includes dislocation or relocation allowances for duty assignment location change", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Dislocation or relocation allowances paid" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "c/3", some 28⟩, rules := [{ kind := .effect, who := "travel and transportation allowances", what := "includes partial dislocation allowance when ordered to occupy/vacate US housing", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "partial dislocation allowance paid to a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "c/4", some 29⟩, rules := [{ kind := .effect, who := "travel and transportation allowances", what := "includes passport and visa fees for foreign travel", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Passport and visa fees required" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "c/5", some 30⟩, rules := [{ kind := .effect, who := "travel and transportation allowances", what := "includes other related miscellaneous expenses", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "Other related miscellaneous expenses" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "d/1", some 32⟩, rules := [{ kind := .effect, who := "authorized travel and transportation", what := "may be provided as an actual expense", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "as an actual expense" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "d/2", some 33⟩, rules := [{ kind := .effect, who := "authorized travel and transportation", what := "may be provided as an authorized allowance", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "as an authorized allowance" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "d/3", some 34⟩, rules := [{ kind := .effect, who := "authorized travel and transportation", what := "may be provided in-kind", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩], quote := "in-kind" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "d/4", some 35⟩, rules := [{ kind := .effect, who := "authorized travel and transportation", what := "may be provided using combination of modes", refs := [⟨UsLaw.Usc.T37.«s452», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s452», "d/1", some 32⟩, ⟨UsLaw.Usc.T37.«s452», "d/2", some 33⟩, ⟨UsLaw.Usc.T37.«s452», "d/3", some 34⟩], quote := "using a combination of the authorities" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "e", some 36⟩, rules := [{ kind := .permission, who := "Government", what := "allow actual expenses or travel allowances when travel order canceled/modified", quote := "may be allowed actual and necessary expenses" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "f", some 37⟩, rules := [{ kind := .permission, who := "Government", what := "allow advance payments for authorized travel and transportation allowances", quote := "may be allowed advance payments" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "g", some 38⟩, rules := [{ kind := .effect, who := "unauthorized travel or transportation expense", what := "is not the responsibility of the United States", quote := "is not the responsibility of the United" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "h", some 39⟩, rules := [{ kind := .prohibition, who := "administering Secretary", what := "provide payment for expense payable by other Government or non-Government entity", refs := [⟨UsLaw.Usc.T37.«s452», "", none⟩], quote := "may not provide payment under this section" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "i/1", some 41⟩, rules := [{ kind := .effect, who := "allowances for travel to ship", what := "accrue on 31st day and every 60 days thereafter", cond := ["permanently assigned to ship 31+ consecutive days"], refs := [⟨UsLaw.Usc.T37.«s452», "b/20", some 21⟩], quote := "must be permanently assigned to the ship" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "i/2", some 42⟩, rules := [{ kind := .permission, who := "Government", what := "provide in-kind, reimbursement, or mileage for member dependents in lieu of member", refs := [⟨UsLaw.Usc.T37.«s452», "b/20", some 21⟩], quote := "Transportation in kind, reimbursement for personally" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "i/3", some 43⟩, rules := [{ kind := .prohibition, who := "Government", what := "reimburse dependent transportation exceeding cost of one Government-procured round trip", refs := [⟨UsLaw.Usc.T37.«s452», "b/20", some 21⟩, ⟨UsLaw.Usc.T37.«s452», "i/2", some 42⟩], quote := "may not exceed the cost of one" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j/1/A", some 46⟩, rules := [{ kind := .duty, who := "Government", what := "provide actual and necessary expenses for training/muster travel exceeding 50 miles", refs := [⟨UsLaw.Usc.T37.«s452», "b/9", some 10⟩, ⟨UsLaw.Usc.T37.«s452», "b/10", some 11⟩, ⟨UsLaw.Usc.T37.«s452», "j/2", some 48⟩], quote := "actual and necessary expenses of travel" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j/1/B", some 47⟩, rules := [{ kind := .duty, who := "Government", what := "provide meals, incidentals, and related expenses for training/muster travel exceeding 50 miles", refs := [⟨UsLaw.Usc.T37.«s452», "b/9", some 10⟩, ⟨UsLaw.Usc.T37.«s452», "b/10", some 11⟩, ⟨UsLaw.Usc.T37.«s452», "j/2", some 48⟩], quote := "meals, incidentals, and expenses related" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j/2/A", some 49⟩, rules := [{ kind := .duty, who := "member", what := "establish permanent residence within 30 days of duty assignment beginning", when := "not later than 30 days after", scope := "j/1", quote := "shall be established not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j/2/B", some 50⟩, rules := [{ kind := .prohibition, who := "member", what := "re-establish permanent residence before receiving subsequent permanent change orders", scope := "j/1", quote := "may not be re-established until after" }] },
      { loc := ⟨UsLaw.Usc.T37.«s452», "j/3", some 51⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide expenses or reimbursement when residence changes before new orders", cond := ["travels over 50 miles from new residence for training/duty"], refs := [⟨UsLaw.Usc.T37.«s452», "b/9", some 10⟩, ⟨UsLaw.Usc.T37.«s452», "b/10", some 11⟩, ⟨UsLaw.Usc.T37.«s452», "j/1", some 45⟩, ⟨UsLaw.Usc.T37.«s452», "j/2/A", some 49⟩, ⟨UsLaw.Usc.T37.«s452», "j/2/B", some 50⟩], quote := "Secretary concerned may provide the member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s453 : Coverage :=
  { sec := UsLaw.Usc.T37.«s453»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s453», "a", some 0⟩, rules := [{ kind := .power, who := "administering Secretaries", what := "provide travel and transportation allowances", quote := "administering Secretaries may provide travel" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized traveler", what := "be paid travel allowances or reimbursed actual necessary expenses", when := "during authorized absence from temporary duty", quote := "authorized traveler may be paid" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "c/1", some 3⟩, rules := [{ kind := .permission, who := "member of a uniformed service", what := "be allowed moving expenses and transportation allowances", quote := "member of a uniformed service may" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authority in paragraph (1)", what := "include movement and temporary and non-temporary storage of property", refs := [⟨UsLaw.Usc.T37.«s453», "c/1", some 3⟩], quote := "authority in paragraph (1) includes" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "c/3", some 5⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "prescribe household goods weight allowances in regulations", quote := "administering Secretaries shall prescribe weight" },
        { kind := .prohibition, who := "administering Secretaries", what := "prescribe weight allowances exceeding 18,000 pounds", exc := ["administering Secretary authorizes additional weight"], amt := "18000 pounds", quote := "prescribed weight allowances may not exceed" },
        { kind := .power, who := "administering Secretary", what := "authorize additional weight allowances as necessary case-by-case", quote := "administering Secretary may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "c/4", some 6⟩, rules := [{ kind := .power, who := "administering Secretary", what := "prescribe terms, rates, conditions for shipping or storing vehicles", quote := "administering Secretary may prescribe the terms" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person involved in property transportation", what := "have lien on, hold, impound, or interfere with movement", quote := "No carrier, port agent, warehouseman, freight" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "d", some 8⟩, rules := [{ kind := .permission, who := "authorized traveler", what := "be provided travel and transportation allowances", cond := ["unusual, extraordinary, hardship, or emergency circumstances"], quote := "authorized traveler may be provided travel" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "e", some 9⟩, rules := [{ kind := .power, who := "administering Secretary", what := "provide travel-in-kind and transportation-in-kind for specified persons", refs := [⟨UsLaw.Usc.T37.«s453», "e/1", some 10⟩, ⟨UsLaw.Usc.T37.«s453», "e/2", some 11⟩, ⟨UsLaw.Usc.T37.«s453», "e/3", some 12⟩], quote := "administering Secretary may provide travel-in-kind" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "f", some 13⟩, rules := [{ kind := .permission, who := "family member or member of uniformed services", what := "be provided travel and transportation allowances", cond := ["attending deceased member repatriation, burial, or memorial"], quote := "may be provided travel and" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/1", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse member for spouse qualified relicensing and business costs", cond := ["member relocates to new area", "movement of dependents authorized"], refs := [⟨UsLaw.Usc.T37.«s453», "g/1/A", some 16⟩, ⟨UsLaw.Usc.T37.«s453», "g/1/B", some 21⟩], quote := "Secretary concerned may reimburse a member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/2/A", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide relicensing reimbursement exceeding $1,000 per relocation", amt := "$1000", refs := [⟨UsLaw.Usc.T37.«s453», "g/1", some 15⟩], quote := "qualified relicensing costs may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/2/B", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide business costs reimbursement exceeding $1,000 per relocation", amt := "$1000", refs := [⟨UsLaw.Usc.T37.«s453», "g/1", some 15⟩], quote := "qualified business costs may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/3", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide reimbursement for costs paid or incurred after December 31, 2029", when := "after December 31, 2029", quote := "No reimbursement may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/4", some 26⟩, rules := [{ kind := .definition, who := "qualified relicensing costs", what := "costs incurred by member spouse satisfying specified relicensing conditions", refs := [⟨UsLaw.Usc.T37.«s453», "g/4/A", some 27⟩, ⟨UsLaw.Usc.T37.«s453», "g/4/B", some 28⟩], quote := "term “qualified relicensing costs” means costs" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/5", some 29⟩, rules := [{ kind := .definition, who := "qualified business costs", what := "costs incurred by member spouse satisfying specified business conditions", refs := [⟨UsLaw.Usc.T37.«s453», "g/5/A", some 30⟩, ⟨UsLaw.Usc.T37.«s453», "g/5/B", some 31⟩], quote := "term “qualified business costs” means costs" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/5/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "g/5/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "h/1", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse member for pet relocation costs arising from domestic PCS", amt := "<= $550", quote := "Secretary concerned may reimburse a member for any cost related to the relocation of a pet that arises from a permanent change of station of such member within" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "h/2", some 34⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse member for pet relocation costs arising from OCONUS PCS", amt := "<= $4000", quote := "Secretary concerned may reimburse a member for any cost related to the relocation of a pet that arises from a permanent change of station of such member to" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/1", some 36⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "authorize temporary duty status and travel allowances for member", cond := ["reassigned domestically <= 1 year for education/training"], refs := [⟨UsLaw.Usc.T37.«s453», "i/1/A", some 37⟩, ⟨UsLaw.Usc.T37.«s453», "i/1/B", some 38⟩, ⟨UsLaw.Usc.T37.«s453», "i/1/C", some 39⟩, ⟨UsLaw.Usc.T37.«s453», "i/1/D", some 40⟩], quote := "Secretary of the military department concerned may authorize" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/1/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2", some 41⟩, rules := [{ kind := .right, who := "member described in paragraph (1)", what := "travel and transportation allowances", cond := ["assigned permanent duty status"], refs := [⟨UsLaw.Usc.T37.«s453», "i/1", some 36⟩, ⟨UsLaw.Usc.T37.«s453», "i/2/A", some 42⟩, ⟨UsLaw.Usc.T37.«s453», "i/2/B", some 43⟩, ⟨UsLaw.Usc.T37.«s453», "i/2/C", some 44⟩, ⟨UsLaw.Usc.T37.«s453», "i/2/D", some 45⟩, ⟨UsLaw.Usc.T37.«s453», "i/2/E", some 49⟩], quote := "such member shall be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/D/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/D/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/D/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s453», "i/2/E", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s454 : Coverage :=
  { sec := UsLaw.Usc.T37.«s454»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s454», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct pilot programs evaluating alternative travel programs", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Usc.T37.«s454», "a/1", some 1⟩, ⟨UsLaw.Usc.T37.«s454», "a/2", some 2⟩, ⟨UsLaw.Usc.T37.«s454», "a/3", some 3⟩], quote := "Secretary of Defense may conduct pilot" }] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out more than three pilot programs concurrently", amt := "<= 3", refs := [⟨UsLaw.Usc.T37.«s454», "a", some 0⟩], quote := "Not more than three pilot programs" }] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "conduct pilot program exceeding four years", amt := "<= 4 years", quote := "duration of a pilot program may not" }] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "b/3", some 7⟩, rules := [{ kind := .effect, who := "authority to carry out pilot program", what := "subject to availability of appropriated funds", quote := "authority to carry out a pilot program" }] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit pilot program report to congressional defense committees", when := "not later than 30 days before commencement", refs := [⟨UsLaw.Usc.T37.«s454», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s454», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T37.«s454», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T37.«s454», "c/1/C", some 12⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit pilot program report to congressional defense committees", when := "not later than 60 days after completion", refs := [⟨UsLaw.Usc.T37.«s454», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T37.«s454», "c/2/B", some 15⟩], quote := "Secretary shall submit to the congressional defense committees a report on the pilot program. The report on a pilot program under this paragraph shall set forth the following:" }] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s454», "d", some 16⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "meaning given in [ref]", quote := "term “congressional defense committees” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T37.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s455», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use travel appropriations for attendance at certain organizational meetings", exc := ["approved by Secretary concerned or designee"], quote := "may not, without the approval of" }] }],
    worded := [none] }

noncomputable def c_s456 : Coverage :=
  { sec := UsLaw.Usc.T37.«s456»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s456», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "credit travel program refunds to designated OM or RDT&E accounts", quote := "Secretary of Defense may credit refunds" }] },
      { loc := ⟨UsLaw.Usc.T37.«s456», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use credited refunds except for official travel or efficiency improvements", refs := [⟨UsLaw.Usc.T37.«s456», "a", some 0⟩], quote := "Refunds credited under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T37.«s456», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s456», "c/1", some 3⟩, rules := [{ kind := .definition, who := "managed travel program", what := "includes air, car, train, bus, dining, lodging, travel management", quote := "term “managed travel program” includes air" }] },
      { loc := ⟨UsLaw.Usc.T37.«s456», "c/2", some 4⟩, rules := [{ kind := .definition, who := "refund", what := "includes miscellaneous receipts identified as refund, rebate, repayment", quote := "term “refund” includes miscellaneous receipts credited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T37.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s461», "", none⟩, rules := [{ kind := .prohibition, who := "authorized traveler", what := "receive allowances or travel-in-kind under both subchapters I and III", quote := "authorized traveler may not be paid" }] }],
    worded := [none] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T37.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s462», "a", some 0⟩, rules := [{ kind := .duty, who := "person paid travel allowances under subchapter I", what := "repay unauthorized or excess payment amounts to United States", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T37.«s462», "b", some 1⟩], quote := "shall repay to the United States" }] },
      { loc := ⟨UsLaw.Usc.T37.«s462», "b", some 1⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "specify in regulations procedures for determining exceptions to repayment", refs := [⟨UsLaw.Usc.T37.«s462», "a", some 0⟩], quote := "regulations prescribed under section 464 of this title shall specify" }] },
      { loc := ⟨UsLaw.Usc.T37.«s462», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to repay United States", what := "debt owed United States not dischargeable within five years", quote := "obligation to repay the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s463 : Coverage :=
  { sec := UsLaw.Usc.T37.«s463»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s463», "a", some 0⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "provide for compliance through established programs of compliance", quote := "administering Secretaries shall provide for compliance" }] },
      { loc := ⟨UsLaw.Usc.T37.«s463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s463», "b/1", some 2⟩, rules := [{ kind := .duty, who := "programs of compliance", what := "minimize improper benefits through electronic verification and other means", refs := [⟨UsLaw.Usc.T37.«s463», "a", some 0⟩], quote := "minimize the provision of benefits under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s463», "b/2", some 3⟩, rules := [{ kind := .duty, who := "programs of compliance", what := "ensure benefits do not exceed reasonable or actual necessary expenses", refs := [⟨UsLaw.Usc.T37.«s463», "a", some 0⟩], quote := "ensure that benefits provided under this" }] },
      { loc := ⟨UsLaw.Usc.T37.«s463», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s463», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "process any travel claim under this chapter electronically", when := "not later than five years after NDAA FY 2012 enactment", quote := "any travel claim under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T37.«s463», "c/2", some 6⟩, rules := [{ kind := .power, who := "administering Secretary or designee", what := "waive electronic processing requirement for a particular claim", refs := [⟨UsLaw.Usc.T37.«s463», "c/1", some 5⟩], quote := "administering Secretary, or the Secretary’s designee" }] },
      { loc := ⟨UsLaw.Usc.T37.«s463», "c/3", some 7⟩, rules := [{ kind := .effect, who := "electronic processing of claims", what := "subject to uniform regulations prescribed by Secretary of Defense", quote := "electronic processing of claims under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464 : Coverage :=
  { sec := UsLaw.Usc.T37.«s464»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s464», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer subchapters under uniform regulations in consultation with Secretaries", quote := "This subchapter and subchapter I shall" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T37.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "discharge", what := "separation, release, enlistment termination with successive enlistment, or appointment", scope := "enlisted member", quote := "in the case of an enlisted" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "a/2", some 2⟩, rules := [{ kind := .definition, who := "discharge", what := "separation or release from active duty under honorable conditions", scope := "officer", quote := "in the case of an officer" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "a/3", some 3⟩, rules := [{ kind := .definition, who := "discharge", what := "death while on active duty, unless lawful punishment", scope := "officer or enlisted member", quote := "death while on active duty unless" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "a/4", some 4⟩, rules := [{ kind := .definition, who := "discharge", what := "separation or release under honorable conditions, or death", scope := "reserve or Space Force not on active duty", quote := "separation or release from the reserve" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "a/5", some 5⟩, rules := [{ kind := .definition, who := "discharge", what := "enlistment termination with successive enlistment, or appointment as officer", scope := "reserve or Space Force enlisted not on active duty", quote := "termination of enlistment in conjunction with" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/1", some 7⟩, rules := [{ kind := .right, who := "member of specified armed forces", what := "payment for accrued leave upon discharge based on basic pay", quote := "is entitled to be paid in" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make payment to member discharged to accept appointment or warrant", refs := [⟨UsLaw.Usc.T37.«s501», "b/1", some 7⟩], quote := "Payment may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make payment for leave elected to be carried over", refs := [⟨UsLaw.Usc.T37.«s501», "b/1", some 7⟩], quote := "Payment may not be made to" },
        { kind := .permission, who := "Secretary concerned", what := "make payment for leave elected not to carry over", amt := "<= 60 days less prior paid days", refs := [⟨UsLaw.Usc.T37.«s501», "b/1", some 7⟩], quote := "payment may be made to a" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/4", some 10⟩, rules := [{ kind := .right, who := "member", what := "carry accrued leave between statuses within uniformed service", refs := [⟨UsLaw.Usc.T37.«s501», "b/1", some 7⟩], quote := "carries the accrued leave standing to" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "member serving under specified active duty or contingency conditions", what := "60-day payment limitation in (b)(3) and (f)", refs := [⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩, ⟨UsLaw.Usc.T37.«s501», "b/5/A", some 12⟩, ⟨UsLaw.Usc.T37.«s501», "b/5/B", some 13⟩, ⟨UsLaw.Usc.T37.«s501», "b/5/C", some 14⟩, ⟨UsLaw.Usc.T37.«s501», "b/5/D", some 15⟩], quote := "limitation in the second sentence of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "b/6", some 16⟩, rules := [{ kind := .right, who := "enlisted member facing loss of accumulated leave", what := "elect payment for excess accumulated leave up to 30 days", amt := "<= 30 days once", quote := "may elect to be paid in" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "c", some 17⟩, rules := [{ kind := .effect, who := "unused accrued leave paid under subsection (b)", what := "not considered service for any purpose", refs := [⟨UsLaw.Usc.T37.«s501», "b", some 6⟩], quote := "is not considered as service for" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make payments for unused accrued leave of deceased member", refs := [⟨UsLaw.Usc.T37.«s501», "b", some 6⟩, ⟨UsLaw.Usc.T37.«s501», "g", some 25⟩], quote := "Payments for unused accrued leave under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "payment under subsection (d)", what := "limitations in (b)(3), (f), and (g)", refs := [⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩, ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩, ⟨UsLaw.Usc.T37.«s501», "g", some 25⟩, ⟨UsLaw.Usc.T37.«s501», "d/1", some 19⟩], quote := "limitations in the second sentence of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "e/1", some 22⟩, rules := [{ kind := .penalty, who := "member discharged under other than honorable conditions", what := "forfeits all accrued leave to credit at discharge", quote := "forfeits all accrued leave to his" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "e/2", some 23⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require member discharged before six months satisfactorily forfeit leave", quote := "Secretary concerned may require that a" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "f", some 24⟩, rules := [{ kind := .effect, who := "payment under subsection (b) or (g)", what := "based on at most 60 days less prior days", amt := "<= 60 days less prior days", refs := [⟨UsLaw.Usc.T37.«s501», "b", some 6⟩, ⟨UsLaw.Usc.T37.«s501», "g", some 25⟩], quote := "number of days upon which payment" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "g", some 25⟩, rules := [{ kind := .right, who := "officer of PHS credited with annual leave at separation", what := "lump-sum payment for leave on approved application", refs := [⟨UsLaw.Usc.T37.«s501», "f", some 24⟩, ⟨UsLaw.Usc.T37.«s501», "g/1", some 26⟩, ⟨UsLaw.Usc.T37.«s501», "g/2", some 27⟩, ⟨UsLaw.Usc.T37.«s501», "g/3", some 28⟩], quote := "shall, if his application for that" },
        { kind := .definition, who := "accumulated annual leave", what := "unused accrued annual leave carried forward from one leave year", scope := "subsection (g)", quote := "term “accumulated annual leave” means unused" },
        { kind := .definition, who := "accrued annual leave", what := "annual leave accruing to an officer during one leave year", scope := "subsection (g)", quote := "term “accrued annual leave” means the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s501», "h", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay for accumulated leave promptly after removal from missing status", quote := "Payment shall be made for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T37.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s502», "a", some 0⟩, rules := [{ kind := .right, who := "member absent due to sickness, wounds, or awaiting disability orders", what := "pay and allowances as if not absent", quote := "is entitled to the pay and" },
        { kind := .right, who := "member absent with leave for not longer than authorized", what := "pay and allowances as if not on leave plus allowances", quote := "entitled to the same pay and" }] },
      { loc := ⟨UsLaw.Usc.T37.«s502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member absent longer than authorized", what := "pay or allowances during excess absence", exc := ["provided in subsection (a) or [ref]", "student at civilian institution"], refs := [⟨UsLaw.Usc.T37.«s502», "a", some 0⟩], quote := "not entitled to pay or allowances" },
        { kind := .effect, who := "subsection (b)", what := "does not deprive full-time civilian institution student of pay/allowances", quote := "Nothing in this subsection may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T37.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member", what := "forfeits pay and allowances for period of absence", exc := ["excused as unavoidable"], refs := [⟨UsLaw.Usc.T37.«s503», "a/2", some 2⟩], quote := "forfeits all pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T37.«s503», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may determine to pay pay and allowances forfeited", refs := [⟨UsLaw.Usc.T37.«s503», "a/1", some 1⟩], quote := "may determine to pay" }] },
      { loc := ⟨UsLaw.Usc.T37.«s503», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "may not delegate authority to make determination", refs := [⟨UsLaw.Usc.T37.«s503», "a/2/A", some 3⟩], quote := "may not delegate the authority" }] },
      { loc := ⟨UsLaw.Usc.T37.«s503», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on determination to congressional committees", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T37.«s503», "a/2/A", some 3⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T37.«s503», "b", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "forfeits pay and allowances for period of absence", exc := ["excused as unavoidable"], quote := "forfeits all pay and allowances" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T37.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s504», "", none⟩, rules := [{ kind := .exemption, who := "cadet or midshipman", what := "chapter does not apply to cadets and midshipmen", quote := "This chapter does not apply" }] }],
    worded := [none] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T37.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "1/A", some 1⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse of uniformed service member", quote := "his spouse" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "1/B", some 2⟩, rules := [{ kind := .definition, who := "dependent", what := "unmarried child under 21 years of age", quote := "his unmarried child (including an unmarried" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "1/C", some 3⟩, rules := [{ kind := .definition, who := "dependent", what := "dependent mother or father of member", quote := "his dependent mother or father" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "1/D", some 4⟩, rules := [{ kind := .definition, who := "dependent", what := "dependent designated in official records", quote := "a dependent designated in official" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "1/E", some 5⟩, rules := [{ kind := .definition, who := "dependent", what := "person determined dependent by Secretary or designee", quote := "person determined to be dependent" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "2/A", some 7⟩, rules := [{ kind := .definition, who := "missing status", what := "status of member officially carried as missing", quote := "missing" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "2/B", some 8⟩, rules := [{ kind := .definition, who := "missing status", what := "status of member officially carried missing in action", quote := "missing in action" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "2/C", some 9⟩, rules := [{ kind := .definition, who := "missing status", what := "status of member interned in foreign country", quote := "interned in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "2/D", some 10⟩, rules := [{ kind := .definition, who := "missing status", what := "status of member captured or beleaguered", quote := "captured, beleaguered, or besieged" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "2/E", some 11⟩, rules := [{ kind := .definition, who := "missing status", what := "status of member detained abroad against will", quote := "detained in a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "3/A", some 13⟩, rules := [{ kind := .definition, who := "pay and allowances", what := "basic pay", quote := "basic pay" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "3/B", some 14⟩, rules := [{ kind := .definition, who := "pay and allowances", what := "special pay", quote := "special pay" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "3/C", some 15⟩, rules := [{ kind := .definition, who := "pay and allowances", what := "incentive pay", quote := "incentive pay" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "3/D", some 16⟩, rules := [{ kind := .definition, who := "pay and allowances", what := "basic allowance for housing", quote := "basic allowance for housing" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "3/E", some 17⟩, rules := [{ kind := .definition, who := "pay and allowances", what := "basic allowance for subsistence", quote := "basic allowance for subsistence" }] },
      { loc := ⟨UsLaw.Usc.T37.«s551», "3/F", some 18⟩, rules := [{ kind := .definition, who := "pay and allowances", what := "station per diem allowances for up to 90 days", amt := "90 days", quote := "station per diem allowances for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T37.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s552», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "promotion while in missing status is fully effective", quote := "promotion of a member while" }] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "a/1", some 1⟩, rules := [{ kind := .right, who := "member", what := "receive or be credited pay and allowances", cond := ["member is in missing status"], quote := "entitled to receive or have" }] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member", what := "considered to have satisfied incentive pay requirements", when := "during hospitalization period up to one year", amt := "1 year", quote := "considered to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member", what := "entitlement to pay and allowances ends upon evidence received", quote := "entitlement to pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "b/2", some 5⟩, rules := [{ kind := .effect, who := "member", what := "entitlement ends on date death prescribed or determined", quote := "that his death is prescribed" }] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "c", some 6⟩, rules := [{ kind := .prohibition, who := "member", what := "not entitled to pay and allowances while absent unauthorized", quote := "not entitled to pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "d", some 7⟩, rules := [{ kind := .right, who := "member", what := "entitled to benefits only when missing from authorized duties", quote := "entitled to the benefits of this" }] },
      { loc := ⟨UsLaw.Usc.T37.«s552», "e", some 8⟩, rules := [{ kind := .right, who := "member", what := "entitled to be credited pay and allowances", cond := ["continued in missing status under law"], refs := [⟨UsLaw.Usc.T37.«s552», "a", some 0⟩], quote := "entitled to be credited with pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T37.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s553», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "continue allotment made before member was missing", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "may be continued for the period" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize new allotments or increases in allotments", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "may authorize new allotments or" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "c", some 2⟩, rules := [{ kind := .effect, who := "allotment total", what := "total allotments may not exceed permitted pay and allowances", quote := "may not be more than" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "d", some 3⟩, rules := [{ kind := .effect, who := "unearned insurance premium", what := "reverts to appropriation of department concerned", quote := "reverts to the appropriation of the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "direct initiation, change, suspension, or resumption of allotments", refs := [⟨UsLaw.Usc.T37.«s553», "f", some 5⟩, ⟨UsLaw.Usc.T37.«s553», "g", some 6⟩, ⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "may, when he considers it" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "f", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "continue payments of allotments until death or return evidence", refs := [⟨UsLaw.Usc.T37.«s553», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s553», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s553», "c", some 2⟩, ⟨UsLaw.Usc.T37.«s553», "d", some 3⟩], quote := "payments of allotments authorized by subsections" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "g", some 6⟩, rules := [{ kind := .right, who := "member", what := "entitled to have allotment payments continued, increased, or initiated", refs := [⟨UsLaw.Usc.T37.«s553», "a", some 0⟩, ⟨UsLaw.Usc.T37.«s553», "b", some 1⟩, ⟨UsLaw.Usc.T37.«s553», "c", some 2⟩, ⟨UsLaw.Usc.T37.«s553», "d", some 3⟩], quote := "entitled to have the payments" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "h/1", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "direct payment of new allotment from member's pay", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "direct the payment of a" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "h/2", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase or decrease amount of member's allotment", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "increase or decrease the amount" }] },
      { loc := ⟨UsLaw.Usc.T37.«s553», "h/3", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "continue payment of expired allotment of member", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "continue payment of an allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T37.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s555», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "fully review missing status case before end of 12 months", amt := "12 months", refs := [⟨UsLaw.Usc.T37.«s555», "d", some 10⟩, ⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "shall, before the end of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "direct continuance of missing status if presumed living", quote := "direct a continuance of his missing" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make finding of death", quote := "make a finding of death" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "b/1", some 4⟩, rules := [{ kind := .effect, who := "finding of death", what := "presumed death date ends pay and allowances crediting", refs := [⟨UsLaw.Usc.T37.«s555», "a", some 0⟩], quote := "ending the crediting of pay" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "b/2", some 5⟩, rules := [{ kind := .effect, who := "finding of death", what := "presumed death date applies to account settlement", refs := [⟨UsLaw.Usc.T37.«s555», "a", some 0⟩], quote := "settlement of accounts" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "b/3", some 6⟩, rules := [{ kind := .effect, who := "finding of death", what := "presumed death date applies to death gratuities payment", refs := [⟨UsLaw.Usc.T37.«s555», "a", some 0⟩], quote := "payment of death gratuities" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "b/A", some 7⟩, rules := [{ kind := .effect, who := "presumed death date", what := "day after 12-month missing period ends", refs := [⟨UsLaw.Usc.T37.«s555», "a", some 0⟩], quote := "day after the day on" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "b/B", some 8⟩, rules := [{ kind := .effect, who := "presumed death date", what := "day determined by Secretary if missing status was continued", refs := [⟨UsLaw.Usc.T37.«s555», "a", some 0⟩], quote := "day determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "c", some 9⟩, rules := [{ kind := .effect, who := "dependent", what := "treated as member solely to determine status", quote := "treated as if he were" }] },
      { loc := ⟨UsLaw.Usc.T37.«s555», "d", some 10⟩, rules := [{ kind := .exemption, who := "member", what := "section does not apply to cases under referenced law", quote := "This section does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T37.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s556», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make conclusive determination of death or finding of death", refs := [⟨UsLaw.Usc.T37.«s555», "", none⟩], quote := "death or finding of death" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make conclusive determination of dependency under chapter", quote := "fact of dependency under this" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make conclusive determination of dependency for death gratuities", quote := "fact of dependency for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make conclusive determination of dependency under other laws", quote := "fact of dependency under any other" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make conclusive determination of any other covered status", refs := [⟨UsLaw.Usc.T37.«s555», "", none⟩], quote := "any other status covered by" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make conclusive determination of an essential date", refs := [⟨UsLaw.Usc.T37.«s555», "", none⟩], quote := "an essential date, including one" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make conclusive determination whether information construed official report", refs := [⟨UsLaw.Usc.T37.«s555», "", none⟩], quote := "whether information received concerning a" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "act on conclusive evidence as official death report", quote := "act on it as an official" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine member entitlement to pay, allowances, credits, charges", quote := "may determine the entitlement of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reconsider, change, or modify determination under chapter", quote := "reconsider a determination made under this" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "e", some 11⟩, rules := [{ kind := .effect, who := "member account", what := "recredit charged allotment if induced by third-party fraud", quote := "shall be recredited to the account" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "f", some 12⟩, rules := [{ kind := .prohibition, who := "United States", what := "not collect overpayment caused by delay in death evidence", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "may not be collected from" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "g", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive recovery of erroneous allotment payment against equity", quote := "may waive the recovery of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s556», "h", some 14⟩, rules := [{ kind := .effect, who := "dependent", what := "treated as member solely to determine pay", quote := "treated as if he were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T37.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s557», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "settle account of member with payments under specified sections", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩, ⟨UsLaw.Usc.T37.«s553», "", none⟩, ⟨UsLaw.Usc.T37.«s555», "", none⟩], quote := "settle the account of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s557», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "settle account of survivor of casualty destroying records", quote := "a survivor of a casualty" }] },
      { loc := ⟨UsLaw.Usc.T37.«s557», "b", some 3⟩, rules := [{ kind := .effect, who := "settlement", what := "settlement not recovered or reopened by later death report", exc := ["reopened on later date of death"], quote := "Payment or settlement of an account" }] },
      { loc := ⟨UsLaw.Usc.T37.«s557», "c", some 4⟩, rules := [{ kind := .right, who := "disbursing officer", what := "entitled to credit for erroneous payment absent fraud", exc := ["fraud or criminality by officer"], quote := "entitled, if there is no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T37.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s558», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s558», "1", some 0⟩, rules := [{ kind := .effect, who := "tax return or payment", what := "return or payment deferred until 15th of 3rd month", quote := "fifteenth day of the third" }] },
      { loc := ⟨UsLaw.Usc.T37.«s558», "2", some 1⟩, rules := [{ kind := .effect, who := "tax return or payment", what := "return or payment deferred until 15th of 3rd month", quote := "after the month in which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T37.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s559», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "a/1", some 1⟩, rules := [{ kind := .definition, who := "captive status", what := "missing status arising from hostile action from uniformed service", quote := "The term “captive status” means" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "a/2", some 2⟩, rules := [{ kind := .definition, who := "former captive", what := "person held in captive status as uniformed service member", quote := "The term “former captive” means" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish savings fund for allotments of captive member pay", refs := [⟨UsLaw.Usc.T37.«s553», "", none⟩], quote := "shall establish a savings fund" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "b/2", some 5⟩, rules := [{ kind := .effect, who := "savings fund amounts", what := "bear interest at three-month Treasury bill rate quarterly", quote := "Amounts so allotted shall bear interest" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "b/3", some 6⟩, rules := [{ kind := .effect, who := "savings fund amounts", what := "considered pay and allowances and subject to withdrawal procedures", refs := [⟨UsLaw.Usc.T37.«s552», "", none⟩], quote := "considered as pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "deemed part of member indebtedness amount", refs := [⟨UsLaw.Usc.T37.«s552», "c", some 6⟩], quote := "deemed to be part of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "interest", what := "deemed part of referenced amount", refs := [⟨UsLaw.Usc.T37.«s556», "f", some 12⟩], quote := "deemed to be part of such" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "b/5", some 10⟩, rules := [{ kind := .effect, who := "allotment", what := "may be made without regard to allotment limit", refs := [⟨UsLaw.Usc.T37.«s553», "c", some 2⟩], quote := "without regard to" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "make cash payment to former captive within one year", when := "within one year after captive status ends", amt := "1 year", refs := [⟨UsLaw.Usc.T37.«s559», "c/3", some 14⟩], quote := "shall make a cash payment" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/2", some 13⟩, rules := [{ kind := .power, who := "President", what := "determine amount of cash payment to former captive", refs := [⟨UsLaw.Usc.T5.«s5569», "d/2", some 26⟩], quote := "amount of such payment shall" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/A/i", some 16⟩, rules := [{ kind := .power, who := "President", what := "defer payment during pendency of captivity-related offense charges", refs := [⟨UsLaw.Usc.T37.«s559», "c/3/A/ii", some 17⟩], quote := "may defer such payment in" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/A/ii/I", some 18⟩, rules := [{ kind := .power, who := "President", what := "deny payment if captive convicted under specified law", quote := "may deny such payment in" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/A/ii/II", some 19⟩, rules := [{ kind := .power, who := "President", what := "deny payment if captive convicted of serious UCMJ offense", quote := "under chapter 47 of title" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/B/i", some 21⟩, rules := [{ kind := .definition, who := "captivity-related offense", what := "offense committed by person while in captive status", refs := [⟨UsLaw.Usc.T37.«s559», "c/3/A", some 15⟩], quote := "committed by a person while" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/3/B/ii", some 22⟩, rules := [{ kind := .definition, who := "captivity-related offense", what := "offense related to captive status of person", refs := [⟨UsLaw.Usc.T37.«s559», "c/3/A", some 15⟩], quote := "related to the captive status" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/4", some 23⟩, rules := [{ kind := .effect, who := "payment", what := "in addition to any other amount provided by law", refs := [⟨UsLaw.Usc.T37.«s559», "c/1", some 12⟩], quote := "in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/5", some 24⟩, rules := [{ kind := .effect, who := "amount due", what := "deemed pay and allowances after death of former captive", refs := [⟨UsLaw.Usc.T37.«s559», "c/1", some 12⟩], quote := "deemed to be pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "c/6", some 25⟩, rules := [{ kind := .effect, who := "payment", what := "payment later denied is claim of United States", refs := [⟨UsLaw.Usc.T37.«s559», "c/1", some 12⟩, ⟨UsLaw.Usc.T37.«s559», "c/3/A/ii", some 17⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "is a claim of the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s559», "d", some 26⟩, rules := [{ kind := .effect, who := "presidential determination", what := "determination under subsection (a)(1) or (c) is final", refs := [⟨UsLaw.Usc.T37.«s559», "a/1", some 1⟩, ⟨UsLaw.Usc.T37.«s559», "c/1", some 12⟩, ⟨UsLaw.Usc.T37.«s559», "c/2", some 13⟩, ⟨UsLaw.Usc.T37.«s559», "c/3", some 14⟩], quote := "final and is not subject" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T37.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s601», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to uniformed service members on active or retired list", quote := "members of a uniformed service" }] },
      { loc := ⟨UsLaw.Usc.T37.«s601», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to Fleet Reserve or Fleet Marine Corps Reserve", quote := "members of the Fleet Reserve" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T37.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay amounts due mentally incapable member to legal guardian", quote := "legal committee, guardian, or other" }] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay amounts due member to durable power of attorney", quote := "individual to whom the member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay amounts due member to person designated by Secretary", refs := [⟨UsLaw.Usc.T37.«s602», "b", some 4⟩, ⟨UsLaw.Usc.T37.«s602», "e", some 12⟩], quote := "any person designated by the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "designate recipient without three-physician medical board certification", refs := [⟨UsLaw.Usc.T37.«s602», "a/3", some 3⟩, ⟨UsLaw.Usc.T37.«s602», "b/1", some 5⟩, ⟨UsLaw.Usc.T37.«s602», "b/2", some 6⟩, ⟨UsLaw.Usc.T37.«s602», "b/3", some 7⟩, ⟨UsLaw.Usc.T37.«s602», "b/4", some 8⟩, ⟨UsLaw.Usc.T37.«s602», "b/5", some 9⟩], quote := "An individual may not be" }] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "c", some 10⟩, rules := [{ kind := .effect, who := "United States payment", what := "payment to authorized person discharges United States obligation", quote := "discharges the obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person serving", what := "demand or accept unauthorized fee for service under chapter", exc := ["court orders payment of fee"], quote := "may not demand or accept" }] },
      { loc := ⟨UsLaw.Usc.T37.«s602», "e", some 12⟩, rules := [{ kind := .duty, who := "designated recipient", what := "furnish satisfactory assurance and bond for payments over $25,000", amt := "$25,000", refs := [⟨UsLaw.Usc.T37.«s602», "a/3", some 3⟩], quote := "furnish satisfactory assurance that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T37.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s603», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned and VA", what := "prescribe regulations necessary to carry out chapter", quote := "shall prescribe regulations necessary to" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T37.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s604», "", none⟩, rules := [{ kind := .effect, who := "secretarial determination", what := "designation of payee under section 602 is final", refs := [⟨UsLaw.Usc.T37.«s602», "", none⟩], quote := "final and is not subject" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T37.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s701», "a", some 0⟩, rules := [{ kind := .permission, who := "commissioned officer", what := "transfer or assign pay account when due and payable", quote := "may transfer or assign the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s701», "b", some 1⟩, rules := [{ kind := .permission, who := "contract surgeon", what := "transfer or assign pay account when due and payable", refs := [⟨UsLaw.Usc.T37.«s701», "a", some 0⟩], quote := "may transfer or assign the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s701», "c", some 2⟩, rules := [{ kind := .prohibition, who := "enlisted member", what := "assign pay", quote := "may not assign the member’s" }] },
      { loc := ⟨UsLaw.Usc.T37.«s701», "d", some 3⟩, rules := [{ kind := .permission, who := "member or contract surgeon", what := "make allotments from pay including up to six discretionary", amt := "6 discretionary allotments", quote := "may make allotments from the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s701», "e", some 4⟩, rules := [{ kind := .effect, who := "allotment payment", what := "credit disbursing officer and collect erroneous payment from reporting officer", refs := [⟨UsLaw.Usc.T37.«s701», "d", some 3⟩], quote := "amount of the allotment shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T37.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s703», "", none⟩, rules := [{ kind := .permission, who := "Members of the Coast Guard", what := "make allotments from their pay and allowances", quote := "Members of the Coast Guard may" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T37.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s704», "", none⟩, rules := [{ kind := .permission, who := "Commissioned officers of the Public Health Service on active duty", what := "make allotments from their pay", quote := "Commissioned officers of the Public Health" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T37.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s706», "", none⟩, rules := [{ kind := .permission, who := "commissioned officers of NOAA", what := "make allotments or assignments of their pay", quote := "commissioned officers of the National Oceanic" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T37.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s707», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army or the Air Force", what := "allow National Guard member to make insurance allotments", cond := ["member not on active duty", "State or association agreed in writing to reimburse"], refs := [⟨UsLaw.Usc.T37.«s204», "", none⟩, ⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "may allow a member of the" },
        { kind := .power, who := "Secretary of Defense", what := "conclusively determine reimbursement costs and procedures", quote := "shall be determined by the Secretary" },
        { kind := .effect, who := "amounts of reimbursements received", what := "credited to appropriations or funds charged for costs", quote := "credited to the appropriations or funds" }] },
      { loc := ⟨UsLaw.Usc.T37.«s707», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for loss or damage from allotment program error", refs := [⟨UsLaw.Usc.T37.«s707», "a", some 0⟩], quote := "The United States is not liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T37.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s802», "", none⟩, rules := [{ kind := .prohibition, who := "member on active duty", what := "receiving pay for absence exceeding one day from intemperate disease", cond := ["absent for more than one day", "disease caused by intemperate alcohol or drugs"], quote := "is not entitled to pay for" },
        { kind := .right, who := "member whose pay is forfeited", what := "receive $5 personal expenses for each full month forfeited", cond := ["pay is forfeited for more than month"], amt := "$5 per full month", quote := "entitled to $5 for personal expenses" },
        { kind := .power, who := "Secretary concerned", what := "prescribe determinations of periods and causes of absence", quote := "Determinations of periods and causes of" }] }],
    worded := [none] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T37.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s803», "", none⟩, rules := [{ kind := .penalty, who := "commissioned officer of Army, Air Force, or Space Force", what := "forfeits all pay due or to become due", cond := ["dropped from rolls for unauthorized three-month absence"], quote := "forfeits all pay due or to" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T37.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s901», "", none⟩, rules := [{ kind := .right, who := "officer of armed force", what := "pay and allowances appropriate to higher command exercised", cond := ["in time of war", "serving with troops operating against enemy", "exercises higher command under assigned orders"], amt := "not above pay grade O–7", quote := "entitled to the pay and allowances" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T37.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s902», "a", some 0⟩, rules := [{ kind := .permission, who := "disbursing officer accounts settler", what := "use last month's return for computing later credits", cond := ["disbursing officer accounts lost from vessel destruction"], exc := ["official evidence to the contrary"], quote := "return for the last month may" },
        { kind := .permission, who := "disbursing officer accounts settler", what := "settle pay accounts on equity and justice principles", cond := ["return for last month not made"], quote := "pay accounts may be settled on" }] },
      { loc := ⟨UsLaw.Usc.T37.«s902», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "fix date of vessel loss for settling non-officer accounts", cond := ["vessel lost or presumed lost"], quote := "may fix the date of loss" }] },
      { loc := ⟨UsLaw.Usc.T37.«s902», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "continue and pay emoluments to surviving compliant crew", cond := ["crew separated by vessel wreck, loss, destruction", "utmost done to save vessel and discipline maintained"], when := "until discharge or death", quote := "continue and shall be paid to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T37.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s903», "", none⟩, rules := [{ kind := .right, who := "retired member, former member, or Fleet Reserve member", what := "pay and allowances for serving grade on active duty", cond := ["serving on active duty"], quote := "entitled to the pay and allowances" },
        { kind := .right, who := "retired member, former member, or Fleet Reserve member", what := "pay and allowances while on leave or sick", cond := ["serving on active duty"], quote := "entitled to the pay and allowances, while" }] }],
    worded := [none] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T37.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s905», "a", some 0⟩, rules := [{ kind := .right, who := "promoted reserve officer", what := "pay and allowances of promoted grade from promotion eligibility date", cond := ["promoted under 10 USC ch. 1405 above O-2"], quote := "entitled to the pay and allowances" }] },
      { loc := ⟨UsLaw.Usc.T37.«s905», "b", some 1⟩, rules := [{ kind := .right, who := "promoted reserve officer", what := "pay and allowances of higher grade from rank date", cond := ["promoted to lieutenant (junior grade) or first lieutenant"], quote := "entitled to the pay and allowances of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T37.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s906», "", none⟩, rules := [{ kind := .right, who := "member who extends enlistment", what := "same pay and allowances as though reenlisted", quote := "entitled to the same pay and" },
        { kind := .effect, who := "extensions of an enlistment", what := "considered one continuous extension for bonuses and allowances", quote := "considered one continuous extension" }] }],
    worded := [none] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T37.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enlisted member appointed as officer", what := "paid higher of officer pay or last enlisted grade pay", refs := [⟨UsLaw.Usc.T37.«s907», "a/2", some 2⟩], quote := "paid the greater of—" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "a/2", some 2⟩, rules := [{ kind := .effect, who := "enlisted member appointed as officer", what := "officer pay comparison baseline is last held enlisted grade", refs := [⟨UsLaw.Usc.T37.«s907», "a/1", some 1⟩], quote := "the pay and allowances to which the officer would be entitled" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "b/1", some 4⟩, rules := [{ kind := .effect, who := "warrant officer appointed as commissioned officer above W-4", what := "paid greatest of officer pay, former warrant pay, or enlisted pay", refs := [⟨UsLaw.Usc.T37.«s907», "b/2", some 5⟩, ⟨UsLaw.Usc.T37.«s907», "b/3", some 6⟩], quote := "paid the greater of—" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "b/2", some 5⟩, rules := [{ kind := .effect, who := "warrant officer appointed as commissioned officer above W-4", what := "comparison baseline includes last held warrant officer grade", refs := [⟨UsLaw.Usc.T37.«s907», "b/1", some 4⟩, ⟨UsLaw.Usc.T37.«s907», "b/3", some 6⟩], quote := "would be entitled if the officer were in the last warrant officer grade" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "b/3", some 6⟩, rules := [{ kind := .effect, who := "warrant officer appointed as commissioned officer above W-4", what := "comparison baseline includes former enlisted grade", cond := ["officer was formerly an enlisted member"], refs := [⟨UsLaw.Usc.T37.«s907», "b/1", some 4⟩, ⟨UsLaw.Usc.T37.«s907», "b/2", some 5⟩], quote := "would be entitled if the officer were in the last enlisted grade" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "pay and allowances of former grade", what := "include chapter 5 special and incentive pays", refs := [⟨UsLaw.Usc.T37.«s907», "d/1", some 13⟩, ⟨UsLaw.Usc.T37.«s907», "d/2", some 25⟩], quote := "special and incentive pays under chapter" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "pay and allowances of former grade", what := "include chapter 7 allowances", refs := [⟨UsLaw.Usc.T37.«s907», "e", some 30⟩], quote := "allowances under chapter 7 of this" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "c/2", some 11⟩, rules := [{ kind := .effect, who := "rates of pay and allowances of former grade", what := "rates officer would have received had officer remained", quote := "are those to which the officer" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/A", some 14⟩, rules := [{ kind := .effect, who := "hazardous duty incentive pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s301», "", none⟩, ⟨UsLaw.Usc.T37.«s351», "", none⟩], quote := "Incentive pay for hazardous duty under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/B", some 15⟩, rules := [{ kind := .effect, who := "submarine duty incentive pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s301c», "", none⟩, ⟨UsLaw.Usc.T37.«s352», "", none⟩], quote := "Submarine duty incentive pay under section" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/C", some 16⟩, rules := [{ kind := .effect, who := "diving duty special pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s304», "", none⟩, ⟨UsLaw.Usc.T37.«s353», "a", some 0⟩], quote := "Special pay for diving duty under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/D", some 17⟩, rules := [{ kind := .effect, who := "hardship duty pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s305», "", none⟩, ⟨UsLaw.Usc.T37.«s352», "", none⟩], quote := "Hardship duty pay under section 305" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/E", some 18⟩, rules := [{ kind := .effect, who := "career sea pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s305a», "", none⟩, ⟨UsLaw.Usc.T37.«s352», "", none⟩], quote := "Career sea pay under section 305a" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/F", some 19⟩, rules := [{ kind := .effect, who := "WMD Civil Support Team special pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s305b», "", none⟩, ⟨UsLaw.Usc.T37.«s352», "", none⟩], quote := "Special pay for service as a" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/G", some 20⟩, rules := [{ kind := .effect, who := "assignment incentive pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s307a», "", none⟩, ⟨UsLaw.Usc.T37.«s352», "", none⟩], quote := "Assignment incentive pay under section 307a" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/H", some 21⟩, rules := [{ kind := .effect, who := "hostile fire or imminent danger pay", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T37.«s351», "", none⟩], quote := "Special pay for duty subject to" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/I", some 22⟩, rules := [{ kind := .effect, who := "overseas extension special pay or bonus", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s314», "", none⟩, ⟨UsLaw.Usc.T37.«s352», "", none⟩], quote := "Special pay or bonus for an" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/J", some 23⟩, rules := [{ kind := .effect, who := "foreign language proficiency pay", what := "considered only while officer continues performing duty", quote := "Foreign language proficiency pay under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/1/K", some 24⟩, rules := [{ kind := .effect, who := "critical skill retention bonus", what := "considered only while officer continues performing duty", refs := [⟨UsLaw.Usc.T37.«s355», "", none⟩], quote := "Critical skill retention bonus under section" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "considering special duty assignment pay in former grade calculation", refs := [⟨UsLaw.Usc.T37.«s307», "", none⟩, ⟨UsLaw.Usc.T37.«s352», "", none⟩], quote := "may not be considered in determining" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/2/B", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "considering reenlistment bonus in former grade calculation", quote := "Reenlistment bonus under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/2/C", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "considering enlistment bonus in former grade calculation", quote := "Enlistment bonus under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "d/2/D", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "considering career enlisted flyer incentive pay in former grade calculation", refs := [⟨UsLaw.Usc.T37.«s320», "", none⟩, ⟨UsLaw.Usc.T37.«s353», "", none⟩], quote := "Career enlisted flyer incentive pay under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s907», "e", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "considering clothing allowance if officer entitled to uniform allowance", quote := "may not be considered in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T37.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "a/1", some 1⟩, rules := [{ kind := .permission, who := "retired members of the uniformed services", what := "accept foreign civil employment, compensation, payments, or awards", refs := [⟨UsLaw.Usc.T37.«s908», "b/1", some 5⟩, ⟨UsLaw.Usc.T37.«s908», "c", some 7⟩], quote := "Retired members of the uniformed services." }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "a/2", some 2⟩, rules := [{ kind := .permission, who := "reserve members and Space Force active status members", what := "accept foreign civil employment, compensation, payments, or awards", exc := ["on active duty exceeding 30 days"], refs := [⟨UsLaw.Usc.T37.«s908», "b/1", some 5⟩, ⟨UsLaw.Usc.T37.«s908», "c", some 7⟩], quote := "Members of a reserve component of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Members of the Commissioned Reserve Corps of PHS", what := "accept foreign civil employment, compensation, payments, or awards", refs := [⟨UsLaw.Usc.T37.«s908», "b/1", some 5⟩, ⟨UsLaw.Usc.T37.«s908», "c", some 7⟩], quote := "Members of the Commissioned Reserve Corps" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person described in subsection (a)", what := "accepting foreign employment or compensation without Secretarial and State approvals", refs := [⟨UsLaw.Usc.T37.«s908», "a", some 0⟩], quote := "only if the Secretary concerned and" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "delegate employment approval determination only to Assistant Secretary level", refs := [⟨UsLaw.Usc.T37.«s908», "b/1", some 5⟩], quote := "may delegate the determination of the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person described in subsection (a)", what := "accepting specified payments or awards without Secretarial approval", refs := [⟨UsLaw.Usc.T37.«s908», "a", some 0⟩], quote := "only if the Secretary concerned approves" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "jointly submit annual report on foreign approvals for retired generals/admirals", when := "not later than January 31 each year", refs := [⟨UsLaw.Usc.T37.«s908», "b", some 4⟩, ⟨UsLaw.Usc.T37.«s908», "c", some 7⟩], quote := "shall jointly submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "set forth foreign government in annual report", refs := [⟨UsLaw.Usc.T37.«s908», "d/1", some 9⟩], quote := "The foreign government providing the employment" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "set forth duties and compensation description in annual report", refs := [⟨UsLaw.Usc.T37.«s908», "d/1", some 9⟩], quote := "A description of the duties, if" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "set forth armed forces position and rank in annual report", refs := [⟨UsLaw.Usc.T37.«s908», "d/1", some 9⟩], quote := "The position the person held or" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d/2/D", some 14⟩, rules := [{ kind := .power, who := "Secretaries of the military departments", what := "include relevant information in report excluding specific personal identifiers", refs := [⟨UsLaw.Usc.T37.«s908», "d/1", some 9⟩], quote := "Any other information the Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "make annual report publicly available on internet website", when := "not later than 60 days after report submitted", refs := [⟨UsLaw.Usc.T37.«s908», "d/1", some 9⟩], quote := "shall make the report, and all" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "e", some 16⟩, rules := [{ kind := .other, who := "Congress", what := "cross reference to foreign military service consent", quote := "For a provision of law providing" }] },
      { loc := ⟨UsLaw.Usc.T37.«s908», "f", some 17⟩, rules := [{ kind := .other, who := "Congress", what := "cross reference to foreign post-service employment prohibition", quote := "For a provision of law prohibiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T37.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s909», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "authorize unreduced special or incentive pay during involuntary retention", refs := [⟨UsLaw.Usc.T10.«s123», "", none⟩, ⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "may authorize members who are involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T37.«s909», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of the military department concerned", what := "unreduced pay authority inapplicable when suspended during wartime", cond := ["authority suspended during time of war"], refs := [⟨UsLaw.Usc.T37.«s909», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T37.«s909», "c", some 2⟩, rules := [{ kind := .definition, who := "qualifying service", what := "service payable under Chapter 5 of title 37", quote := "the term “qualifying service” means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T37.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T37.«s910», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay monthly active-duty income differential to eligible member", cond := ["monthly military compensation is less than average monthly civilian income"], quote := "shall pay to an eligible member" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "member of reserve component or Space Force", what := "income replacement payment", cond := ["completes 547 continuous days of involuntary active duty", "military compensation less than civilian income"], refs := [⟨UsLaw.Usc.T37.«s910», "a", some 0⟩], quote := "completes 547 continuous days of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "member of reserve component or Space Force", what := "income replacement payment", cond := ["completes 730 cumulative days involuntary active duty within 1,826 days", "military compensation less than civilian income"], refs := [⟨UsLaw.Usc.T37.«s910», "a", some 0⟩], quote := "completes 730 cumulative days on" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/1/C", some 5⟩, rules := [{ kind := .right, who := "member of reserve component or Space Force", what := "income replacement payment", cond := ["involuntarily mobilized for 180+ days within 180 days of separation", "military compensation less than civilian income"], refs := [⟨UsLaw.Usc.T37.«s910», "a", some 0⟩], quote := "is involuntarily mobilized for service on" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/2", some 6⟩, rules := [{ kind := .right, who := "member of reserve component or Space Force", what := "entitlement commences or continues during retention for injury or illness", cond := ["satisfied b/1 criteria", "retained under cited law for hostile fire/danger zone illness/injury"], refs := [⟨UsLaw.Usc.T37.«s910», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T37.«s910», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T37.«s910», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T37.«s351», "a", some 0⟩], quote := "shall commence or, if previously commenced" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/2/A", some 7⟩, rules := [{ kind := .right, who := "reserve or Space Force member", what := "continue lost income payment during retention", cond := ["active duty threshold met or mobilized"], refs := [⟨UsLaw.Usc.T37.«s910», "b/1", some 2⟩], quote := "satisfies the required number of" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/2/B", some 8⟩, rules := [{ kind := .right, who := "reserve or Space Force member", what := "continue lost income payment during retention", cond := ["retained for injury incurred under hazard pay"], refs := [⟨UsLaw.Usc.T37.«s310», "", none⟩, ⟨UsLaw.Usc.T37.«s351», "a", some 0⟩], quote := "is retained on active duty" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "civilian employee of Federal Government", what := "receiving payment under section if entitled to federal civilian differential/benefit", refs := [⟨UsLaw.Usc.T37.«s910», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T37.«s910», "b/3/B", some 11⟩], quote := "is not entitled to a payment" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "civilian employee of Federal Government", what := "disqualifying benefit includes differential payment under cited reference", refs := [⟨UsLaw.Usc.T37.«s910», "b/3", some 9⟩], quote := "a differential payment under" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "civilian employee of Federal Government", what := "disqualifying benefit includes comparable administrative federal civilian differential", refs := [⟨UsLaw.Usc.T37.«s910», "b/3", some 9⟩], quote := "a comparable benefit under an administratively" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "making payment if monthly active-duty income differential is $50 or less", amt := "> $50", quote := "only if the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "paying monthly payment exceeding $3,000", amt := "<= $3,000", refs := [⟨UsLaw.Usc.T37.«s910», "d", some 15⟩], quote := "may not exceed $3,000" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "d/1", some 16⟩, rules := [{ kind := .definition, who := "monthly active-duty income differential", what := "average monthly civilian income minus total monthly military compensation", refs := [⟨UsLaw.Usc.T37.«s910», "d/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "d/2", some 17⟩, rules := [{ kind := .effect, who := "monthly active-duty income differential", what := "subtrahend is total monthly military compensation", refs := [⟨UsLaw.Usc.T37.«s910», "d/1", some 16⟩], quote := "the member’s total monthly military compensation" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "e/1", some 19⟩, rules := [{ kind := .definition, who := "average monthly civilian income", what := "earned income for specified 12 months divided by 12", quote := "the term “average monthly civilian income”" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "e/2/A", some 21⟩, rules := [{ kind := .definition, who := "total monthly military compensation", what := "sum of regular military compensation and monthly special/incentive pays/allowances", refs := [⟨UsLaw.Usc.T37.«s910», "e/2/B", some 22⟩], quote := "the amount of the regular military" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "e/2/B", some 22⟩, rules := [{ kind := .effect, who := "total monthly military compensation", what := "includes monthly special/incentive pay and non-RMC allowances", refs := [⟨UsLaw.Usc.T37.«s910», "e/2/A", some 21⟩], quote := "any amount of special pay or" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "f", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations administering section", quote := "under regulations to be prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T37.«s910», "g", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "making payment for months beginning after December 31, 2026", exc := ["entitlement commenced on or before December 31, 2026"], when := "after December 31, 2026", quote := "No payment shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s419, c_s420, c_s421, c_s422, c_s423, c_s424, c_s425, c_s427, c_s431, c_s433, c_s433a, c_s435, c_s436, c_s437, c_s438, c_s439, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s461, c_s462, c_s463, c_s464, c_s501, c_s502, c_s503, c_s504, c_s551, c_s552, c_s553, c_s555, c_s556, c_s557, c_s558, c_s559, c_s601, c_s602, c_s603, c_s604, c_s701, c_s703, c_s704, c_s706, c_s707, c_s802, c_s803, c_s901, c_s902, c_s903, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s419, c_s420, c_s421, c_s422, c_s423, c_s424, c_s425, c_s427, c_s431, c_s433, c_s433a, c_s435, c_s436, c_s437, c_s438, c_s439, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s461, c_s462, c_s463, c_s464, c_s501, c_s502, c_s503, c_s504, c_s551, c_s552, c_s553, c_s555, c_s556, c_s557, c_s558, c_s559, c_s601, c_s602, c_s603, c_s604, c_s701, c_s703, c_s704, c_s706, c_s707, c_s802, c_s803, c_s901, c_s902, c_s903, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T37.N1
